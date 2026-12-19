import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_23_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [855,0,43,2,32,3,1,3,1,6,5,1,21,9,50,20,22,135,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,10,220,8,159,85,11,5,31,17,99,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,7,14,0,2,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,10,9,19,0,21,16,1,20,14,11,89,10,125,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,18,16,2,2,0,1,8,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,7,3,7,3,3,3,3,3,3,7,7,7,3,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [12,0,0,0,6,1,1,0,1,6,3,0,3,23,9,1,1,1,1,1,1,1,1,1,1,1,3,1,1,1,0,2,1,1,1,3,2,1,1,1,0,1,3,1,4,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,2,0,7,1,0,0,0,0,0,0,2,3,1,0,2,0,7,0,0,1,0,2,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,1,0,2,0,20,40,14,47,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,7,67,51,0,1,0,0,0,0,0,0,1,0,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [78,14,1,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,0,0,0,4,11,50,19,1,10,14,0,2,0,1,0,0,0,3]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [120]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,2,28,31,19,11,2,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,48,0,31,0,24,0,0,0,0,0,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [47,2,7,4,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [48,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [69,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,44,0,0,0,0,30,0,23,0,0,0,0,0,0,1,0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [72]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [34,10,0,7,1,2,1,0,9,7]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [44,0,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,12,20]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,5,16,2,28,2,11]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,4,18,5,1,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,1,0,12,11,32,2,11]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [33]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,4,17,0,6,1,12,24]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [9,23]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [32,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0,0,0,1,0,0,0,0,0,0,4,1,9,0,22,34,14,1,4,5,9,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [112,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [120]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,7,36,0,0,0,0,0,33,16]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [2,0,43,1,11,2,14,5,16,0,0,0,0,0,0,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [45,0,5,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [66,22,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,2,12,21,0,3,2,1,0,13,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,7,22,31,10,2,0,0,0,0,0,0,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [22,4,2,7,22,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,19]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [30]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [22,4,2,5,1,22,3]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [15,8,6,12,2,15,5,4,2,0]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [72]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,2,0,11,46,11,10,0,0]
noncomputable def av038 := keep p038 av027
def p039 : List ℕ := [0,7,0,60,2,10,2,0,0,0,0,0,0,1,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [19,49,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [20,6,7,2,6,0,0,2,1,0,13,2,3]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [24,10,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [20,6,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,0,17,5,2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,1,0,2,6,9,28]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,39,0,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,22,16,0,1,5,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,12]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0,1,0,8,0,9,4,0,22]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [0,2,34,0,1,5,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,0,1,6,5,21]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10,22]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,2,8,25,0,1,5,0,3]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [4,0,1,5,5,21]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [19]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9,23]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,3,15,6,0,1]
noncomputable def av059 := keep p059 av042
def p060 : List ℕ := [6,7,14,0,17]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,7,0,20,10,6,1,19,2,1,8,2,0,0,0,0,0,0,1,0]
noncomputable def av061 := keep p061 av038
def p062 : List ℕ := [0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [36]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [36,0,4,2,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,0,2,0,8,4,13,2,0,4,2,1,0,13,5]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [30]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [23,1,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,1,7,4,3,2,0,1,27]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [8,6,23]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8,6,5,0,16,0,7]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [2,2,1,7,7,1,4,22,2]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [0,6,7,2,4,18]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [24]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,20,6,5,1,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,3,6,18]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,5,2,25,0,0,3,0,0]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [1,1,5,0,5,4,11,1,0]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [21,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,5,6,6]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [7,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,1,1,1,2,2,0,5,15,0,0,1,2,0,0]
noncomputable def av085 := keep p085 av072
def p086 : List ℕ := [5,22]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7,3,3,2,4,25]
noncomputable def av087 := keep p087 av071
def p088 : List ℕ := [21,1,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [26]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [31]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,0,5,24,0,1,3,0,0]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [3,5,0,5,0,5,7,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,23]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [9,0]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [1,9,4,6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,6,7,0,5]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [0,0,3,1,4,0,5,15,0,1,1,1,0,0,0,1]
noncomputable def av097 := keep p097 av087
def p098 : List ℕ := [1,4,1,8,5,6,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [5,3]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [1,4,1,5,1,0,5,6,0]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [10,0,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,3,2,3]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [1,4,23]
noncomputable def av105 := keep p105 av097
def p106 : List ℕ := [2,0,8,34,0,0,0,0,12,11,2,5,4,10,0,0,0,0,0,0,0,0]
noncomputable def av106 := keep p106 av026
def p107 : List ℕ := [44,2,0,0,3,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [49,31,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,1,61,2,1,8,2,0,0,0]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [24,21,0,27,6,0,0,1,0,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6,13,3,17,3,0,21,5]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [41,0,1,0,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,13,4,8,1,2,5,0,16,7,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [4,7,12,11,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,2,9,3,3,9,2,6,9,2,1,0,0,1,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [19,1,5,2,3,1]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [11,5,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [21,11,5,1,12,1,0,2]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [22,8,1,8,1,3,3,0,14]
noncomputable def av119 := keep p119 av112
def p120 : List ℕ := [2,0,2,10,4,13,29]
noncomputable def av120 := keep p120 av111
def p121 : List ℕ := [0,2,1,7,9,2,1,7,2,0,1,0,18,4,0,0,0,0,0,0,1,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,8,2,3,0,1,21,0,1,4,0,0,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [18]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,8,6,0,7,1,2,10,0,1,4,0,0,1]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [20]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1,3,1,5,3,10,1,11,0,1,3,1]
noncomputable def av127 := keep p127 av121
def p128 : List ℕ := [0,3,0,1,4,0,1,2,1,0,2,12,1,0,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [27]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [19,6]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [8,3,6,6]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [6,6,2]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [8,1,1,13]
noncomputable def av136 := keep p136 av128
def p137 : List ℕ := [2,3,3,5,6,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [9,0,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,4,3]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [6,5,2,0,6]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [10,0,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,6]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [2,3,1,0]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [0,3,0,1,4,0,1,2,2,0,1,1,10,1,0,0,0]
noncomputable def av146 := keep p146 av127
def p147 : List ℕ := [8,3,4,0,6,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,4,13]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [12,1,2,7]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [10,1,2,1]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [6,1,4,0,6]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [10,0,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [1,0,5,0]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [4]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [6]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [6,1,3,1,0,5]
noncomputable def av157 := keep p157 av150
def p158 : List ℕ := [12]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [2,4,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,0,1,7,3,8,1,6,0,1,0,0,0,0,0,0,16,2,2,0,0,0]
noncomputable def av160 := keep p160 av120
def p161 : List ℕ := [50]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [29,0,0,0,5,0,1]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [0,0,4,0,0,1,4,0,0,0,1,2,2,0,2,5,2,0,0,0,0,0,0,0,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [9,5,5]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,2,2,3,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [11]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [1,3,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,7]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [0,0,5,0,1,4,0,0,0,7,0,3,0,0,2,2,0,1,0,0,0,0]
noncomputable def av169 := keep p169 av162
def p170 : List ℕ := [22]
noncomputable def av170 := keep p170 av169
end State
namespace L000
def region : Geom := ⟨20,64,29,30,23,24,32,39⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,8796091449355),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,6275072),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,255),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,109051387),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86435025 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,29,30,23,24,39,40⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,8796091449355),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,511),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,109051387),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89931559 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,58,60,46,47,5,6⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,4398044676107),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296399),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,8388091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85309056 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,116,118,94,96,20,21⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,8796090925067),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104388207 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,232,234,188,192,21,22⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,8796092790639),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,472),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105897281 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,468,470,376,384,21,22⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,8796092790639),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,472),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110151636 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,470,472,376,384,21,22⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,8796091711503),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,472),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,2080768),(0,17177772107),(3,3),(0,3),(0,3),(0,7),(0,127),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110151636 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,118,120,94,96,10,11⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,8796090925067),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,472),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100976381 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,232,236,188,190,11,12⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,8796092790639),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472)]
noncomputable def ver := Physical.table [(17,384),(0,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101575269 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,236,240,188,190,11,12⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,8796091461643),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104239939 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,16,928,944,760,766,11,12⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022739467),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,472),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,389120),(0,2080768),(0,17178570763),(3,3),(0,3),(0,3),(0,7),(0,127),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117144035 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,16,3712,3760,3064,3072,11,12⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120339906 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,32,3760,3776,3064,3072,22,23⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,8796090925067),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,472),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125111209 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,32,3760,3776,3064,3072,23,24⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,126976),(0,2080768),(0,17179344907),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129623606 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,236,240,190,192,22,23⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,8796090925067),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,472),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116675242 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,472,480,380,382,23,24⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,4398044946443),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,251),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120103321 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,472,480,382,384,46,47⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125829940 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,472,480,382,384,47,48⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129372270 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,58,60,46,47,6,7⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,67104768),(0,536854528),(0,8796091449355),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,255),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83908608 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,58,60,46,47,7,8⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,8796092790639),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,472),(0,16)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80358959 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,232,234,188,192,6,7⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(17,384),(0,1044480),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98740281 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,8,936,944,752,764,6,7⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,472),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105537556 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,936,944,764,768,48,49⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021694987),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,126976),(0,2080768),(0,17178308619),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129979586 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,936,944,764,768,49,50⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(17,384),(0,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128316199 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,936,944,764,768,25,26⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126482292 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,936,944,764,768,26,27⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121786331 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,936,944,764,768,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117740590 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,16,472,476,376,380,12,13⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,6597068210699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17178312715),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111631057 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,476,480,376,380,24,25⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,8796091449355),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,480),(0,472),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,7),(0,63),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112667443 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,476,480,376,380,25,26⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,4398044938507),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,472),(0,16)]
noncomputable def ver := Physical.table [(18,28672),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,7),(0,127),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112667443 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,944,952,760,764,24,25⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021159435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,472),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124662913 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,32,944,952,760,764,25,26⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021159435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17178304523),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127921115 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,944,952,764,768,48,49⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021962251),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(17,128),(0,126976),(0,2080768),(0,17177772047),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134194806 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,944,952,764,768,98,99⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177776139),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137335742 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,944,952,764,768,99,100⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682703),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177780491),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138381828 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,1888,1904,1528,1532,50,51⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17178296843),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136594643 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,1888,1904,1532,1536,100,101⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141325829 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1888,1904,1532,1536,101,102⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142419636 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1888,1904,1528,1532,51,52⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136886421 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,3776,3792,3064,3072,102,103⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17179344907),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142009316 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,3776,3792,3064,3072,103,104⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142009316 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,3792,3808,3064,3072,51,52⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021699595),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177788431),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143316698 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,476,480,380,384,24,25⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124797070 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,476,480,380,384,25,26⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133284077 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,236,240,188,190,26,27⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,4398045462539),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,472),(0,16)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178304523),(3,3),(0,3),(0,3),(0,7),(0,127),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118900950 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,236,240,188,190,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,8796091449355),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,472),(0,16)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,63),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123192030 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,944,952,760,764,26,27⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128805284 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,944,952,760,764,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124934266 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,952,960,760,764,26,27⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,16)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134132213 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,952,960,760,764,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021159435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136929746 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,32,3776,3792,3056,3064,26,27⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132260052 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,3776,3792,3064,3072,52,53⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140969124 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,3776,3792,3064,3072,53,54⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137688450 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,3792,3808,3056,3064,52,53⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139456829 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,3792,3808,3056,3064,53,54⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022219275),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17178308619),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139456829 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,3792,3808,3064,3072,104,105⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682955),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,250),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772555),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144892861 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,3792,3808,3064,3072,105,106⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021944843),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145857723 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,64,7584,7616,6128,6136,53,54⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145901573 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,64,7584,7616,6136,6144,53,54⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148726505 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,952,960,764,768,52,53⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142695520 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,952,960,764,768,53,54⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144652913 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,1888,1896,1528,1536,54,55⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134919231 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,1888,1896,1528,1536,55,56⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133682770 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,32,3792,3808,3056,3064,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139033446 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,64,7584,7616,6128,6136,54,55⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146288441 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,64,7584,7616,6128,6136,55,56⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143632523 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,64,7584,7616,6136,6144,54,55⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022206987),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150273126 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,64,7584,7616,6136,6144,55,56⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150465767 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1904,1912,1528,1536,108,109⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147271853 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,3808,3824,3056,3064,109,110⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022747723),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,110592),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146696548 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,3808,3824,3064,3072,109,110⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150144647 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,3808,3824,3056,3064,55,56⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147183372 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,3808,3824,3064,3072,110,111⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021699083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17178837003),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151655698 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,3808,3824,3064,3072,111,112⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682955),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,77824),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152126465 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,32,1912,1920,1528,1536,27,28⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145007296 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨80,16,116,118,94,96,14,15⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110235011 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,16,116,118,94,96,15,16⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536739859)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105124758 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,16,236,240,188,190,14,15⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119352337 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,236,240,188,190,15,16⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109599029 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,16,944,952,760,764,14,15⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121078248 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,32,1888,1904,1528,1532,28,29⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134889589 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,1888,1904,1532,1536,56,57⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,126976),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145877562 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,1888,1904,1532,1536,57,58⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141874898 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,944,952,764,768,29,30⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136109462 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,16,472,476,380,384,15,16⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127018198 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,952,960,760,764,56,57⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137918435 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,952,960,760,764,57,58⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178300427),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138964521 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,952,960,760,764,58,59⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139763525 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,952,960,760,764,59,60⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138717439 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,1904,1920,1528,1532,112,113⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145860499 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,1904,1920,1528,1532,113,114⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175051),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178312715),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145860499 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,1904,1920,1528,1532,114,115⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178313227),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146820890 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,1904,1920,1528,1532,115,116⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179344907),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147169427 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,64,15232,15296,12256,12280,56,57⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151841959 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,128,15232,15296,12280,12288,112,113⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153534223 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,128,15232,15296,12280,12288,113,114⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155936236 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,3824,3840,3064,3072,56,57⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150536386 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,3808,3824,3064,3072,114,115⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154681579 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,3808,3824,3064,3072,115,116⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158415),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155336151 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,3824,3840,3064,3072,57,58⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154983280 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,3808,3824,3056,3064,58,59⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146252832 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,3824,3840,3056,3064,58,59⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178297355),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147668550 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,1904,1920,1528,1532,59,60⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021420555),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178304523),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148394630 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,3808,3824,3064,3072,116,117⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021682699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155734405 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,3808,3824,3064,3072,117,118⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154071018 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,3824,3840,3064,3072,116,117⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155815782 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,3824,3840,3064,3072,117,118⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178296619),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156451047 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,64,3808,3840,3064,3068,59,60⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178304523),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153018192 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,64,7616,7648,6136,6144,59,60⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153906973 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,64,7648,7680,6136,6144,59,60⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021175051),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17178313227),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157393583 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,16,952,960,760,764,15,16⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130933350 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,32,1904,1912,1528,1536,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147270340 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,32,3824,3840,3056,3064,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149110084 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,32,7648,7680,6128,6136,30,31⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158443),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,248),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179353099),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,8),(0,536870395)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153506613 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,64,7648,7680,6136,6144,60,61⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174795),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179369483),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,1073741307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157792674 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,64,7648,7680,6136,6144,61,62⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157627315 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,64,952,960,764,768,62,63⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,127),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150841142 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,952,960,764,768,63,64⟩
noncomputable def hor := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
noncomputable def ver := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149848611 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L117
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,29,30,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 58492347 = true) ∧ (PieceCheck.feeOK ⟨20,4,29,30,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 58492347 67516818 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,23,24,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 67516818 86435025 = true) ∧ (PieceCheck.feeOK ⟨20,64,29,30,23,24,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p003 State.av002 86435025 89931559 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,29,30,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 58492347 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,23,24,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 58492347 67516818 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,23,24,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 67516818 86435025 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,64,29,30,23,24,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p003 State.av002 86435025 89931559 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,23,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 67516818 81263315 = true) ∧ (PieceCheck.feeOK ⟨40,8,58,60,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 81263315 85309056 = true) ∧ (PieceCheck.feeOK ⟨40,8,58,60,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av004 81263315 90257369 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,47,48,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 90257369 100976381 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 100976381 104388207 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,94,96,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 104388207 105897281 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,188,192,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 105897281 110151636 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,47,48,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av006 90257369 101575269 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 101575269 104239939 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,120,95,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av011 101575269 111093059 = true) ∧ (PieceCheck.feeOK ⟨160,16,232,236,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 111093059 117144035 = true) ∧ (PieceCheck.feeOK ⟨640,16,928,944,766,768,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 117144035 120339906 = true) ∧ (PieceCheck.feeOK ⟨2560,16,3760,3776,3064,3072,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 120339906 125111209 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,23,24,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 67516818 81263315 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,58,60,46,47,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 81263315 85309056 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,8,58,60,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av004 81263315 90257369 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,47,48,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 90257369 100976381 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,94,96,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 100976381 104388207 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,94,96,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av008 104388207 105897281 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,188,192,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 105897281 110151636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,47,48,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av006 90257369 101575269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av011 101575269 104239939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,116,120,95,96,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av011 101575269 111093059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,16,232,236,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 111093059 117144035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,16,928,944,766,768,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 117144035 120339906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,16,3760,3776,3064,3072,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 120339906 125111209 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,32,3760,3776,3064,3072,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 125111209 129623606 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av013 111093059 114627447 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,190,192,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 114627447 116675242 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,190,192,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av018 114627447 120103321 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,480,382,384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 120103321 125829940 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,480,382,384,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p022 State.av021 125829940 129372270 = true) ∧ (PieceCheck.feeOK ⟨20,4,29,30,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 58492347 73577836 = true) ∧ (PieceCheck.feeOK ⟨40,4,58,60,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 73577836 80358959 = true) ∧ (PieceCheck.feeOK ⟨40,8,58,60,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 80358959 83908608 = true) ∧ (PieceCheck.feeOK ⟨40,4,58,60,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av023 73577836 77778326 = true) ∧ (PieceCheck.feeOK ⟨40,8,58,60,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 77778326 92665013 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,32,3760,3776,3064,3072,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 125111209 129623606 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,190,192,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av013 111093059 114627447 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,190,192,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 114627447 116675242 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,190,192,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av018 114627447 120103321 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,472,480,382,384,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 120103321 125829940 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,472,480,382,384,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p022 State.av021 125829940 129372270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,23,24,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 58492347 73577836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,4,58,60,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p024 State.av023 73577836 80358959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,8,58,60,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 80358959 83908608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,4,58,60,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p026 State.av023 73577836 77778326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,8,58,60,47,48,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p027 State.av026 77778326 92665013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,116,118,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 92665013 98740281 = true) ∧ (PieceCheck.feeOK ⟨160,8,234,236,188,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 98740281 105537556 = true) ∧ (PieceCheck.feeOK ⟨640,8,936,944,764,768,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 105537556 112245139 = true) ∧ (PieceCheck.feeOK ⟨640,16,936,944,764,768,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av030 112245139 123137340 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,944,764,768,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p032 State.av031 123137340 126268404 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,764,768,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p033 State.av032 126268404 129979586 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,764,768,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p034 State.av032 126268404 128316199 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,944,764,768,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av031 123137340 126482292 = true) ∧ (PieceCheck.feeOK ⟨640,16,936,944,764,768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av030 112245139 117740590 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,944,764,768,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 117740590 121786331 = true) ∧ (PieceCheck.feeOK ⟨80,8,118,120,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av027 92665013 100930062 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 100930062 111250622 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 111250622 111631057 = true) ∧ (PieceCheck.feeOK ⟨320,16,476,480,376,380,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 111631057 112667443 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,8,116,118,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p028 State.av027 92665013 98740281 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,8,234,236,188,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 98740281 105537556 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,8,936,944,764,768,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 105537556 112245139 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,16,936,944,764,768,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av030 112245139 123137340 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,936,944,764,768,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p032 State.av031 123137340 126268404 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,764,768,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p033 State.av032 126268404 129979586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,764,768,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p034 State.av032 126268404 128316199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,32,936,944,764,768,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av031 123137340 126482292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,16,936,944,764,768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p036 State.av030 112245139 117740590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,936,944,764,768,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p037 State.av036 117740590 121786331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,8,118,120,94,96,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av027 92665013 100930062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,94,96,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 100930062 111250622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,188,190,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 111250622 111631057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,16,476,480,376,380,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 111631057 112667443 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,236,240,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av039 111250622 120414023 = true) ∧ (PieceCheck.feeOK ⟨320,16,472,476,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av042 120414023 124662913 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,952,760,764,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 124662913 127921115 = true) ∧ (PieceCheck.feeOK ⟨640,16,944,952,764,768,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av043 124662913 127589836 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,952,764,768,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p046 State.av045 127589836 131327758 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,764,768,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p047 State.av046 131327758 134194806 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,764,768,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p048 State.av046 131327758 135290913 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,952,764,768,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p049 State.av048 135290913 137335742 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,952,764,768,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p050 State.av048 135290913 138381828 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,952,764,768,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av045 127589836 131439483 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,764,768,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 131439483 136594643 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1904,1532,1536,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 136594643 141325829 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1904,1532,1536,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p054 State.av053 141325829 142419636 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,764,768,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p055 State.av051 131439483 136886421 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1904,1532,1536,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p056 State.av055 136886421 141617607 = true) := by decide +kernel
end G004
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,190,192,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av039 111250622 120414023 = true := And.left (G004.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,16,472,476,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av042 120414023 124662913 = true := And.left (And.right (G004.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,32,944,952,760,764,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 124662913 127921115 = true := And.left (And.right (And.right (G004.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,16,944,952,764,768,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av043 124662913 127589836 = true := And.left (And.right (And.right (And.right (G004.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,32,944,952,764,768,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p046 State.av045 127589836 131327758 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,764,768,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p047 State.av046 131327758 134194806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,764,768,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p048 State.av046 131327758 135290913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,764,768,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p049 State.av048 135290913 137335742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,944,952,764,768,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p050 State.av048 135290913 138381828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,944,952,764,768,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av045 127589836 131439483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,764,768,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 131439483 136594643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1904,1532,1536,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 136594643 141325829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1904,1532,1536,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p054 State.av053 141325829 142419636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,764,768,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p055 State.av051 131439483 136886421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1904,1532,1536,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p056 State.av055 136886421 141617607 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3776,3792,3064,3072,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av056 141617607 142009316 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3792,3808,3064,3072,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p058 State.av056 141617607 143316698 = true) ∧ (PieceCheck.feeOK ⟨320,16,476,480,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av042 120414023 124797070 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p060 State.av059 124797070 133284077 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av038 100930062 117214120 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 117214120 117594555 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,188,190,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 117594555 118900950 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,188,190,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p064 State.av062 117594555 123192030 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av061 117214120 124462884 = true) ∧ (PieceCheck.feeOK ⟨640,16,944,952,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 124462884 124934266 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,952,760,764,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 124934266 128805284 = true) ∧ (PieceCheck.feeOK ⟨640,16,952,960,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p068 State.av065 124462884 129939174 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,960,760,764,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av068 129939174 134132213 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,960,760,764,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av068 129939174 136929746 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,64,3776,3792,3064,3072,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av056 141617607 142009316 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,64,3792,3808,3064,3072,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p058 State.av056 141617607 143316698 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,16,476,480,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av042 120414023 124797070 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,380,384,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p060 State.av059 124797070 133284077 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,94,96,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av038 100930062 117214120 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,188,190,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 117214120 117594555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,188,190,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 117594555 118900950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,188,190,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p064 State.av062 117594555 123192030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av061 117214120 124462884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,16,944,952,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 124462884 124934266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,32,944,952,760,764,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 124934266 128805284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,16,952,960,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p068 State.av065 124462884 129939174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,32,952,960,760,764,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av068 129939174 134132213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,32,952,960,760,764,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av068 129939174 136929746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F070
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,472,480,382,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p071 State.av065 124462884 129133782 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,480,382,384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 129133782 131868343 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1888,1896,1528,1536,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 131868343 132260052 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3776,3792,3064,3072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 132260052 135643621 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3776,3792,3064,3072,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 135643621 140969124 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3776,3792,3064,3072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p076 State.av074 135643621 137688450 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1896,1904,1528,1536,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p077 State.av072 131868343 137793442 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3792,3808,3056,3064,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 137793442 139456829 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3792,3808,3056,3064,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p079 State.av077 137793442 139456829 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3792,3808,3064,3072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av077 137793442 143395149 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3792,3808,3064,3072,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 143395149 144892861 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3808,3064,3072,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p082 State.av081 144892861 145857723 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3792,3808,3064,3072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p083 State.av080 143395149 145901573 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7584,7616,6136,6144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p084 State.av083 145901573 148726505 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,960,764,768,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p085 State.av072 131868343 142695520 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,764,768,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p086 State.av085 142695520 144652913 = true) := by decide +kernel
end G006
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,16,472,480,382,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p071 State.av065 124462884 129133782 = true := And.left (G006.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,472,480,382,384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 129133782 131868343 = true := And.left (And.right (G006.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,32,1888,1896,1528,1536,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 131868343 132260052 = true := And.left (And.right (And.right (G006.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,32,3776,3792,3064,3072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av073 132260052 135643621 = true := And.left (And.right (And.right (And.right (G006.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,64,3776,3792,3064,3072,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 135643621 140969124 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,64,3776,3792,3064,3072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p076 State.av074 135643621 137688450 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,32,1896,1904,1528,1536,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p077 State.av072 131868343 137793442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,64,3792,3808,3056,3064,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 137793442 139456829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,64,3792,3808,3056,3064,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p079 State.av077 137793442 139456829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,32,3792,3808,3064,3072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av077 137793442 143395149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,64,3792,3808,3064,3072,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 143395149 144892861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3808,3064,3072,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p082 State.av081 144892861 145857723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,64,3792,3808,3064,3072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p083 State.av080 143395149 145901573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,64,7584,7616,6136,6144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p084 State.av083 145901573 148726505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,32,952,960,764,768,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p085 State.av072 131868343 142695520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,764,768,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p086 State.av085 142695520 144652913 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F086
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,472,480,382,384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av071 129133782 132006855 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,952,764,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 132006855 132885388 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1888,1896,1528,1536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 132885388 133682770 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,1528,1536,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p090 State.av089 133682770 134919231 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1896,1904,1528,1536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av088 132885388 139033446 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3792,3808,3064,3072,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av091 139033446 143632523 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7584,7616,6128,6136,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 143632523 146288441 = true) ∧ (PieceCheck.feeOK ⟨5120,32,7584,7616,6136,6144,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av092 143632523 146457455 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7584,7616,6136,6144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av094 146457455 150273126 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7584,7616,6136,6144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p096 State.av094 146457455 150465767 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,960,764,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av087 132006855 141386516 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,1528,1536,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av097 141386516 146696548 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,1528,1536,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 146696548 147271853 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,3064,3072,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p100 State.av098 146696548 150144647 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,1528,1536,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p101 State.av097 141386516 147183372 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3808,3824,3064,3072,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p102 State.av101 147183372 149253685 = true) := by decide +kernel
end G007
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,32,472,480,382,384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av071 129133782 132006855 = true := And.left (G007.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,32,944,952,764,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 132006855 132885388 = true := And.left (And.right (G007.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,32,1888,1896,1528,1536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 132885388 133682770 = true := And.left (And.right (And.right (G007.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,1528,1536,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p090 State.av089 133682770 134919231 = true := And.left (And.right (And.right (And.right (G007.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,32,1896,1904,1528,1536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av088 132885388 139033446 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,32,3792,3808,3064,3072,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av091 139033446 143632523 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5120,64,7584,7616,6128,6136,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 143632523 146288441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5120,32,7584,7616,6136,6144,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av092 143632523 146457455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5120,64,7584,7616,6136,6144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av094 146457455 150273126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,64,7584,7616,6136,6144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p096 State.av094 146457455 150465767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,32,952,960,764,768,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av087 132006855 141386516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,1528,1536,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av097 141386516 146696548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,1528,1536,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 146696548 147271853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,3064,3072,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p100 State.av098 146696548 150144647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,1528,1536,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p101 State.av097 141386516 147183372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,64,3808,3824,3064,3072,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p102 State.av101 147183372 149253685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F102
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3808,3824,3064,3072,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p103 State.av102 149253685 151655698 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,3064,3072,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p104 State.av102 149253685 152126465 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1912,1920,1528,1536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p105 State.av097 141386516 145007296 = true) ∧ (PieceCheck.feeOK ⟨40,8,58,60,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av026 77778326 101896334 = true) ∧ (PieceCheck.feeOK ⟨80,8,116,118,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 101896334 105124758 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 105124758 110235011 = true) ∧ (PieceCheck.feeOK ⟨80,8,118,120,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av106 101896334 109599029 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 109599029 119352337 = true) ∧ (PieceCheck.feeOK ⟨160,8,236,240,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av109 109599029 113051784 = true) ∧ (PieceCheck.feeOK ⟨320,8,472,476,380,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 113051784 114913679 = true) ∧ (PieceCheck.feeOK ⟨320,16,472,476,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 114913679 121078248 = true) ∧ (PieceCheck.feeOK ⟨640,16,944,952,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 121078248 123835924 = true) := by decide +kernel
end G008
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,3064,3072,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p103 State.av102 149253685 151655698 = true := And.left (G008.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,3064,3072,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p104 State.av102 149253685 152126465 = true := And.left (And.right (G008.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,32,1912,1920,1528,1536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p105 State.av097 141386516 145007296 = true := And.left (And.right (And.right (G008.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨40,8,58,60,47,48,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av026 77778326 101896334 = true := And.left (And.right (And.right (And.right (G008.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,8,116,118,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 101896334 105124758 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,94,96,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 105124758 110235011 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,8,118,120,94,96,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av106 101896334 109599029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,188,190,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 109599029 119352337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,8,236,240,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av109 109599029 113051784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,8,472,476,380,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 113051784 114913679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,16,472,476,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 114913679 121078248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,16,944,952,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 121078248 123835924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F114
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,944,952,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 123835924 134889589 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1888,1904,1532,1536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 134889589 141874898 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1904,1532,1536,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 141874898 145877562 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,952,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av114 123835924 136109462 = true) ∧ (PieceCheck.feeOK ⟨320,16,472,476,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av112 114913679 127018198 = true) ∧ (PieceCheck.feeOK ⟨320,8,476,480,380,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av111 113051784 114057612 = true) ∧ (PieceCheck.feeOK ⟨320,16,476,480,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 114057612 128983941 = true) ∧ (PieceCheck.feeOK ⟨640,16,952,960,760,764,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 128983941 129364376 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,960,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 129364376 137918435 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,760,764,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p124 State.av123 137918435 138964521 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,960,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av122 129364376 138717439 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,760,764,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av125 138717439 139763525 = true) := by decide +kernel
end G009
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,944,952,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 123835924 134889589 = true := And.left (G009.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,32,1888,1904,1532,1536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 134889589 141874898 = true := And.left (And.right (G009.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1904,1532,1536,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 141874898 145877562 = true := And.left (And.right (And.right (G009.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,32,944,952,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p118 State.av114 123835924 136109462 = true := And.left (And.right (And.right (And.right (G009.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,16,472,476,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av112 114913679 127018198 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,8,476,480,380,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av111 113051784 114057612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,16,476,480,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 114057612 128983941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,16,952,960,760,764,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 128983941 129364376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,952,960,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 129364376 137918435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,760,764,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p124 State.av123 137918435 138964521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,32,952,960,760,764,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av122 129364376 138717439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,760,764,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av125 138717439 139763525 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F126
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,16,952,960,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av121 128983941 133890055 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,960,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 133890055 142249070 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1904,1920,1528,1532,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 142249070 142699400 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1920,1528,1532,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 142699400 144197112 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1920,1528,1532,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 144197112 145860499 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1920,1528,1532,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p132 State.av130 144197112 145860499 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1920,1528,1532,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p133 State.av129 142699400 145157503 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1920,1528,1532,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p134 State.av133 145157503 146820890 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1920,1528,1532,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p135 State.av133 145157503 147169427 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1904,1920,1532,1536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av128 142249070 146249787 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1920,1532,1536,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 146249787 150536386 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3808,3824,3064,3072,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 150536386 151841959 = true) ∧ (PieceCheck.feeOK ⟨10240,64,15232,15296,12280,12288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 151841959 153534223 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15232,15296,12280,12288,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p140 State.av139 153534223 155936236 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1920,1532,1536,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p141 State.av136 146249787 149217222 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3808,3824,3064,3072,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p142 State.av141 149217222 153018192 = true) := by decide +kernel
end G010
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,16,952,960,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av121 128983941 133890055 = true := And.left (G010.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,32,952,960,764,768,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 133890055 142249070 = true := And.left (And.right (G010.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,32,1904,1920,1528,1532,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 142249070 142699400 = true := And.left (And.right (And.right (G010.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1920,1528,1532,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 142699400 144197112 = true := And.left (And.right (And.right (And.right (G010.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1920,1528,1532,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 144197112 145860499 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1920,1528,1532,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p132 State.av130 144197112 145860499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1920,1528,1532,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p133 State.av129 142699400 145157503 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1920,1528,1532,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p134 State.av133 145157503 146820890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1920,1528,1532,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p135 State.av133 145157503 147169427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,32,1904,1920,1532,1536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av128 142249070 146249787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1920,1532,1536,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 146249787 150536386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,64,3808,3824,3064,3072,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 150536386 151841959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10240,64,15232,15296,12280,12288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 151841959 153534223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10240,128,15232,15296,12280,12288,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p140 State.av139 153534223 155936236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1920,1532,1536,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p141 State.av136 146249787 149217222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,64,3808,3824,3064,3072,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p142 State.av141 149217222 153018192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F142
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3808,3824,3064,3072,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p143 State.av142 153018192 154681579 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,3064,3072,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p144 State.av142 153018192 155336151 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3824,3840,3064,3072,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p145 State.av141 149217222 154983280 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,960,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av127 133890055 142521353 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1920,1528,1532,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av146 142521353 146252832 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3824,3840,3056,3064,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p148 State.av147 146252832 147668550 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1920,1528,1532,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p149 State.av146 142521353 148394630 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1904,1920,1532,1536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av146 142521353 146671127 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1920,1532,1536,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av150 146671127 149639778 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3808,3824,3064,3072,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av151 149639778 154071018 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,3064,3072,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 154071018 155734405 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3824,3840,3064,3072,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av151 149639778 153413769 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,3064,3072,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av154 153413769 155815782 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,3064,3072,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p156 State.av154 153413769 156451047 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1920,1532,1536,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p157 State.av150 146671127 153018192 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3808,3840,3068,3072,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p158 State.av157 153018192 153906973 = true) := by decide +kernel
end G011
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,3064,3072,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p143 State.av142 153018192 154681579 = true := And.left (G011.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,3064,3072,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p144 State.av142 153018192 155336151 = true := And.left (And.right (G011.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,64,3824,3840,3064,3072,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p145 State.av141 149217222 154983280 = true := And.left (And.right (And.right (G011.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,32,952,960,764,768,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av127 133890055 142521353 = true := And.left (And.right (And.right (And.right (G011.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1920,1528,1532,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av146 142521353 146252832 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,64,3824,3840,3056,3064,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p148 State.av147 146252832 147668550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1920,1528,1532,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p149 State.av146 142521353 148394630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,32,1904,1920,1532,1536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av146 142521353 146671127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1920,1532,1536,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av150 146671127 149639778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,64,3808,3824,3064,3072,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av151 149639778 154071018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,3064,3072,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 154071018 155734405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,64,3824,3840,3064,3072,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av151 149639778 153413769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,3064,3072,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av154 153413769 155815782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,3064,3072,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p156 State.av154 153413769 156451047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1920,1532,1536,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p157 State.av150 146671127 153018192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,64,3808,3840,3068,3072,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p158 State.av157 153018192 153906973 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F158
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,7648,7680,6136,6144,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p159 State.av158 153906973 157393583 = true) ∧ (PieceCheck.feeOK ⟨320,16,476,480,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av120 114057612 126887609 = true) ∧ (PieceCheck.feeOK ⟨640,16,952,960,760,764,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 126887609 130933350 = true) ∧ (PieceCheck.feeOK ⟨640,16,952,960,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p162 State.av160 126887609 130646711 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,960,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p163 State.av162 130646711 147270340 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1912,1920,1528,1536,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 147270340 149110084 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3824,3840,3064,3072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 149110084 153506613 = true) ∧ (PieceCheck.feeOK ⟨5120,32,7648,7680,6136,6144,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 153506613 156171283 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7648,7680,6136,6144,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 156171283 157792674 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7648,7680,6136,6144,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p168 State.av166 156171283 157627315 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,960,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av162 130646711 149848611 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,764,768,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av169 149848611 150841142 = true) := by decide +kernel
end G012
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,64,7648,7680,6136,6144,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p159 State.av158 153906973 157393583 = true := And.left (G012.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,16,476,480,380,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av120 114057612 126887609 = true := And.left (And.right (G012.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,16,952,960,760,764,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 126887609 130933350 = true := And.left (And.right (And.right (G012.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,16,952,960,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p162 State.av160 126887609 130646711 = true := And.left (And.right (And.right (And.right (G012.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,32,952,960,764,768,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p163 State.av162 130646711 147270340 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,32,1912,1920,1528,1536,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 147270340 149110084 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,32,3824,3840,3064,3072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 149110084 153506613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,32,7648,7680,6136,6144,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 153506613 156171283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,64,7648,7680,6136,6144,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 156171283 157792674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,64,7648,7680,6136,6144,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p168 State.av166 156171283 157627315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,952,960,764,768,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av162 130646711 149848611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,764,768,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av169 149848611 150841142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F170
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,64,29,30,23,24,32,39⟩ State.av002 86435025 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,64,29,30,23,24,39,40⟩ State.av003 89931559 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,64,29,30,23,24,39,40⟩ State.av002 86435025 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,23,24,4,5⟩ State.av002 86435025 := PieceCheck.cutT 8 (by decide) 39 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,23,24,4,5⟩ State.av001 67516818 := PieceCheck.fee F002.valid n0005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,46,47,5,6⟩ State.av005 85309056 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,46,47,5,6⟩ State.av004 81263315 := PieceCheck.fee F005.valid n0012
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,94,96,20,21⟩ State.av008 104388207 := L003.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,188,192,21,22⟩ State.av009 105897281 := L004.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,468,470,376,384,21,22⟩ State.av010 110151636 := L005.paid State.av010
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,470,472,376,384,21,22⟩ State.av010 110151636 := L006.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,188,192,21,22⟩ State.av010 110151636 := PieceCheck.cutX 2 (by decide) 470 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,188,192,21,22⟩ State.av009 105897281 := PieceCheck.fee F010.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,94,96,21,22⟩ State.av009 105897281 := PieceCheck.cutX 2 (by decide) 234 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,94,96,21,22⟩ State.av008 104388207 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,94,96,10,11⟩ State.av008 104388207 := PieceCheck.cutT 2 (by decide) 21 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,94,96,10,11⟩ State.av007 100976381 := PieceCheck.fee F008.valid n0018
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,94,96,10,11⟩ State.av007 100976381 := L007.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,47,48,10,11⟩ State.av007 100976381 := PieceCheck.cutX 2 (by decide) 118 n0017 n0027
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,47,48,10,11⟩ State.av006 90257369 := PieceCheck.fee F007.valid n0016
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,188,190,11,12⟩ State.av011 101575269 := L008.paid State.av011
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,188,190,11,12⟩ State.av012 104239939 := L009.paid State.av012
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,188,190,11,12⟩ State.av011 101575269 := PieceCheck.fee F012.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,94,95,11,12⟩ State.av011 101575269 := PieceCheck.cutX 2 (by decide) 236 n0031 n0032
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,16,928,944,760,766,11,12⟩ State.av014 117144035 := L010.paid State.av014
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,16,3712,3760,3064,3072,11,12⟩ State.av015 120339906 := L011.paid State.av015
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,32,3760,3776,3064,3072,22,23⟩ State.av016 125111209 := L012.paid State.av016
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,32,3760,3776,3064,3072,23,24⟩ State.av017 129623606 := L013.paid State.av017
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,32,3760,3776,3064,3072,23,24⟩ State.av016 125111209 := PieceCheck.fee F017.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,16,3760,3776,3064,3072,11,12⟩ State.av016 125111209 := PieceCheck.cutT 2 (by decide) 23 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,16,3760,3776,3064,3072,11,12⟩ State.av015 120339906 := PieceCheck.fee F016.valid n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,16,928,944,766,768,11,12⟩ State.av015 120339906 := PieceCheck.cutX 4 (by decide) 3760 n0041 n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,16,928,944,766,768,11,12⟩ State.av014 117144035 := PieceCheck.fee F015.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,190,192,11,12⟩ State.av014 117144035 := PieceCheck.cutY 4 (by decide) 766 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,190,192,11,12⟩ State.av013 111093059 := PieceCheck.fee F014.valid n0037
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,190,192,22,23⟩ State.av019 116675242 := L014.paid State.av019
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,190,192,22,23⟩ State.av018 114627447 := PieceCheck.fee F019.valid n0050
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,472,480,380,382,23,24⟩ State.av020 120103321 := L015.paid State.av020
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,472,480,382,384,46,47⟩ State.av021 125829940 := L016.paid State.av021
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,472,480,382,384,47,48⟩ State.av022 129372270 := L017.paid State.av022
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,472,480,382,384,47,48⟩ State.av021 125829940 := PieceCheck.fee F022.valid n0058
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,472,480,382,384,23,24⟩ State.av021 125829940 := PieceCheck.cutT 2 (by decide) 47 n0056 n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,472,480,382,384,23,24⟩ State.av020 120103321 := PieceCheck.fee F021.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,190,192,23,24⟩ State.av020 120103321 := PieceCheck.cutY 2 (by decide) 382 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,190,192,23,24⟩ State.av018 114627447 := PieceCheck.fee F020.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,190,192,11,12⟩ State.av018 114627447 := PieceCheck.cutT 2 (by decide) 23 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,190,192,11,12⟩ State.av013 111093059 := PieceCheck.fee F018.valid n0048
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,95,96,11,12⟩ State.av013 111093059 := PieceCheck.cutX 2 (by decide) 236 n0036 n0047
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,116,120,95,96,11,12⟩ State.av011 101575269 := PieceCheck.fee F013.valid n0035
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,47,48,11,12⟩ State.av011 101575269 := PieceCheck.cutY 2 (by decide) 95 n0030 n0034
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,47,48,11,12⟩ State.av006 90257369 := PieceCheck.fee F011.valid n0029
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,47,48,5,6⟩ State.av006 90257369 := PieceCheck.cutT 2 (by decide) 11 n0015 n0028
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,47,48,5,6⟩ State.av004 81263315 := PieceCheck.fee F006.valid n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,23,24,5,6⟩ State.av004 81263315 := PieceCheck.cutY 2 (by decide) 47 n0011 n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,23,24,5,6⟩ State.av001 67516818 := PieceCheck.fee F004.valid n0010
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,23,24,2,3⟩ State.av001 67516818 := PieceCheck.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,23,24,2,3⟩ State.av000 58492347 := PieceCheck.fee F001.valid n0003
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,46,47,6,7⟩ State.av025 83908608 := L018.paid State.av025
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,46,47,6,7⟩ State.av024 80358959 := PieceCheck.fee F025.valid n0064
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,46,47,7,8⟩ State.av024 80358959 := L019.paid State.av024
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨40,4,58,60,46,47,3,4⟩ State.av024 80358959 := PieceCheck.cutT 2 (by decide) 7 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,4,58,60,46,47,3,4⟩ State.av023 73577836 := PieceCheck.fee F024.valid n0062
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,8,232,234,188,192,6,7⟩ State.av028 98740281 := L020.paid State.av028
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,8,936,944,752,764,6,7⟩ State.av029 105537556 := L021.paid State.av029
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,764,768,48,49⟩ State.av033 129979586 := L022.paid State.av033
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,764,768,48,49⟩ State.av032 126268404 := PieceCheck.fee F033.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,764,768,49,50⟩ State.av034 128316199 := L023.paid State.av034
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,764,768,49,50⟩ State.av032 126268404 := PieceCheck.fee F034.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,764,768,24,25⟩ State.av032 126268404 := PieceCheck.cutT 2 (by decide) 49 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,764,768,24,25⟩ State.av031 123137340 := PieceCheck.fee F032.valid n0081
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,764,768,25,26⟩ State.av035 126482292 := L024.paid State.av035
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,764,768,25,26⟩ State.av031 123137340 := PieceCheck.fee F035.valid n0087
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,16,936,944,764,768,12,13⟩ State.av031 123137340 := PieceCheck.cutT 2 (by decide) 25 n0080 n0086
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,16,936,944,764,768,12,13⟩ State.av030 112245139 := PieceCheck.fee F031.valid n0079
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,764,768,26,27⟩ State.av037 121786331 := L025.paid State.av037
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,764,768,26,27⟩ State.av036 117740590 := PieceCheck.fee F037.valid n0091
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,764,768,27,28⟩ State.av036 117740590 := L026.paid State.av036
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,16,936,944,764,768,13,14⟩ State.av036 117740590 := PieceCheck.cutT 2 (by decide) 27 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,16,936,944,764,768,13,14⟩ State.av030 112245139 := PieceCheck.fee F036.valid n0089
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,8,936,944,764,768,6,7⟩ State.av030 112245139 := PieceCheck.cutT 2 (by decide) 13 n0078 n0088
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,8,936,944,764,768,6,7⟩ State.av029 105537556 := PieceCheck.fee F030.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,8,234,236,188,192,6,7⟩ State.av029 105537556 := PieceCheck.cutY 4 (by decide) 764 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,8,234,236,188,192,6,7⟩ State.av028 98740281 := PieceCheck.fee F029.valid n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,8,116,118,94,96,6,7⟩ State.av028 98740281 := PieceCheck.cutX 2 (by decide) 234 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,8,116,118,94,96,6,7⟩ State.av027 92665013 := PieceCheck.fee F028.valid n0071
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,16,472,476,376,380,12,13⟩ State.av040 111631057 := L027.paid State.av040
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,376,380,24,25⟩ State.av041 112667443 := L028.paid State.av041
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,376,380,25,26⟩ State.av041 112667443 := L029.paid State.av041
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,16,476,480,376,380,12,13⟩ State.av041 112667443 := PieceCheck.cutT 2 (by decide) 25 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,16,476,480,376,380,12,13⟩ State.av040 111631057 := PieceCheck.fee F041.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,188,190,12,13⟩ State.av040 111631057 := PieceCheck.cutX 2 (by decide) 476 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,188,190,12,13⟩ State.av039 111250622 := PieceCheck.fee F040.valid n0098
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,760,764,24,25⟩ State.av043 124662913 := L030.paid State.av043
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,760,764,25,26⟩ State.av044 127921115 := L031.paid State.av044
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,760,764,25,26⟩ State.av043 124662913 := PieceCheck.fee F044.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,16,944,952,760,764,12,13⟩ State.av043 124662913 := PieceCheck.cutT 2 (by decide) 25 n0109 n0110
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,764,768,48,49⟩ State.av047 134194806 := L032.paid State.av047
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,764,768,48,49⟩ State.av046 131327758 := PieceCheck.fee F047.valid n0117
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,764,768,98,99⟩ State.av049 137335742 := L033.paid State.av049
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,764,768,98,99⟩ State.av048 135290913 := PieceCheck.fee F049.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,764,768,99,100⟩ State.av050 138381828 := L034.paid State.av050
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,944,952,764,768,99,100⟩ State.av048 135290913 := PieceCheck.fee F050.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,764,768,49,50⟩ State.av048 135290913 := PieceCheck.cutT 2 (by decide) 99 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,764,768,49,50⟩ State.av046 131327758 := PieceCheck.fee F048.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,764,768,24,25⟩ State.av046 131327758 := PieceCheck.cutT 2 (by decide) 49 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,764,768,24,25⟩ State.av045 127589836 := PieceCheck.fee F046.valid n0115
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1904,1528,1532,50,51⟩ State.av052 136594643 := L035.paid State.av052
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1904,1532,1536,100,101⟩ State.av053 141325829 := L036.paid State.av053
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1904,1532,1536,101,102⟩ State.av054 142419636 := L037.paid State.av054
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1904,1532,1536,101,102⟩ State.av053 141325829 := PieceCheck.fee F054.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1904,1532,1536,50,51⟩ State.av053 141325829 := PieceCheck.cutT 2 (by decide) 101 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1904,1532,1536,50,51⟩ State.av052 136594643 := PieceCheck.fee F053.valid n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,764,768,50,51⟩ State.av052 136594643 := PieceCheck.cutY 2 (by decide) 1532 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,764,768,50,51⟩ State.av051 131439483 := PieceCheck.fee F052.valid n0127
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1904,1528,1532,51,52⟩ State.av055 136886421 := L038.paid State.av055
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,3064,3072,102,103⟩ State.av057 142009316 := L039.paid State.av057
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,3064,3072,103,104⟩ State.av057 142009316 := L040.paid State.av057
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,64,3776,3792,3064,3072,51,52⟩ State.av057 142009316 := PieceCheck.cutT 2 (by decide) 103 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,64,3776,3792,3064,3072,51,52⟩ State.av056 141617607 := PieceCheck.fee F057.valid n0140
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,64,3792,3808,3064,3072,51,52⟩ State.av058 143316698 := L041.paid State.av058
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,64,3792,3808,3064,3072,51,52⟩ State.av056 141617607 := PieceCheck.fee F058.valid n0144
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1904,1532,1536,51,52⟩ State.av056 141617607 := PieceCheck.cutX 2 (by decide) 3792 n0139 n0143
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1904,1532,1536,51,52⟩ State.av055 136886421 := PieceCheck.fee F056.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,764,768,51,52⟩ State.av055 136886421 := PieceCheck.cutY 2 (by decide) 1532 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,764,768,51,52⟩ State.av051 131439483 := PieceCheck.fee F055.valid n0135
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,764,768,25,26⟩ State.av051 131439483 := PieceCheck.cutT 2 (by decide) 51 n0126 n0134
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,764,768,25,26⟩ State.av045 127589836 := PieceCheck.fee F051.valid n0125
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,16,944,952,764,768,12,13⟩ State.av045 127589836 := PieceCheck.cutT 2 (by decide) 25 n0114 n0124
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,16,944,952,764,768,12,13⟩ State.av043 124662913 := PieceCheck.fee F045.valid n0113
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,16,472,476,380,384,12,13⟩ State.av043 124662913 := PieceCheck.cutY 2 (by decide) 764 n0108 n0112
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,16,472,476,380,384,12,13⟩ State.av042 120414023 := PieceCheck.fee F043.valid n0107
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,380,384,24,25⟩ State.av059 124797070 := L042.paid State.av059
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,380,384,25,26⟩ State.av060 133284077 := L043.paid State.av060
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,380,384,25,26⟩ State.av059 124797070 := PieceCheck.fee F060.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,16,476,480,380,384,12,13⟩ State.av059 124797070 := PieceCheck.cutT 2 (by decide) 25 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,16,476,480,380,384,12,13⟩ State.av042 120414023 := PieceCheck.fee F059.valid n0146
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,190,192,12,13⟩ State.av042 120414023 := PieceCheck.cutX 2 (by decide) 476 n0106 n0145
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,190,192,12,13⟩ State.av039 111250622 := PieceCheck.fee F042.valid n0105
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,94,96,12,13⟩ State.av039 111250622 := PieceCheck.cutY 2 (by decide) 190 n0097 n0104
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,94,96,12,13⟩ State.av038 100930062 := PieceCheck.fee F039.valid n0096
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,188,190,26,27⟩ State.av063 118900950 := L044.paid State.av063
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,188,190,26,27⟩ State.av062 117594555 := PieceCheck.fee F063.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,188,190,27,28⟩ State.av064 123192030 := L045.paid State.av064
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,188,190,27,28⟩ State.av062 117594555 := PieceCheck.fee F064.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,188,190,13,14⟩ State.av062 117594555 := PieceCheck.cutT 2 (by decide) 27 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,188,190,13,14⟩ State.av061 117214120 := PieceCheck.fee F062.valid n0153
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,760,764,26,27⟩ State.av067 128805284 := L046.paid State.av067
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,760,764,26,27⟩ State.av066 124934266 := PieceCheck.fee F067.valid n0164
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,760,764,27,28⟩ State.av066 124934266 := L047.paid State.av066
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,16,944,952,760,764,13,14⟩ State.av066 124934266 := PieceCheck.cutT 2 (by decide) 27 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,16,944,952,760,764,13,14⟩ State.av065 124462884 := PieceCheck.fee F066.valid n0162
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,760,764,26,27⟩ State.av069 134132213 := L048.paid State.av069
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,760,764,26,27⟩ State.av068 129939174 := PieceCheck.fee F069.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,760,764,27,28⟩ State.av070 136929746 := L049.paid State.av070
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,760,764,27,28⟩ State.av068 129939174 := PieceCheck.fee F070.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,16,952,960,760,764,13,14⟩ State.av068 129939174 := PieceCheck.cutT 2 (by decide) 27 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,16,952,960,760,764,13,14⟩ State.av065 124462884 := PieceCheck.fee F068.valid n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,16,472,480,380,382,13,14⟩ State.av065 124462884 := PieceCheck.cutX 2 (by decide) 952 n0161 n0166
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,32,3776,3792,3056,3064,26,27⟩ State.av073 132260052 := L050.paid State.av073
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,64,3776,3792,3064,3072,52,53⟩ State.av075 140969124 := L051.paid State.av075
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,64,3776,3792,3064,3072,52,53⟩ State.av074 135643621 := PieceCheck.fee F075.valid n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,64,3776,3792,3064,3072,53,54⟩ State.av076 137688450 := L052.paid State.av076
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,64,3776,3792,3064,3072,53,54⟩ State.av074 135643621 := PieceCheck.fee F076.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,32,3776,3792,3064,3072,26,27⟩ State.av074 135643621 := PieceCheck.cutT 2 (by decide) 53 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,32,3776,3792,3064,3072,26,27⟩ State.av073 132260052 := PieceCheck.fee F074.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,32,1888,1896,1528,1536,26,27⟩ State.av073 132260052 := PieceCheck.cutY 2 (by decide) 3064 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,32,1888,1896,1528,1536,26,27⟩ State.av072 131868343 := PieceCheck.fee F073.valid n0178
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,64,3792,3808,3056,3064,52,53⟩ State.av078 139456829 := L053.paid State.av078
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,64,3792,3808,3056,3064,52,53⟩ State.av077 137793442 := PieceCheck.fee F078.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,64,3792,3808,3056,3064,53,54⟩ State.av079 139456829 := L054.paid State.av079
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,64,3792,3808,3056,3064,53,54⟩ State.av077 137793442 := PieceCheck.fee F079.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,32,3792,3808,3056,3064,26,27⟩ State.av077 137793442 := PieceCheck.cutT 2 (by decide) 53 n0189 n0191
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,3064,3072,104,105⟩ State.av081 144892861 := L055.paid State.av081
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,3064,3072,105,106⟩ State.av082 145857723 := L056.paid State.av082
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,3064,3072,105,106⟩ State.av081 144892861 := PieceCheck.fee F082.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,64,3792,3808,3064,3072,52,53⟩ State.av081 144892861 := PieceCheck.cutT 2 (by decide) 105 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,64,3792,3808,3064,3072,52,53⟩ State.av080 143395149 := PieceCheck.fee F081.valid n0196
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,64,7584,7616,6128,6136,53,54⟩ State.av083 145901573 := L057.paid State.av083
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨5120,64,7584,7616,6136,6144,53,54⟩ State.av084 148726505 := L058.paid State.av084
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,64,7584,7616,6136,6144,53,54⟩ State.av083 145901573 := PieceCheck.fee F084.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,64,3792,3808,3064,3072,53,54⟩ State.av083 145901573 := PieceCheck.cutY 2 (by decide) 6136 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,64,3792,3808,3064,3072,53,54⟩ State.av080 143395149 := PieceCheck.fee F083.valid n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,32,3792,3808,3064,3072,26,27⟩ State.av080 143395149 := PieceCheck.cutT 2 (by decide) 53 n0195 n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,32,3792,3808,3064,3072,26,27⟩ State.av077 137793442 := PieceCheck.fee F080.valid n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,32,1896,1904,1528,1536,26,27⟩ State.av077 137793442 := PieceCheck.cutY 2 (by decide) 3064 n0188 n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,32,1896,1904,1528,1536,26,27⟩ State.av072 131868343 := PieceCheck.fee F077.valid n0187
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,764,768,26,27⟩ State.av072 131868343 := PieceCheck.cutX 2 (by decide) 1896 n0177 n0186
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,764,768,52,53⟩ State.av085 142695520 := L059.paid State.av085
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,764,768,53,54⟩ State.av086 144652913 := L060.paid State.av086
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,764,768,53,54⟩ State.av085 142695520 := PieceCheck.fee F086.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,764,768,26,27⟩ State.av085 142695520 := PieceCheck.cutT 2 (by decide) 53 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,764,768,26,27⟩ State.av072 131868343 := PieceCheck.fee F085.valid n0206
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,472,480,382,384,26,27⟩ State.av072 131868343 := PieceCheck.cutX 2 (by decide) 952 n0176 n0205
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,472,480,382,384,26,27⟩ State.av071 129133782 := PieceCheck.fee F072.valid n0175
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,1528,1536,54,55⟩ State.av090 134919231 := L061.paid State.av090
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,1528,1536,54,55⟩ State.av089 133682770 := PieceCheck.fee F090.valid n0217
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,1528,1536,55,56⟩ State.av089 133682770 := L062.paid State.av089
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,32,1888,1896,1528,1536,27,28⟩ State.av089 133682770 := PieceCheck.cutT 2 (by decide) 55 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,32,1888,1896,1528,1536,27,28⟩ State.av088 132885388 := PieceCheck.fee F089.valid n0215
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,32,3792,3808,3056,3064,27,28⟩ State.av091 139033446 := L063.paid State.av091
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,64,7584,7616,6128,6136,54,55⟩ State.av093 146288441 := L064.paid State.av093
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨5120,64,7584,7616,6128,6136,54,55⟩ State.av092 143632523 := PieceCheck.fee F093.valid n0226
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,64,7584,7616,6128,6136,55,56⟩ State.av092 143632523 := L065.paid State.av092
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨5120,32,7584,7616,6128,6136,27,28⟩ State.av092 143632523 := PieceCheck.cutT 2 (by decide) 55 n0225 n0227
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,64,7584,7616,6136,6144,54,55⟩ State.av095 150273126 := L066.paid State.av095
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,64,7584,7616,6136,6144,54,55⟩ State.av094 146457455 := PieceCheck.fee F095.valid n0231
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,64,7584,7616,6136,6144,55,56⟩ State.av096 150465767 := L067.paid State.av096
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,64,7584,7616,6136,6144,55,56⟩ State.av094 146457455 := PieceCheck.fee F096.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,32,7584,7616,6136,6144,27,28⟩ State.av094 146457455 := PieceCheck.cutT 2 (by decide) 55 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,32,7584,7616,6136,6144,27,28⟩ State.av092 143632523 := PieceCheck.fee F094.valid n0229
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,32,3792,3808,3064,3072,27,28⟩ State.av092 143632523 := PieceCheck.cutY 2 (by decide) 6136 n0224 n0228
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,32,3792,3808,3064,3072,27,28⟩ State.av091 139033446 := PieceCheck.fee F092.valid n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,32,1896,1904,1528,1536,27,28⟩ State.av091 139033446 := PieceCheck.cutY 2 (by decide) 3064 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,32,1896,1904,1528,1536,27,28⟩ State.av088 132885388 := PieceCheck.fee F091.valid n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,764,768,27,28⟩ State.av088 132885388 := PieceCheck.cutX 2 (by decide) 1896 n0214 n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,764,768,27,28⟩ State.av087 132006855 := PieceCheck.fee F088.valid n0213
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,1528,1536,108,109⟩ State.av099 147271853 := L068.paid State.av099
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,1528,1536,108,109⟩ State.av098 146696548 := PieceCheck.fee F099.valid n0240
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,3056,3064,109,110⟩ State.av098 146696548 := L069.paid State.av098
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,3064,3072,109,110⟩ State.av100 150144647 := L070.paid State.av100
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,3064,3072,109,110⟩ State.av098 146696548 := PieceCheck.fee F100.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,1528,1536,109,110⟩ State.av098 146696548 := PieceCheck.cutY 2 (by decide) 3064 n0242 n0243
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,1528,1536,54,55⟩ State.av098 146696548 := PieceCheck.cutT 2 (by decide) 109 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,1528,1536,54,55⟩ State.av097 141386516 := PieceCheck.fee F098.valid n0238
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3824,3056,3064,55,56⟩ State.av101 147183372 := L071.paid State.av101
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,3064,3072,110,111⟩ State.av103 151655698 := L072.paid State.av103
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,3064,3072,110,111⟩ State.av102 149253685 := PieceCheck.fee F103.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,3064,3072,111,112⟩ State.av104 152126465 := L073.paid State.av104
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,3064,3072,111,112⟩ State.av102 149253685 := PieceCheck.fee F104.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3824,3064,3072,55,56⟩ State.av102 149253685 := PieceCheck.cutT 2 (by decide) 111 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3824,3064,3072,55,56⟩ State.av101 147183372 := PieceCheck.fee F102.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,1528,1536,55,56⟩ State.av101 147183372 := PieceCheck.cutY 2 (by decide) 3064 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,1528,1536,55,56⟩ State.av097 141386516 := PieceCheck.fee F101.valid n0246
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1912,1528,1536,27,28⟩ State.av097 141386516 := PieceCheck.cutT 2 (by decide) 55 n0237 n0245
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,1528,1536,27,28⟩ State.av105 145007296 := L074.paid State.av105
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,1528,1536,27,28⟩ State.av097 141386516 := PieceCheck.fee F105.valid n0255
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,764,768,27,28⟩ State.av097 141386516 := PieceCheck.cutX 2 (by decide) 1912 n0236 n0254
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,764,768,27,28⟩ State.av087 132006855 := PieceCheck.fee F097.valid n0235
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,472,480,382,384,27,28⟩ State.av087 132006855 := PieceCheck.cutX 2 (by decide) 952 n0212 n0234
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,472,480,382,384,27,28⟩ State.av071 129133782 := PieceCheck.fee F087.valid n0211
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,16,472,480,382,384,13,14⟩ State.av071 129133782 := PieceCheck.cutT 2 (by decide) 27 n0174 n0210
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,16,472,480,382,384,13,14⟩ State.av065 124462884 := PieceCheck.fee F071.valid n0173
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,190,192,13,14⟩ State.av065 124462884 := PieceCheck.cutY 2 (by decide) 382 n0160 n0172
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,190,192,13,14⟩ State.av061 117214120 := PieceCheck.fee F065.valid n0159
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,94,96,13,14⟩ State.av061 117214120 := PieceCheck.cutY 2 (by decide) 190 n0152 n0158
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,94,96,13,14⟩ State.av038 100930062 := PieceCheck.fee F061.valid n0151
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,8,118,120,94,96,6,7⟩ State.av038 100930062 := PieceCheck.cutT 2 (by decide) 13 n0095 n0150
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,8,118,120,94,96,6,7⟩ State.av027 92665013 := PieceCheck.fee F038.valid n0094
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,47,48,6,7⟩ State.av027 92665013 := PieceCheck.cutX 2 (by decide) 118 n0070 n0093
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,47,48,6,7⟩ State.av026 77778326 := PieceCheck.fee F027.valid n0069
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,94,96,14,15⟩ State.av108 110235011 := L075.paid State.av108
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,94,96,14,15⟩ State.av107 105124758 := PieceCheck.fee F108.valid n0261
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,94,96,15,16⟩ State.av107 105124758 := L076.paid State.av107
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,8,116,118,94,96,7,8⟩ State.av107 105124758 := PieceCheck.cutT 2 (by decide) 15 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,8,116,118,94,96,7,8⟩ State.av106 101896334 := PieceCheck.fee F107.valid n0259
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,188,190,14,15⟩ State.av110 119352337 := L077.paid State.av110
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,188,190,14,15⟩ State.av109 109599029 := PieceCheck.fee F110.valid n0267
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,188,190,15,16⟩ State.av109 109599029 := L078.paid State.av109
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,8,236,240,188,190,7,8⟩ State.av109 109599029 := PieceCheck.cutT 2 (by decide) 15 n0266 n0268
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,16,944,952,760,764,14,15⟩ State.av113 121078248 := L079.paid State.av113
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,32,1888,1904,1528,1532,28,29⟩ State.av115 134889589 := L080.paid State.av115
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1904,1532,1536,56,57⟩ State.av117 145877562 := L081.paid State.av117
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1904,1532,1536,56,57⟩ State.av116 141874898 := PieceCheck.fee F117.valid n0284
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1904,1532,1536,57,58⟩ State.av116 141874898 := L082.paid State.av116
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,32,1888,1904,1532,1536,28,29⟩ State.av116 141874898 := PieceCheck.cutT 2 (by decide) 57 n0283 n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,32,1888,1904,1532,1536,28,29⟩ State.av115 134889589 := PieceCheck.fee F116.valid n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,764,768,28,29⟩ State.av115 134889589 := PieceCheck.cutY 2 (by decide) 1532 n0280 n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,764,768,28,29⟩ State.av114 123835924 := PieceCheck.fee F115.valid n0279
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,764,768,29,30⟩ State.av118 136109462 := L083.paid State.av118
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,764,768,29,30⟩ State.av114 123835924 := PieceCheck.fee F118.valid n0287
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,16,944,952,764,768,14,15⟩ State.av114 123835924 := PieceCheck.cutT 2 (by decide) 29 n0278 n0286
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,16,944,952,764,768,14,15⟩ State.av113 121078248 := PieceCheck.fee F114.valid n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,16,472,476,380,384,14,15⟩ State.av113 121078248 := PieceCheck.cutY 2 (by decide) 764 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,16,472,476,380,384,14,15⟩ State.av112 114913679 := PieceCheck.fee F113.valid n0274
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,16,472,476,380,384,15,16⟩ State.av119 127018198 := L084.paid State.av119
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,16,472,476,380,384,15,16⟩ State.av112 114913679 := PieceCheck.fee F119.valid n0289
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,8,472,476,380,384,7,8⟩ State.av112 114913679 := PieceCheck.cutT 2 (by decide) 15 n0273 n0288
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,8,472,476,380,384,7,8⟩ State.av111 113051784 := PieceCheck.fee F112.valid n0272
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,760,764,56,57⟩ State.av123 137918435 := L085.paid State.av123
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,760,764,57,58⟩ State.av124 138964521 := L086.paid State.av124
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,760,764,57,58⟩ State.av123 137918435 := PieceCheck.fee F124.valid n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,760,764,28,29⟩ State.av123 137918435 := PieceCheck.cutT 2 (by decide) 57 n0298 n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,760,764,28,29⟩ State.av122 129364376 := PieceCheck.fee F123.valid n0297
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,760,764,58,59⟩ State.av126 139763525 := L087.paid State.av126
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,760,764,58,59⟩ State.av125 138717439 := PieceCheck.fee F126.valid n0304
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,760,764,59,60⟩ State.av125 138717439 := L088.paid State.av125
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,760,764,29,30⟩ State.av125 138717439 := PieceCheck.cutT 2 (by decide) 59 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,760,764,29,30⟩ State.av122 129364376 := PieceCheck.fee F125.valid n0302
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,16,952,960,760,764,14,15⟩ State.av122 129364376 := PieceCheck.cutT 2 (by decide) 29 n0296 n0301
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,16,952,960,760,764,14,15⟩ State.av121 128983941 := PieceCheck.fee F122.valid n0295
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,1528,1532,112,113⟩ State.av131 145860499 := L089.paid State.av131
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,1528,1532,112,113⟩ State.av130 144197112 := PieceCheck.fee F131.valid n0315
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,1528,1532,113,114⟩ State.av132 145860499 := L090.paid State.av132
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,1528,1532,113,114⟩ State.av130 144197112 := PieceCheck.fee F132.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1528,1532,56,57⟩ State.av130 144197112 := PieceCheck.cutT 2 (by decide) 113 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1528,1532,56,57⟩ State.av129 142699400 := PieceCheck.fee F130.valid n0313
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,1528,1532,114,115⟩ State.av134 146820890 := L091.paid State.av134
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,1528,1532,114,115⟩ State.av133 145157503 := PieceCheck.fee F134.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,1528,1532,115,116⟩ State.av135 147169427 := L092.paid State.av135
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1920,1528,1532,115,116⟩ State.av133 145157503 := PieceCheck.fee F135.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1528,1532,57,58⟩ State.av133 145157503 := PieceCheck.cutT 2 (by decide) 115 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1528,1532,57,58⟩ State.av129 142699400 := PieceCheck.fee F133.valid n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1920,1528,1532,28,29⟩ State.av129 142699400 := PieceCheck.cutT 2 (by decide) 57 n0312 n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1920,1528,1532,28,29⟩ State.av128 142249070 := PieceCheck.fee F129.valid n0311
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨10240,64,15232,15296,12256,12280,56,57⟩ State.av138 151841959 := L093.paid State.av138
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨10240,128,15232,15296,12280,12288,112,113⟩ State.av139 153534223 := L094.paid State.av139
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨10240,128,15232,15296,12280,12288,113,114⟩ State.av140 155936236 := L095.paid State.av140
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨10240,128,15232,15296,12280,12288,113,114⟩ State.av139 153534223 := PieceCheck.fee F140.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨10240,64,15232,15296,12280,12288,56,57⟩ State.av139 153534223 := PieceCheck.cutT 2 (by decide) 113 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨10240,64,15232,15296,12280,12288,56,57⟩ State.av138 151841959 := PieceCheck.fee F139.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3824,3064,3072,56,57⟩ State.av138 151841959 := PieceCheck.cutY 4 (by decide) 12280 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3824,3064,3072,56,57⟩ State.av137 150536386 := PieceCheck.fee F138.valid n0329
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3840,3064,3072,56,57⟩ State.av137 150536386 := L096.paid State.av137
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1532,1536,56,57⟩ State.av137 150536386 := PieceCheck.cutX 2 (by decide) 3824 n0328 n0336
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1532,1536,56,57⟩ State.av136 146249787 := PieceCheck.fee F137.valid n0327
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,3064,3072,114,115⟩ State.av143 154681579 := L097.paid State.av143
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,3064,3072,114,115⟩ State.av142 153018192 := PieceCheck.fee F143.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,3064,3072,115,116⟩ State.av144 155336151 := L098.paid State.av144
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,3064,3072,115,116⟩ State.av142 153018192 := PieceCheck.fee F144.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3824,3064,3072,57,58⟩ State.av142 153018192 := PieceCheck.cutT 2 (by decide) 115 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3824,3064,3072,57,58⟩ State.av141 149217222 := PieceCheck.fee F142.valid n0340
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3840,3064,3072,57,58⟩ State.av145 154983280 := L099.paid State.av145
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3840,3064,3072,57,58⟩ State.av141 149217222 := PieceCheck.fee F145.valid n0346
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1532,1536,57,58⟩ State.av141 149217222 := PieceCheck.cutX 2 (by decide) 3824 n0339 n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1532,1536,57,58⟩ State.av136 146249787 := PieceCheck.fee F141.valid n0338
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1920,1532,1536,28,29⟩ State.av136 146249787 := PieceCheck.cutT 2 (by decide) 57 n0326 n0337
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1920,1532,1536,28,29⟩ State.av128 142249070 := PieceCheck.fee F136.valid n0325
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,764,768,28,29⟩ State.av128 142249070 := PieceCheck.cutY 2 (by decide) 1532 n0310 n0324
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,764,768,28,29⟩ State.av127 133890055 := PieceCheck.fee F128.valid n0309
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3824,3056,3064,58,59⟩ State.av147 146252832 := L100.paid State.av147
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3840,3056,3064,58,59⟩ State.av148 147668550 := L101.paid State.av148
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3840,3056,3064,58,59⟩ State.av147 146252832 := PieceCheck.fee F148.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1528,1532,58,59⟩ State.av147 146252832 := PieceCheck.cutX 2 (by decide) 3824 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1528,1532,58,59⟩ State.av146 142521353 := PieceCheck.fee F147.valid n0351
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1528,1532,59,60⟩ State.av149 148394630 := L102.paid State.av149
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1528,1532,59,60⟩ State.av146 142521353 := PieceCheck.fee F149.valid n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1920,1528,1532,29,30⟩ State.av146 142521353 := PieceCheck.cutT 2 (by decide) 59 n0350 n0355
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,3064,3072,116,117⟩ State.av153 155734405 := L103.paid State.av153
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,3064,3072,116,117⟩ State.av152 154071018 := PieceCheck.fee F153.valid n0364
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,3064,3072,117,118⟩ State.av152 154071018 := L104.paid State.av152
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3824,3064,3072,58,59⟩ State.av152 154071018 := PieceCheck.cutT 2 (by decide) 117 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3824,3064,3072,58,59⟩ State.av151 149639778 := PieceCheck.fee F152.valid n0362
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,3064,3072,116,117⟩ State.av155 155815782 := L105.paid State.av155
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,3064,3072,116,117⟩ State.av154 153413769 := PieceCheck.fee F155.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,3064,3072,117,118⟩ State.av156 156451047 := L106.paid State.av156
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,3064,3072,117,118⟩ State.av154 153413769 := PieceCheck.fee F156.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3840,3064,3072,58,59⟩ State.av154 153413769 := PieceCheck.cutT 2 (by decide) 117 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,64,3824,3840,3064,3072,58,59⟩ State.av151 149639778 := PieceCheck.fee F154.valid n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1532,1536,58,59⟩ State.av151 149639778 := PieceCheck.cutX 2 (by decide) 3824 n0361 n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1532,1536,58,59⟩ State.av150 146671127 := PieceCheck.fee F151.valid n0360
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3840,3064,3068,59,60⟩ State.av157 153018192 := L107.paid State.av157
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,64,7616,7648,6136,6144,59,60⟩ State.av158 153906973 := L108.paid State.av158
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,64,7648,7680,6136,6144,59,60⟩ State.av159 157393583 := L109.paid State.av159
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,64,7648,7680,6136,6144,59,60⟩ State.av158 153906973 := PieceCheck.fee F159.valid n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3840,3068,3072,59,60⟩ State.av158 153906973 := PieceCheck.cutX 2 (by decide) 7648 n0377 n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3840,3068,3072,59,60⟩ State.av157 153018192 := PieceCheck.fee F158.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1532,1536,59,60⟩ State.av157 153018192 := PieceCheck.cutY 2 (by decide) 3068 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1920,1532,1536,59,60⟩ State.av150 146671127 := PieceCheck.fee F157.valid n0373
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1920,1532,1536,29,30⟩ State.av150 146671127 := PieceCheck.cutT 2 (by decide) 59 n0359 n0372
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1920,1532,1536,29,30⟩ State.av146 142521353 := PieceCheck.fee F150.valid n0358
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,764,768,29,30⟩ State.av146 142521353 := PieceCheck.cutY 2 (by decide) 1532 n0349 n0357
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,764,768,29,30⟩ State.av127 133890055 := PieceCheck.fee F146.valid n0348
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,16,952,960,764,768,14,15⟩ State.av127 133890055 := PieceCheck.cutT 2 (by decide) 29 n0308 n0347
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,16,952,960,764,768,14,15⟩ State.av121 128983941 := PieceCheck.fee F127.valid n0307
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,16,476,480,380,384,14,15⟩ State.av121 128983941 := PieceCheck.cutY 2 (by decide) 764 n0294 n0306
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,16,476,480,380,384,14,15⟩ State.av120 114057612 := PieceCheck.fee F121.valid n0293
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,16,952,960,760,764,15,16⟩ State.av161 130933350 := L110.paid State.av161
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,16,952,960,760,764,15,16⟩ State.av160 126887609 := PieceCheck.fee F161.valid n0383
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1912,1528,1536,30,31⟩ State.av163 147270340 := L111.paid State.av163
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,32,3824,3840,3056,3064,30,31⟩ State.av164 149110084 := L112.paid State.av164
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,32,7648,7680,6128,6136,30,31⟩ State.av165 153506613 := L113.paid State.av165
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,64,7648,7680,6136,6144,60,61⟩ State.av167 157792674 := L114.paid State.av167
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨5120,64,7648,7680,6136,6144,60,61⟩ State.av166 156171283 := PieceCheck.fee F167.valid n0398
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,64,7648,7680,6136,6144,61,62⟩ State.av168 157627315 := L115.paid State.av168
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,64,7648,7680,6136,6144,61,62⟩ State.av166 156171283 := PieceCheck.fee F168.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨5120,32,7648,7680,6136,6144,30,31⟩ State.av166 156171283 := PieceCheck.cutT 2 (by decide) 61 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,32,7648,7680,6136,6144,30,31⟩ State.av165 153506613 := PieceCheck.fee F166.valid n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,32,3824,3840,3064,3072,30,31⟩ State.av165 153506613 := PieceCheck.cutY 2 (by decide) 6136 n0394 n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,32,3824,3840,3064,3072,30,31⟩ State.av164 149110084 := PieceCheck.fee F165.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,1528,1536,30,31⟩ State.av164 149110084 := PieceCheck.cutY 2 (by decide) 3064 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,1528,1536,30,31⟩ State.av163 147270340 := PieceCheck.fee F164.valid n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,764,768,30,31⟩ State.av163 147270340 := PieceCheck.cutX 2 (by decide) 1912 n0388 n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,764,768,30,31⟩ State.av162 130646711 := PieceCheck.fee F163.valid n0387
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,764,768,62,63⟩ State.av170 150841142 := L116.paid State.av170
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,764,768,62,63⟩ State.av169 149848611 := PieceCheck.fee F170.valid n0404
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,764,768,63,64⟩ State.av169 149848611 := L117.paid State.av169
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,764,768,31,32⟩ State.av169 149848611 := PieceCheck.cutT 2 (by decide) 63 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,764,768,31,32⟩ State.av162 130646711 := PieceCheck.fee F169.valid n0402
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,16,952,960,764,768,15,16⟩ State.av162 130646711 := PieceCheck.cutT 2 (by decide) 31 n0386 n0401
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,16,952,960,764,768,15,16⟩ State.av160 126887609 := PieceCheck.fee F162.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,16,476,480,380,384,15,16⟩ State.av160 126887609 := PieceCheck.cutY 2 (by decide) 764 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,16,476,480,380,384,15,16⟩ State.av120 114057612 := PieceCheck.fee F160.valid n0381
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,8,476,480,380,384,7,8⟩ State.av120 114057612 := PieceCheck.cutT 2 (by decide) 15 n0292 n0380
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,8,476,480,380,384,7,8⟩ State.av111 113051784 := PieceCheck.fee F120.valid n0291
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨160,8,236,240,190,192,7,8⟩ State.av111 113051784 := PieceCheck.cutX 2 (by decide) 476 n0271 n0290
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,8,236,240,190,192,7,8⟩ State.av109 109599029 := PieceCheck.fee F111.valid n0270
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,8,118,120,94,96,7,8⟩ State.av109 109599029 := PieceCheck.cutY 2 (by decide) 190 n0265 n0269
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,8,118,120,94,96,7,8⟩ State.av106 101896334 := PieceCheck.fee F109.valid n0264
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,47,48,7,8⟩ State.av106 101896334 := PieceCheck.cutX 2 (by decide) 118 n0258 n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨40,8,58,60,47,48,7,8⟩ State.av026 77778326 := PieceCheck.fee F106.valid n0257
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,4,58,60,47,48,3,4⟩ State.av026 77778326 := PieceCheck.cutT 2 (by decide) 7 n0068 n0256
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,4,58,60,47,48,3,4⟩ State.av023 73577836 := PieceCheck.fee F026.valid n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,23,24,3,4⟩ State.av023 73577836 := PieceCheck.cutY 2 (by decide) 47 n0061 n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,23,24,3,4⟩ State.av000 58492347 := PieceCheck.fee F023.valid n0060
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,29,30,23,24,1,2⟩ State.av000 58492347 := PieceCheck.cutT 2 (by decide) 3 n0002 n0059
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,29,30,23,24,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,23,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_23_5
