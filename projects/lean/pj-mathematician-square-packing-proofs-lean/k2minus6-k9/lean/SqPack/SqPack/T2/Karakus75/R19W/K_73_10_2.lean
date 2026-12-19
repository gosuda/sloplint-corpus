import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_73_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,4,0,3,1,2,4,3,1,0,0,2,0,0,0,0,0,0,3,1,0,1,2,1,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,5,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,1,44,16,1,8,14,5,11,16,11,3,2,0,2,8,3,15,0,48,5468,16,2,11,10,0,8,2,1,5,9,20,0,5,4,9,17,1,0,0,1,3,19,2,1,22,2,1,0,3,0,7,0,0,7,1,3,2,4,1,0,0,2,1,3,1,0,0,0,3,0,1,6,3,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,3,0,0,0,0,0,0,1,1,0,0,0,1,0,1,4,3,0,0,0,0,0,0,6,0,0,0,0,1,1,0,0,2,2,0,2,1,1,6,7,0,1,6,3,6,6,3,1,1,3,5,4,3,2,0,1,0,0,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,3,13,10,1,1,5,0,0,1,1,0,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,1,1,0,1,1,0,0,0,1,3,1,0,0,0,0,1,0,2,4,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [30,1,0,1,0,32]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [17,12,7,2,3,1,0,0,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23,1,0,0,1,0,3,6,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,7,50]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13,3,1,8,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,0,5,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [13,0,5]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [0,0,1,1,0,1,35,0,1,0,0,0,0,1,0,0,1,1,2,0]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [55,6]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [7,6,0]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [16,0,0,10,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,0,4,38]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16,1,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [38,0,13,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [25]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [16,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [38,13,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [13,5,3,4]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [13,40]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [16,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [37,13,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [13]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [16,0,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [37,13,0,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,0,1,2,1,35,1,0,0,0,0,1,0,0,1,1,2,0,0]
noncomputable def av030 := keep p030 av015
def p031 : List ℕ := [7,7,0,20]
noncomputable def av031 := keep p031 av003
def p032 : List ℕ := [14,8,1,0,0,1,0,3,6,3]
noncomputable def av032 := keep p032 av002
def p033 : List ℕ := [14,34]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [11,5,8,4,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [13,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [17,1,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [39,13,0,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [13]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [18,0,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [40,13,0,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [13,7]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [13]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [18,0,0,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [40,13,0,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [13]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [17,0,4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [40,13,0,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,0,1,1,0,0,1,31,2,0,1,0,0,0,0,1,1,1,1,2,0,0]
noncomputable def av049 := keep p049 av033
def p050 : List ℕ := [38]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [11,2,23]
noncomputable def av052 := keep p052 av032
def p053 : List ℕ := [16,1,6,4,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,6,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [16,0,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [38,13,0,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [13,16]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [16,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [37,13,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [13,6,12,6,1]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [13,3,0,0,0,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [51,0,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,0,1,1,0,0,1,29,2,0,1,1,0,0,0,1,1,3,2,0,0]
noncomputable def av064 := keep p064 av052
def p065 : List ℕ := [39]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [23]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [38,0,0]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [11,2,23,9]
noncomputable def av068 := keep p068 av032
def p069 : List ℕ := [13,8,7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9,36,6,3,2,1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [11,2,2,12,0,0,5,2,5,1,3,2,2,6,1,15]
noncomputable def av071 := keep p071 av001
def p072 : List ℕ := [21,1,0,0,4,6,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [13,32]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [18,6,4,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [13,2,4]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [13,3,1,0,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [51,0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [13,7,3]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [13,4,1,0,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [51,0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [0,5,2,32,2,0,0,1,1,0,1,0,2,0]
noncomputable def av081 := keep p081 av073
def p082 : List ℕ := [13]
noncomputable def av082 := keep p082 av072
def p083 : List ℕ := [10,4,1,0,6,4,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [18,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [12,0,22]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [12,0,11]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [13]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [13]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [18]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [12]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [15,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,49,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [12]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [15,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0,49,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [0,5,2,32,2,0,0,0,1,1,0,1,0,2,0]
noncomputable def av096 := keep p096 av082
def p097 : List ℕ := [10,10,1,0,0,4,7,0,3,2]
noncomputable def av097 := keep p097 av071
def p098 : List ℕ := [12,18]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [16,0,6,4,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [19,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [12,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [20]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [47,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [12,3]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [20]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [40,6]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [19,3]
noncomputable def av107 := keep p107 av099
def p108 : List ℕ := [12,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [20]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [40,6]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [12]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [12,3,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [41,6]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [0,0,1,1,0,0,1,28,0,2,0,0,0,1,1,0,1,3,0]
noncomputable def av114 := keep p114 av098
def p115 : List ℕ := [12]
noncomputable def av115 := keep p115 av097
def p116 : List ℕ := [17,6,1,2,0,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [20]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [12]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [12,4,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [42,6]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [12,4]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [12,3,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [41,6]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [12,4,2]
noncomputable def av124 := keep p124 av116
def p125 : List ℕ := [12,3,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [41,6]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [12,4,2]
noncomputable def av127 := keep p127 av116
def p128 : List ℕ := [12,3,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [41,6]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [0,0,0,0,0,0,0,0,1,26,2,2,0,0,0,0,0,0,1,0,1,3,0]
noncomputable def av130 := keep p130 av115
def p131 : List ℕ := [21]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [24,5]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [12]
noncomputable def av133 := keep p133 av097
def p134 : List ℕ := [21]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [50,6,0]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [8,2,2,7,7,1,0,1,0,6,7,0,0,0,2,0,0,1,2,7,1,15]
noncomputable def av136 := keep p136 av000
def p137 : List ℕ := [9,4,3,5,1,1,7,13]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [17,1,0,1,3,11]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [11]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,11,1,2,0,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [17]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [10,0,2,3,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [39,6,0]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [17,2]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [10,0,2,3]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [38,6,0]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [17,2]
noncomputable def av147 := keep p147 av140
def p148 : List ℕ := [10,0,2,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [38,6,0]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [17]
noncomputable def av150 := keep p150 av140
def p151 : List ℕ := [10,0,9]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [39,6,0]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [0,0,1,0,0,0,0,24,2,1,0,0,0,0,0,3,0,1,3,0]
noncomputable def av153 := keep p153 av139
def p154 : List ℕ := [1,29,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,29,0]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [9,1,23]
noncomputable def av156 := keep p156 av138
def p157 : List ℕ := [20,1,3,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [20,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [17]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [10,0,8]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [37,6,0]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [17,14]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [10,9]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [36,6]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [20,13]
noncomputable def av165 := keep p165 av157
def p166 : List ℕ := [10,6,4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [19]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [19]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [0,2,1,0,0,20,3,5,6]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [12,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [37]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [10,3,2,2]
noncomputable def av172 := keep p172 av157
def p173 : List ℕ := [0,0,1,1,0,0,23,1,1,1,0,0,0,3,0,1,3,0]
noncomputable def av173 := keep p173 av156
def p174 : List ℕ := [2,28,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [2,29]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [9,7,1,0,1,3,14,5]
noncomputable def av176 := keep p176 av137
def p177 : List ℕ := [10]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [12,7,1,3,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [19]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [10,2,2,4]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [17]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [17]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [0,2,1,0,0,20,3,5,6]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [11,4]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [37]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [10,5]
noncomputable def av186 := keep p186 av179
def p187 : List ℕ := [19,4,3]
noncomputable def av187 := keep p187 av178
def p188 : List ℕ := [10,5,3,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,2,0,0,0,0,16,1,2,0,5,6]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [4,5]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [18,7,1,3]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [0,2,0,0,0,0,24,1,1,0,0,0,0,0,2,0,1,1,0,0,0]
noncomputable def av192 := keep p192 av177
def p193 : List ℕ := [20]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [0,24]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [2,28]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [10,20,2]
noncomputable def av196 := keep p196 av176
def p197 : List ℕ := [9,10,0,4,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [9,6,4,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [0,5,23,5,0,5]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [0,0,1,1,0,0,24,1,1,0,0,3,0,1,1,1,0]
noncomputable def av200 := keep p200 av196
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,73,74,10,11,1,2⟩ ⟨655360,16,2392064,2424832,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,1024,38273024,38535168,5559696,5585630,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88847900 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38273024,38535168,5559696,5585630,65,66⟩ ⟨10485760,1024,38273024,38535168,5564480,5585630,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,1024,38273024,38535168,5564480,5585630,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88847900 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,512,38273024,38535168,5559696,5585630,33,34⟩ ⟨10485760,512,38273024,38535168,5569232,5585630,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,2048,38273024,38535168,5569232,5585630,132,133⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88318626 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38273024,38535168,5569232,5585630,133,134⟩ ⟨10485760,2048,38273024,38535168,5571616,5585630,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,2048,38273024,38535168,5571616,5585630,133,134⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88318626 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38273024,38535168,5569232,5585630,67,68⟩ ⟨10485760,1024,38273024,38535168,5574000,5585630,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨10485760,2048,38273024,38535168,5574000,5585630,134,135⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88318626 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38273024,38535168,5574000,5585630,135,136⟩ ⟨10485760,2048,38273024,38535168,5576368,5585630,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨10485760,2048,38273024,38535168,5576368,5585630,135,136⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88318626 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,1024,38535168,38797312,5559696,5585630,64,65⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90020934 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L006
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38535168,38797312,5559696,5585630,65,66⟩ ⟨10485760,1024,38535168,38797312,5564480,5585630,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C006
namespace L007
def region : Geom := ⟨10485760,1024,38535168,38797312,5564480,5585630,65,66⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90020934 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L007
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,38535168,38797312,5559696,5585630,33,34⟩ ⟨10485760,512,38535168,38797312,5569232,5585630,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C007
namespace L008
def region : Geom := ⟨10485760,1024,38535168,38797312,5569232,5585630,66,67⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90082518 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L008
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38535168,38797312,5569232,5585630,67,68⟩ ⟨10485760,1024,38535168,38797312,5574000,5585630,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C008
namespace L009
def region : Geom := ⟨10485760,2048,38535168,38797312,5574000,5585630,134,135⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90082518 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L009
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,2048,38535168,38797312,5574000,5585630,135,136⟩ ⟨10485760,2048,38535168,38797312,5576368,5585630,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C009
namespace L010
def region : Geom := ⟨10485760,2048,38535168,38797312,5576368,5585630,135,136⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90082518 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,256,38273024,38535168,5585630,5611564,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85335734 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10485760,256,38535168,38797312,5585630,5611564,16,17⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85878899 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,256,9568256,9699328,1389924,1402891,17,18⟩ ⟨2621440,256,9568256,9699328,1394688,1402891,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨10485760,1024,38273024,38404096,5578752,5611564,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88927492 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,1024,38404096,38535168,5578752,5611564,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88908242 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19136512,19267584,2789376,2805782,69,70⟩ ⟨5242880,1024,19136512,19267584,2791744,2805782,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨10485760,1024,38273024,38404096,5583488,5611564,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88790682 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,1024,38404096,38535168,5583488,5611564,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88860790 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L016
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,512,19136512,19267584,2789376,2805782,35,36⟩ ⟨5242880,512,19136512,19267584,2794112,2805782,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C012
namespace L017
def region : Geom := ⟨10485760,1024,38273024,38404096,5588224,5611564,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88827578 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,1024,38404096,38535168,5588224,5611564,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88897686 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19136512,19267584,2794112,2805782,71,72⟩ ⟨5242880,1024,19136512,19267584,2796480,2805782,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨10485760,1024,38273024,38404096,5592960,5611564,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88848147 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10485760,1024,38404096,38535168,5592960,5611564,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88897686 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,1024,19267584,19398656,2789376,2805782,68,69⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89969264 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19267584,19398656,2789376,2805782,69,70⟩ ⟨5242880,1024,19267584,19398656,2791744,2805782,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨5242880,1024,19267584,19398656,2791744,2805782,69,70⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89969264 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,19267584,19398656,2789376,2805782,35,36⟩ ⟨5242880,512,19267584,19398656,2794112,2805782,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨5242880,1024,19267584,19398656,2794112,2805782,70,71⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89969264 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19267584,19398656,2794112,2805782,71,72⟩ ⟨5242880,1024,19267584,19398656,2796480,2805782,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨5242880,1024,19267584,19398656,2796480,2805782,71,72⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89969264 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,128,9568256,9699328,1402891,1441792,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84640068 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,2392064,2424832,347481,360448,9,10⟩ ⟨655360,128,2392064,2424832,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨10485760,1024,38273024,38404096,5597696,5640064,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88753842 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,1024,38404096,38535168,5597696,5640064,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89066316 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L027
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19136512,19267584,2798848,2820032,73,74⟩ ⟨5242880,1024,19136512,19267584,2801208,2820032,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C018
namespace L028
def region : Geom := ⟨10485760,1024,38273024,38404096,5602416,5640064,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88904013 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,1024,38404096,38535168,5602416,5640064,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88953552 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,19136512,19267584,2798848,2820032,37,38⟩ ⟨5242880,512,19136512,19267584,2803568,2820032,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨10485760,1024,38273024,38404096,5607136,5640064,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88904013 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,1024,38404096,38535168,5607136,5640064,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88953552 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19136512,19267584,2803568,2820032,75,76⟩ ⟨5242880,1024,19136512,19267584,2805920,2820032,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨10485760,1024,38273024,38404096,5611840,5640064,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88762529 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,1024,38404096,38535168,5611840,5640064,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88953552 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,1024,19267584,19398656,2798848,2820032,72,73⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90083705 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19267584,19398656,2798848,2820032,73,74⟩ ⟨5242880,1024,19267584,19398656,2801208,2820032,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨5242880,1024,19267584,19398656,2801208,2820032,73,74⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90083705 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,19267584,19398656,2798848,2820032,37,38⟩ ⟨5242880,512,19267584,19398656,2803568,2820032,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨5242880,1024,19267584,19398656,2803568,2820032,74,75⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90064638 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19267584,19398656,2803568,2820032,75,76⟩ ⟨5242880,1024,19267584,19398656,2805920,2820032,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨5242880,1024,19267584,19398656,2805920,2820032,75,76⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90064638 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,256,9568256,9699328,1399424,1410016,19,20⟩ ⟨2621440,256,9568256,9699328,1404136,1410016,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨10485760,1024,38273024,38404096,5616544,5640064,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88937134 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,1024,38404096,38535168,5616544,5640064,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89128157 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L039
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19136512,19267584,2808272,2820032,77,78⟩ ⟨5242880,1024,19136512,19267584,2810624,2820032,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C025
namespace L040
def region : Geom := ⟨10485760,1024,38273024,38404096,5621248,5640064,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88784265 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,1024,38404096,38535168,5621248,5640064,77,78⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88952341 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,19136512,19267584,2808272,2820032,39,40⟩ ⟨5242880,512,19136512,19267584,2812968,2820032,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨10485760,512,38273024,38404096,5625936,5640064,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90225305 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,1024,38404096,38535168,5625936,5640064,78,79⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89077118 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38404096,38535168,5625936,5640064,79,80⟩ ⟨10485760,1024,38404096,38535168,5630624,5640064,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨10485760,1024,38404096,38535168,5630624,5640064,79,80⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89077118 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,1024,19267584,19398656,2808272,2820032,76,77⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90171626 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L045
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19267584,19398656,2808272,2820032,77,78⟩ ⟨5242880,1024,19267584,19398656,2810624,2820032,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C028
namespace L046
def region : Geom := ⟨5242880,2048,19267584,19398656,2810624,2820032,154,155⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89833506 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L046
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,2048,19267584,19398656,2810624,2820032,155,156⟩ ⟨5242880,2048,19267584,19398656,2811792,2820032,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C029
namespace L047
def region : Geom := ⟨5242880,2048,19267584,19398656,2811792,2820032,155,156⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,2),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89833506 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,512,19267584,19398656,2808272,2820032,39,40⟩ ⟨5242880,512,19267584,19398656,2812968,2820032,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨20971520,512,77070336,77201408,11251872,11280128,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90434308 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,512,77201408,77594624,11251872,11280128,39,40⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90950804 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,128,19136512,19267584,2820032,2841216,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86520437 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,128,19267584,19398656,2820032,2841216,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87609241 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,128,4784128,4849664,710304,720896,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83659007 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L052
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,64,2392064,2424832,347481,360448,5,6⟩ ⟨655360,64,2392064,2424832,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C031
namespace L053
def region : Geom := ⟨10485760,512,38273024,38404096,5635296,5668264,40,41⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90248252 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,1024,38404096,38535168,5635296,5668264,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89077118 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L054
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38404096,38535168,5635296,5668264,81,82⟩ ⟨10485760,1024,38404096,38535168,5639968,5668264,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C032
namespace L055
def region : Geom := ⟨10485760,1024,38404096,38535168,5639968,5668264,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89077118 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,512,19136512,19267584,2817648,2834132,41,42⟩ ⟨5242880,512,19136512,19267584,2822320,2834132,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨10485760,512,38273024,38404096,5644640,5668264,41,42⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90182388 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,1024,38404096,38535168,5644640,5668264,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89011254 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L057
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38404096,38535168,5644640,5668264,83,84⟩ ⟨10485760,1024,38404096,38535168,5649312,5668264,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C034
namespace L058
def region : Geom := ⟨10485760,1024,38404096,38535168,5649312,5668264,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89011254 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5242880,1024,19267584,19398656,2817648,2834132,80,81⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90324580 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L059
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19267584,19398656,2817648,2834132,81,82⟩ ⟨5242880,1024,19267584,19398656,2819984,2834132,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C035
namespace L060
def region : Geom := ⟨5242880,1024,19267584,19398656,2819984,2834132,81,82⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90324580 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L060
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,512,19267584,19398656,2817648,2834132,41,42⟩ ⟨5242880,512,19267584,19398656,2822320,2834132,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C036
namespace L061
def region : Geom := ⟨5242880,1024,19267584,19398656,2822320,2834132,82,83⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90324580 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19267584,19398656,2822320,2834132,83,84⟩ ⟨5242880,1024,19267584,19398656,2824656,2834132,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨5242880,1024,19267584,19398656,2824656,2834132,83,84⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90324580 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,256,9568256,9699328,1417066,1425308,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,18446708889337462784),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85448417 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L063
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,256,4784128,4849664,704412,712654,21,22⟩ ⟨1310720,256,4784128,4849664,706746,712654,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C038
namespace L064
def region : Geom := ⟨2621440,2048,9568256,9633792,1413492,1425308,168,169⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88406961 := PieceCheck.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L064
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,2048,9568256,9633792,1413492,1425308,169,170⟩ ⟨2621440,2048,9568256,9633792,1414072,1425308,169,170⟩ 9 (353518/655360) = true := by decide +kernel
end C039
namespace L065
def region : Geom := ⟨2621440,2048,9568256,9633792,1414072,1425308,169,170⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88406961 := PieceCheck.leaf _ _ _ _ 1000000000 996592582 82481661 hor ver (by decide +kernel)
end L065
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9568256,9633792,1413492,1425308,85,86⟩ ⟨2621440,1024,9568256,9633792,1414652,1425308,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C040
namespace L066
def region : Geom := ⟨2621440,2048,9568256,9633792,1414652,1425308,170,171⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88331952 := PieceCheck.leaf _ _ _ _ 1000000000 996552466 82964939 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,2048,9568256,9633792,1414652,1425308,171,172⟩ ⟨2621440,2048,9568256,9633792,1415232,1425308,171,172⟩ 9 (353808/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨2621440,2048,9568256,9633792,1415232,1425308,171,172⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88331952 := PieceCheck.leaf _ _ _ _ 1000000000 996512119 83448158 hor ver (by decide +kernel)
end L067
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,512,9568256,9633792,1413492,1425308,43,44⟩ ⟨2621440,512,9568256,9633792,1415812,1425308,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C042
namespace L068
def region : Geom := ⟨5242880,1024,19136512,19202048,2831624,2850616,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89056177 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,1024,19202048,19267584,2831624,2850616,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89071973 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L069
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9568256,9633792,1415812,1425308,87,88⟩ ⟨2621440,1024,9568256,9633792,1416972,1425308,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C043
namespace L070
def region : Geom := ⟨5242880,1024,19136512,19202048,2833944,2850616,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89056177 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5242880,1024,19202048,19267584,2833944,2850616,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89071973 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,1024,9633792,9699328,1413492,1425308,84,85⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90324580 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L072
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9633792,9699328,1413492,1425308,85,86⟩ ⟨2621440,1024,9633792,9699328,1414652,1425308,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C044
namespace L073
def region : Geom := ⟨2621440,1024,9633792,9699328,1414652,1425308,85,86⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,27670080926192238592),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90324580 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L073
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,512,9633792,9699328,1413492,1425308,43,44⟩ ⟨2621440,512,9633792,9699328,1415812,1425308,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C045
namespace L074
def region : Geom := ⟨2621440,1024,9633792,9699328,1415812,1425308,86,87⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90324580 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L074
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9633792,9699328,1415812,1425308,87,88⟩ ⟨2621440,1024,9633792,9699328,1416972,1425308,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C046
namespace L075
def region : Geom := ⟨2621440,1024,9633792,9699328,1416972,1425308,87,88⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90324580 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,128,4784128,4849664,712654,720896,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84937953 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L076
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,128,2392064,2424832,352206,360448,11,12⟩ ⟨655360,128,2392064,2424832,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C047
namespace L077
def region : Geom := ⟨5242880,1024,19136512,19202048,2836264,2859924,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88896640 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,1024,19202048,19267584,2836264,2859924,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89011696 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L078
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9568256,9633792,1418132,1429962,89,90⟩ ⟨2621440,1024,9568256,9633792,1419288,1429962,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C048
namespace L079
def region : Geom := ⟨5242880,1024,19136512,19202048,2838576,2859924,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88896640 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5242880,1024,19202048,19267584,2838576,2859924,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89317054 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L080
namespace C049
theorem ok : FittedWindow.clipOK ⟨2621440,512,9568256,9633792,1418132,1429962,45,46⟩ ⟨2621440,512,9568256,9633792,1420444,1429962,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C049
namespace L081
def region : Geom := ⟨5242880,1024,19136512,19202048,2840888,2859924,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88896640 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,1024,19202048,19267584,2840888,2859924,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89317054 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L082
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9568256,9633792,1420444,1429962,91,92⟩ ⟨2621440,1024,9568256,9633792,1421596,1429962,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C050
namespace L083
def region : Geom := ⟨5242880,1024,19136512,19202048,2843192,2859924,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88926122 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,1024,19202048,19267584,2843192,2859924,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89180375 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,1024,9633792,9699328,1418132,1429962,88,89⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,36028247263150080),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90377305 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L085
namespace C051
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9633792,9699328,1418132,1429962,89,90⟩ ⟨2621440,1024,9633792,9699328,1419288,1429962,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C051
namespace L086
def region : Geom := ⟨2621440,1024,9633792,9699328,1419288,1429962,89,90⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90377305 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L086
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,512,9633792,9699328,1418132,1429962,45,46⟩ ⟨2621440,512,9633792,9699328,1420444,1429962,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C052
namespace L087
def region : Geom := ⟨2621440,1024,9633792,9699328,1420444,1429962,90,91⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90377305 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L087
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9633792,9699328,1420444,1429962,91,92⟩ ⟨2621440,1024,9633792,9699328,1421596,1429962,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C053
namespace L088
def region : Geom := ⟨2621440,1024,9633792,9699328,1421596,1429962,91,92⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90377305 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L088
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,256,4784128,4849664,709066,714981,23,24⟩ ⟨1310720,256,4784128,4849664,711374,714981,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C054
namespace L089
def region : Geom := ⟨5242880,1024,19136512,19202048,2845496,2859924,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88914466 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5242880,1024,19202048,19267584,2845496,2859924,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89168719 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L090
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9568256,9633792,1422748,1429962,93,94⟩ ⟨2621440,1024,9568256,9633792,1423896,1429962,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C055
namespace L091
def region : Geom := ⟨5242880,1024,19136512,19202048,2847792,2859924,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88986613 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5242880,1024,19202048,19267584,2847792,2859924,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89305398 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L092
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,512,9568256,9633792,1422748,1429962,47,48⟩ ⟨2621440,512,9568256,9633792,1425048,1429962,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C056
namespace L093
def region : Geom := ⟨5242880,1024,19136512,19202048,2850096,2859924,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88986613 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5242880,1024,19202048,19267584,2850096,2859924,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89305398 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L094
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9568256,9633792,1425048,1429962,95,96⟩ ⟨2621440,1024,9568256,9633792,1426192,1429962,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C057
namespace L095
def region : Geom := ⟨5242880,1024,19136512,19202048,2852384,2859924,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88986613 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,1024,19202048,19267584,2852384,2859924,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89305398 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2621440,1024,9633792,9699328,1422748,1429962,92,93⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90350890 := PieceCheck.leaf _ _ _ _ 1000000000 995944862 89965722 hor ver (by decide +kernel)
end L097
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9633792,9699328,1422748,1429962,93,94⟩ ⟨2621440,1024,9633792,9699328,1423896,1429962,93,94⟩ 9 (355974/655360) = true := by decide +kernel
end C058
namespace L098
def region : Geom := ⟨2621440,1024,9633792,9699328,1423896,1429962,93,94⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90350890 := PieceCheck.leaf _ _ _ _ 1000000000 995857256 90930325 hor ver (by decide +kernel)
end L098
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,512,9633792,9699328,1422748,1429962,47,48⟩ ⟨2621440,512,9633792,9699328,1425048,1429962,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C059
namespace L099
def region : Geom := ⟨2621440,1024,9633792,9699328,1425048,1429962,94,95⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90395489 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L099
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9633792,9699328,1425048,1429962,95,96⟩ ⟨2621440,1024,9633792,9699328,1426192,1429962,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C060
namespace L100
def region : Geom := ⟨2621440,1024,9633792,9699328,1426192,1429962,95,96⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90395489 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2621440,128,9568256,9633792,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85854681 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2621440,128,9633792,9699328,1429962,1441792,11,12⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,5),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86906551 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L102
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,32,2392064,2424832,347481,360448,3,4⟩ ⟨655360,32,2392064,2424832,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C061
namespace L103
def region : Geom := ⟨5242880,1024,19136512,19202048,2854680,2869132,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88978496 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5242880,1024,19202048,19267584,2854680,2869132,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89284241 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L104
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9568256,9633792,1427340,1434566,97,98⟩ ⟨2621440,1024,9568256,9633792,1428484,1434566,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C062
namespace L105
def region : Geom := ⟨5242880,1024,19136512,19202048,2856968,2869132,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88978496 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5242880,1024,19202048,19267584,2856968,2869132,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89412124 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L106
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,512,9568256,9633792,1427340,1434566,49,50⟩ ⟨2621440,512,9568256,9633792,1429624,1434566,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C063
namespace L107
def region : Geom := ⟨5242880,1024,19136512,19202048,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88978496 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5242880,1024,19202048,19267584,2859248,2869132,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89412124 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L108
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9568256,9633792,1429624,1434566,99,100⟩ ⟨2621440,1024,9568256,9633792,1430768,1434566,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C064
namespace L109
def region : Geom := ⟨5242880,1024,19136512,19202048,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88998061 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5242880,1024,19202048,19267584,2861536,2869132,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89284241 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2621440,256,9568256,9633792,1434566,1441792,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86634621 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2621440,1024,9633792,9666560,1427340,1441792,96,97⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89801938 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L112
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9633792,9666560,1427340,1441792,97,98⟩ ⟨2621440,1024,9633792,9666560,1428484,1441792,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C065
namespace L113
def region : Geom := ⟨2621440,1024,9633792,9666560,1428484,1441792,97,98⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89801938 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2621440,512,9666560,9699328,1427340,1441792,48,49⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90981957 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L114
namespace C066
theorem ok : FittedWindow.clipOK ⟨1310720,512,4816896,4849664,713670,720896,49,50⟩ ⟨1310720,512,4816896,4849664,714812,720896,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C066
namespace L115
def region : Geom := ⟨2621440,1024,9633792,9666560,1429624,1441792,98,99⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89801938 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L115
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9633792,9666560,1429624,1441792,99,100⟩ ⟨2621440,1024,9633792,9666560,1430768,1441792,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C067
namespace L116
def region : Geom := ⟨2621440,1024,9633792,9666560,1430768,1441792,99,100⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89801938 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2621440,512,9666560,9699328,1429624,1441792,49,50⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90981957 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L117
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,256,2392064,2424832,356835,360448,25,26⟩ ⟨655360,256,2392064,2424832,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C068
namespace L118
def region : Geom := ⟨5242880,1024,19136512,19202048,2863816,2873700,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89198208 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5242880,1024,19202048,19267584,2863816,2873700,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89484388 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L119
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9568256,9633792,1431908,1436850,101,102⟩ ⟨2621440,1024,9568256,9633792,1433044,1436850,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C069
namespace L120
def region : Geom := ⟨5242880,1024,19136512,19202048,2866088,2873700,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89033838 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5242880,1024,19202048,19267584,2866088,2873700,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89180439 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L121
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,512,9568256,9633792,1431908,1436850,51,52⟩ ⟨2621440,512,9568256,9633792,1434180,1436850,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C070
namespace L122
def region : Geom := ⟨5242880,1024,19136512,19202048,2868360,2873700,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89033838 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L122
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19136512,19202048,2868360,2873700,103,104⟩ ⟨5242880,1024,19136512,19202048,2870632,2873700,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C071
namespace L123
def region : Geom := ⟨5242880,1024,19136512,19202048,2870632,2873700,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89033838 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨10485760,512,38404096,38469632,5736720,5747400,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90173814 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10485760,1024,38469632,38535168,5736720,5747400,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89282842 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L125
namespace C072
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38469632,38535168,5736720,5747400,103,104⟩ ⟨10485760,1024,38469632,38535168,5741264,5747400,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C072
namespace L126
def region : Geom := ⟨10485760,1024,38469632,38535168,5741264,5747400,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89282842 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2621440,256,9568256,9633792,1436850,1441792,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87814493 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2621440,1024,9633792,9666560,1431908,1441792,100,101⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89953785 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L128
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9633792,9666560,1431908,1441792,101,102⟩ ⟨2621440,1024,9633792,9666560,1433044,1441792,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C073
namespace L129
def region : Geom := ⟨2621440,1024,9633792,9666560,1433044,1441792,101,102⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89953785 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2621440,512,9666560,9699328,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,7),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91133804 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L130
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,512,4816896,4849664,715954,720896,51,52⟩ ⟨1310720,512,4816896,4849664,717090,720896,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C074
namespace L131
def region : Geom := ⟨2621440,1024,9633792,9666560,1434180,1441792,102,103⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89953785 := PieceCheck.leaf _ _ _ _ 1000000000 995027564 99599927 hor ver (by decide +kernel)
end L131
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9633792,9666560,1434180,1441792,103,104⟩ ⟨2621440,1024,9633792,9666560,1435316,1441792,103,104⟩ 9 (358829/655360) = true := by decide +kernel
end C075
namespace L132
def region : Geom := ⟨2621440,1024,9633792,9666560,1435316,1441792,103,104⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89953785 := PieceCheck.leaf _ _ _ _ 1000000000 994930808 100561854 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,512,9666560,9699328,1434180,1441792,51,52⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,19342810807995455632310283),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90795684 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L133
namespace C076
theorem ok : FittedWindow.clipOK ⟨655360,128,2392064,2424832,356835,360448,13,14⟩ ⟨655360,128,2392064,2424832,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C076
namespace L134
def region : Geom := ⟨5242880,1024,19136512,19202048,2872896,2878240,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89158329 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L134
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,1024,19136512,19202048,2872896,2878240,105,106⟩ ⟨5242880,1024,19136512,19202048,2875160,2878240,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C077
namespace L135
def region : Geom := ⟨5242880,1024,19136512,19202048,2875160,2878240,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89158329 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10485760,512,38404096,38469632,5745792,5756480,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90161626 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10485760,1024,38469632,38535168,5745792,5756480,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89270654 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L137
namespace C078
theorem ok : FittedWindow.clipOK ⟨10485760,1024,38469632,38535168,5745792,5756480,105,106⟩ ⟨10485760,1024,38469632,38535168,5750320,5756480,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C078
namespace L138
def region : Geom := ⟨10485760,1024,38469632,38535168,5750320,5756480,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89270654 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2621440,512,9568256,9633792,1439120,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87870382 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L139
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,512,4784128,4816896,718224,720896,53,54⟩ ⟨1310720,512,4784128,4816896,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C079
namespace L140
def region : Geom := ⟨2621440,1024,9568256,9601024,1438712,1441792,106,107⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89100304 := PieceCheck.leaf _ _ _ _ 1000000000 994635078 103445933 hor ver (by decide +kernel)
end L140
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9568256,9601024,1438712,1441792,107,108⟩ ⟨2621440,1024,9568256,9601024,1439840,1441792,107,108⟩ 9 (359960/655360) = true := by decide +kernel
end C080
namespace L141
def region : Geom := ⟨2621440,1024,9568256,9601024,1439840,1441792,107,108⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89100304 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5242880,512,19202048,19234816,2877424,2883584,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90362350 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5242880,512,19234816,19267584,2877424,2883584,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90240631 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2621440,1024,9633792,9666560,1436448,1441792,104,105⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90241022 := PieceCheck.leaf _ _ _ _ 1000000000 994833141 101523499 hor ver (by decide +kernel)
end L144
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,1024,9633792,9666560,1436448,1441792,105,106⟩ ⟨2621440,1024,9633792,9666560,1437580,1441792,105,106⟩ 9 (359395/655360) = true := by decide +kernel
end C081
namespace L145
def region : Geom := ⟨2621440,1024,9633792,9666560,1437580,1441792,105,106⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90241022 := PieceCheck.leaf _ _ _ _ 1000000000 994734564 102484859 hor ver (by decide +kernel)
end L145
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,512,9633792,9666560,1436448,1441792,53,54⟩ ⟨2621440,512,9633792,9666560,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C082
namespace L146
def region : Geom := ⟨2621440,512,9633792,9666560,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90432601 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2621440,512,9666560,9699328,1436448,1441792,52,53⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90838203 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L147
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,512,9666560,9699328,1436448,1441792,53,54⟩ ⟨2621440,512,9666560,9699328,1438712,1441792,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C083
namespace L148
def region : Geom := ⟨2621440,512,9666560,9699328,1438712,1441792,53,54⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,18446708889337462784),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90838203 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L148
namespace C084
theorem ok : FittedWindow.clipOK ⟨655360,256,2392064,2424832,359112,360448,27,28⟩ ⟨655360,256,2392064,2424832,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C084
namespace L149
def region : Geom := ⟨2621440,1024,9568256,9601024,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89518905 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2621440,1024,9601024,9633792,1440964,1441792,108,109⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,9223336852482686976),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89255112 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1310720,2048,4816896,4849664,720482,720896,216,217⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,27670080926192238592),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(64,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90078850 := PieceCheck.leaf _ _ _ _ 1000000000 994458792 105127113 hor ver (by decide +kernel)
end L151
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4816896,4849664,720482,720896,217,218⟩ ⟨1310720,2048,4816896,4849664,720764,720896,217,218⟩ 9 (360382/655360) = true := by decide +kernel
end C085
namespace L152
def region : Geom := ⟨1310720,2048,4816896,4849664,720764,720896,217,218⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,2198889037824),(0,72057044282114048),(0,36893452963047014400),(0,9671404251078422234660875),(0,512)]
noncomputable def ver := Physical.table [(63,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90078850 := PieceCheck.leaf _ _ _ _ 1000000000 994407914 105607285 hor ver (by decide +kernel)
end L152
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2392064,2424832,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2392064,2424832,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2392064,2424832,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 78046506 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2392064,2424832,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 78046506 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2392064,2424832,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 78046506 78860176 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2392064,2424832,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 78860176 81104970 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2392064,2424832,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 81104970 83496516 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9568256,9699328,1389924,1402891,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 83496516 83659104 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9568256,9699328,1389924,1402891,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 83659104 84536859 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38535168,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 84536859 86505652 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5559696,5585630,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 86505652 88581561 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38273024,38535168,5559696,5585630,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 88581561 88847900 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38273024,38535168,5564480,5585630,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av007 88581561 88847900 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5569232,5585630,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av006 86505652 88318626 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38535168,38797312,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av005 84536859 90020934 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38535168,38797312,5569232,5585630,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av011 90020934 90082518 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38273024,38535168,5585630,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av005 84536859 85335734 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,38535168,38797312,5585630,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av005 84536859 85878899 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9568256,9699328,1394688,1402891,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av004 83659104 84089738 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19136512,19267584,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av015 84089738 85086977 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2392064,2424832,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 78046506 78860176 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2392064,2424832,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 78860176 81104970 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2392064,2424832,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 81104970 83496516 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨2621440,128,9568256,9699328,1389924,1402891,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 83496516 83659104 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,256,9568256,9699328,1389924,1402891,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 83659104 84536859 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38535168,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 84536859 86505652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5559696,5585630,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 86505652 88581561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38273024,38535168,5559696,5585630,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 88581561 88847900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38273024,38535168,5564480,5585630,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p009 State.av007 88581561 88847900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38535168,5569232,5585630,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av006 86505652 88318626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,256,38535168,38797312,5559696,5585630,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av005 84536859 90020934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,512,38535168,38797312,5569232,5585630,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p012 State.av011 90020934 90082518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,256,38273024,38535168,5585630,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av005 84536859 85335734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,256,38535168,38797312,5585630,5611564,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av005 84536859 85878899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,256,9568256,9699328,1394688,1402891,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p015 State.av004 83659104 84089738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,256,19136512,19267584,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p016 State.av015 84089738 85086977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2789376,2805782,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av016 85086977 87408656 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5578752,5611564,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 87408656 88927492 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5578752,5611564,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av017 87408656 88908242 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2791744,2805782,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p020 State.av017 87408656 87538185 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5583488,5611564,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p021 State.av020 87538185 88790682 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5583488,5611564,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p022 State.av020 87538185 88860790 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2794112,2805782,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p023 State.av016 85086977 86697250 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2794112,2805782,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p024 State.av023 86697250 87575081 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5588224,5611564,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p025 State.av024 87575081 88827578 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5588224,5611564,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p026 State.av024 87575081 88897686 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2796480,2805782,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p027 State.av023 86697250 87066376 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5592960,5611564,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p028 State.av027 87066376 88848147 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5592960,5611564,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p029 State.av027 87066376 88897686 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19267584,19398656,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p030 State.av015 84089738 89969264 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9568256,9699328,1402891,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av003 83496516 84640068 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2392064,2424832,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p032 State.av002 81104970 83659007 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2789376,2805782,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p017 State.av016 85086977 87408656 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5578752,5611564,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p018 State.av017 87408656 88927492 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5578752,5611564,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p019 State.av017 87408656 88908242 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2791744,2805782,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p020 State.av017 87408656 87538185 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5583488,5611564,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p021 State.av020 87538185 88790682 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5583488,5611564,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p022 State.av020 87538185 88860790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2794112,2805782,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p023 State.av016 85086977 86697250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2794112,2805782,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p024 State.av023 86697250 87575081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5588224,5611564,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p025 State.av024 87575081 88827578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5588224,5611564,70,71⟩ (31175153/31250000) (124708957/125000000) (199534331/200000000) State.p026 State.av024 87575081 88897686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2796480,2805782,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p027 State.av023 86697250 87066376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5592960,5611564,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p028 State.av027 87066376 88848147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5592960,5611564,71,72⟩ (249384301/250000000) (997604897/1000000000) (31175153/31250000) State.p029 State.av027 87066376 88897686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19398656,2789376,2805782,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p030 State.av015 84089738 89969264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,128,9568256,9699328,1402891,1441792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av003 83496516 84640068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,2392064,2424832,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p032 State.av002 81104970 83659007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,9568256,9699328,1399424,1410016,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 83659007 83943915 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19136512,19267584,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 83943915 85309268 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2798848,2820032,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 85309268 86753116 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2798848,2820032,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 86753116 87235006 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5597696,5640064,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 87235006 88753842 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5597696,5640064,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p038 State.av036 87235006 89066316 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2801208,2820032,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p039 State.av035 86753116 87122242 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5602416,5640064,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p040 State.av039 87122242 88904013 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5602416,5640064,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p041 State.av039 87122242 88953552 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2803568,2820032,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p042 State.av034 85309268 86753116 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2803568,2820032,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p043 State.av042 86753116 87122242 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5607136,5640064,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p044 State.av043 87122242 88904013 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5607136,5640064,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p045 State.av043 87122242 88953552 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2805920,2820032,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p046 State.av042 86753116 87122242 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5611840,5640064,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p047 State.av046 87122242 88762529 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5611840,5640064,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p048 State.av046 87122242 88953552 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,256,9568256,9699328,1399424,1410016,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 83659007 83943915 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,19136512,19267584,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p034 State.av033 83943915 85309268 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2798848,2820032,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 85309268 86753116 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2798848,2820032,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 86753116 87235006 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5597696,5640064,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 87235006 88753842 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5597696,5640064,72,73⟩ (997468579/1000000000) (199507441/200000000) (249384301/250000000) State.p038 State.av036 87235006 89066316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2801208,2820032,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p039 State.av035 86753116 87122242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5602416,5640064,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p040 State.av039 87122242 88904013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5602416,5640064,73,74⟩ (498699511/500000000) (49873429/50000000) (997468579/1000000000) State.p041 State.av039 87122242 88953552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2803568,2820032,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p042 State.av034 85309268 86753116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2803568,2820032,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p043 State.av042 86753116 87122242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5607136,5640064,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p044 State.av043 87122242 88904013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5607136,5640064,74,75⟩ (498664267/500000000) (997399023/1000000000) (498699511/500000000) State.p045 State.av043 87122242 88953552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2805920,2820032,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p046 State.av042 86753116 87122242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5611840,5640064,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p047 State.av046 87122242 88762529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5611840,5640064,75,76⟩ (199451423/200000000) (199465707/200000000) (498664267/500000000) State.p048 State.av046 87122242 88953552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,19267584,19398656,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p049 State.av033 83943915 89816735 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19267584,19398656,2798848,2820032,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p050 State.av049 89816735 90083705 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19267584,19398656,2803568,2820032,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p051 State.av049 89816735 90064638 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9568256,9699328,1404136,1410016,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p052 State.av032 83659007 84298806 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19136512,19267584,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p053 State.av052 84298806 85446977 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2808272,2820032,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p054 State.av053 85446977 86927721 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2808272,2820032,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p055 State.av054 86927721 87296847 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5616544,5640064,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p056 State.av055 87296847 88937134 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5616544,5640064,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p057 State.av055 87296847 89128157 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2810624,2820032,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p058 State.av054 86927721 87474849 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5621248,5640064,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p059 State.av058 87474849 88784265 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5621248,5640064,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p060 State.av058 87474849 88952341 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2812968,2820032,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p061 State.av053 85446977 87686618 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38404096,5625936,5640064,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p062 State.av061 87686618 90225305 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38404096,38535168,5625936,5640064,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p063 State.av061 87686618 89077118 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19398656,2798848,2820032,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p049 State.av033 83943915 89816735 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5242880,512,19267584,19398656,2798848,2820032,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p050 State.av049 89816735 90083705 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,512,19267584,19398656,2803568,2820032,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p051 State.av049 89816735 90064638 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,256,9568256,9699328,1404136,1410016,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p052 State.av032 83659007 84298806 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,256,19136512,19267584,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p053 State.av052 84298806 85446977 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2808272,2820032,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p054 State.av053 85446977 86927721 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2808272,2820032,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p055 State.av054 86927721 87296847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5616544,5640064,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p056 State.av055 87296847 88937134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5616544,5640064,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p057 State.av055 87296847 89128157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19267584,2810624,2820032,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p058 State.av054 86927721 87474849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38273024,38404096,5621248,5640064,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p059 State.av058 87474849 88784265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,1024,38404096,38535168,5621248,5640064,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p060 State.av058 87474849 88952341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2812968,2820032,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p061 State.av053 85446977 87686618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38404096,5625936,5640064,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p062 State.av061 87686618 90225305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,512,38404096,38535168,5625936,5640064,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p063 State.av061 87686618 89077118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,19267584,19398656,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p064 State.av052 84298806 89833506 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19267584,19398656,2808272,2820032,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p065 State.av064 89833506 90171626 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77070336,77201408,11251872,11280128,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p066 State.av064 89833506 90434308 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,77201408,77594624,11251872,11280128,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p067 State.av064 89833506 90950804 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9568256,9699328,1410016,1420608,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av032 83659007 84475787 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19136512,19267584,2820032,2841216,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 84475787 86520437 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,19267584,19398656,2820032,2841216,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p070 State.av068 84475787 87609241 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2392064,2424832,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av001 78860176 82376050 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2392064,2424832,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av071 82376050 84937953 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4784128,4849664,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 84937953 85448417 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19136512,19267584,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 85448417 86493828 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2817648,2834132,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 86493828 88040436 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38273024,38404096,5635296,5668264,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av075 88040436 90248252 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38404096,38535168,5635296,5668264,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av075 88040436 89077118 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2822320,2834132,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p078 State.av074 86493828 87974572 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19398656,2808272,2820032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p064 State.av052 84298806 89833506 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19267584,19398656,2808272,2820032,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p065 State.av064 89833506 90171626 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,512,77070336,77201408,11251872,11280128,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p066 State.av064 89833506 90434308 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨20971520,512,77201408,77594624,11251872,11280128,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p067 State.av064 89833506 90950804 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,128,9568256,9699328,1410016,1420608,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av032 83659007 84475787 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,128,19136512,19267584,2820032,2841216,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 84475787 86520437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,19267584,19398656,2820032,2841216,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p070 State.av068 84475787 87609241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,64,2392064,2424832,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av001 78860176 82376050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,128,2392064,2424832,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p072 State.av071 82376050 84937953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,256,4784128,4849664,704412,712654,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av072 84937953 85448417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,256,19136512,19267584,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 85448417 86493828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2817648,2834132,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 86493828 88040436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38404096,5635296,5668264,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p076 State.av075 88040436 90248252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,512,38404096,38535168,5635296,5668264,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p077 State.av075 88040436 89077118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19267584,2822320,2834132,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p078 State.av074 86493828 87974572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,38273024,38404096,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p079 State.av078 87974572 90182388 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38404096,38535168,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p080 State.av078 87974572 89011254 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,19267584,19398656,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av073 85448417 90324580 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4784128,4849664,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p082 State.av072 84937953 85194239 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9568256,9633792,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p083 State.av082 85194239 86302913 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1413492,1425308,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p084 State.av083 86302913 87138684 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1413492,1425308,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p085 State.av084 87138684 88406961 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1414652,1425308,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p086 State.av084 87138684 88195273 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,9568256,9633792,1414652,1425308,170,171⟩ (498266161/500000000) (498286277/500000000) (996572553/1000000000) State.p087 State.av086 88195273 88331952 = true) ∧ (PieceCheck.feeOK ⟨2621440,2048,9568256,9633792,1415232,1425308,171,172⟩ (996491859/1000000000) (996532323/1000000000) (498266161/500000000) State.p088 State.av086 88195273 88331952 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1415812,1425308,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p089 State.av083 86302913 87101788 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1415812,1425308,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p090 State.av089 87101788 87746761 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2831624,2850616,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p091 State.av090 87746761 89056177 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2831624,2850616,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p092 State.av090 87746761 89071973 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1416972,1425308,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p093 State.av089 87101788 87746761 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2833944,2850616,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p094 State.av093 87746761 89056177 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,512,38273024,38404096,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p079 State.av078 87974572 90182388 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,512,38404096,38535168,5644640,5668264,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p080 State.av078 87974572 89011254 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,19267584,19398656,2817648,2834132,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av073 85448417 90324580 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,256,4784128,4849664,706746,712654,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p082 State.av072 84937953 85194239 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,9568256,9633792,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p083 State.av082 85194239 86302913 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1413492,1425308,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p084 State.av083 86302913 87138684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1413492,1425308,84,85⟩ (996572553/1000000000) (996652323/1000000000) (498326161/500000000) State.p085 State.av084 87138684 88406961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1414652,1425308,85,86⟩ (996491859/1000000000) (498286277/500000000) (996572553/1000000000) State.p086 State.av084 87138684 88195273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,2048,9568256,9633792,1414652,1425308,170,171⟩ (498266161/500000000) (498286277/500000000) (996572553/1000000000) State.p087 State.av086 88195273 88331952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,2048,9568256,9633792,1415232,1425308,171,172⟩ (996491859/1000000000) (996532323/1000000000) (498266161/500000000) State.p088 State.av086 88195273 88331952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1415812,1425308,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p089 State.av083 86302913 87101788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1415812,1425308,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p090 State.av089 87101788 87746761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2831624,2850616,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p091 State.av090 87746761 89056177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2831624,2850616,86,87⟩ (498205121/500000000) (49824593/50000000) (996491859/1000000000) State.p092 State.av090 87746761 89071973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1416972,1425308,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p093 State.av089 87101788 87746761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2833944,2850616,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p094 State.av093 87746761 89056177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2833944,2850616,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p095 State.av093 87746761 89071973 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9633792,9699328,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p096 State.av082 85194239 90324580 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2392064,2424832,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p097 State.av071 82376050 84799520 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4784128,4849664,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p098 State.av097 84799520 85300524 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9568256,9633792,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p099 State.av098 85300524 86357591 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1418132,1429962,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p100 State.av099 86357591 87193362 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1418132,1429962,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p101 State.av100 87193362 87975014 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2836264,2859924,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p102 State.av101 87975014 88896640 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2836264,2859924,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p103 State.av101 87975014 89011696 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1419288,1429962,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p104 State.av100 87193362 87975014 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2838576,2859924,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p105 State.av104 87975014 88896640 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2838576,2859924,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p106 State.av104 87975014 89317054 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p107 State.av099 86357591 87193362 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1420444,1429962,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p108 State.av107 87193362 87975014 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2840888,2859924,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p109 State.av108 87975014 88896640 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2840888,2859924,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p110 State.av108 87975014 89317054 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2833944,2850616,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p095 State.av093 87746761 89071973 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,256,9633792,9699328,1413492,1425308,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p096 State.av082 85194239 90324580 = true := And.left (And.right (G007.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨655360,128,2392064,2424832,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p097 State.av071 82376050 84799520 = true := And.left (And.right (And.right (G007.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,256,4784128,4849664,709066,714981,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p098 State.av097 84799520 85300524 = true := And.left (And.right (And.right (And.right (G007.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,256,9568256,9633792,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p099 State.av098 85300524 86357591 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1418132,1429962,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p100 State.av099 86357591 87193362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1418132,1429962,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p101 State.av100 87193362 87975014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2836264,2859924,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p102 State.av101 87975014 88896640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2836264,2859924,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p103 State.av101 87975014 89011696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1419288,1429962,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p104 State.av100 87193362 87975014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2838576,2859924,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p105 State.av104 87975014 88896640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2838576,2859924,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p106 State.av104 87975014 89317054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1420444,1429962,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p107 State.av099 86357591 87193362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1420444,1429962,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p108 State.av107 87193362 87975014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2840888,2859924,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p109 State.av108 87975014 88896640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2840888,2859924,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p110 State.av108 87975014 89317054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F110
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1421596,1429962,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p111 State.av107 87193362 87838335 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2843192,2859924,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p112 State.av111 87838335 88926122 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2843192,2859924,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p113 State.av111 87838335 89180375 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9633792,9699328,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p114 State.av098 85300524 90377305 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4784128,4849664,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p115 State.av097 84799520 85055806 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9568256,9633792,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p116 State.av115 85055806 86382831 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p117 State.av116 86382831 87181706 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1422748,1429962,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p118 State.av117 87181706 87826679 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2845496,2859924,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p119 State.av118 87826679 88914466 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2845496,2859924,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p120 State.av118 87826679 89168719 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1423896,1429962,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p121 State.av117 87181706 87963358 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2847792,2859924,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p122 State.av121 87963358 88986613 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2847792,2859924,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p123 State.av121 87963358 89305398 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1425048,1429962,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p124 State.av116 86382831 87963358 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2850096,2859924,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p125 State.av124 87963358 88986613 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2850096,2859924,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p126 State.av124 87963358 89305398 = true) := by decide +kernel
end G008
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1421596,1429962,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p111 State.av107 87193362 87838335 = true := And.left (G008.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2843192,2859924,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p112 State.av111 87838335 88926122 = true := And.left (And.right (G008.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2843192,2859924,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p113 State.av111 87838335 89180375 = true := And.left (And.right (And.right (G008.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,256,9633792,9699328,1418132,1429962,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p114 State.av098 85300524 90377305 = true := And.left (And.right (And.right (And.right (G008.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,256,4784128,4849664,711374,714981,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p115 State.av097 84799520 85055806 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,256,9568256,9633792,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p116 State.av115 85055806 86382831 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p117 State.av116 86382831 87181706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1422748,1429962,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p118 State.av117 87181706 87826679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2845496,2859924,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p119 State.av118 87826679 88914466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2845496,2859924,92,93⟩ (497950587/500000000) (995988321/1000000000) (6224927/6250000) State.p120 State.av118 87826679 89168719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1423896,1429962,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p121 State.av117 87181706 87963358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2847792,2859924,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p122 State.av121 87963358 88986613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2847792,2859924,93,94⟩ (995813109/1000000000) (39836047/40000000) (497950587/500000000) State.p123 State.av121 87963358 89305398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1425048,1429962,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p124 State.av116 86382831 87963358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2850096,2859924,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p125 State.av124 87963358 88986613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2850096,2859924,94,95⟩ (497862063/500000000) (99581311/100000000) (995813109/1000000000) State.p126 State.av124 87963358 89305398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F126
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1426192,1429962,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p127 State.av116 86382831 87963358 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2852384,2859924,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p128 State.av127 87963358 88986613 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2852384,2859924,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p129 State.av127 87963358 89305398 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9633792,9699328,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p130 State.av115 85055806 90106172 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9633792,9699328,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p131 State.av130 90106172 90350890 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9633792,9699328,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p132 State.av130 90106172 90395489 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4784128,4849664,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av097 84799520 85055806 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9568256,9633792,1429962,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av133 85055806 85854681 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,9633792,9699328,1429962,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p135 State.av133 85055806 86906551 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2392064,2424832,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av000 78046506 81656603 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2392064,2424832,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 81656603 82892439 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2392064,2424832,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 82892439 84946662 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2392064,2424832,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 84946662 85202948 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4784128,4816896,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 85202948 86634621 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1427340,1434566,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 86634621 87433496 = true) := by decide +kernel
end G009
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1426192,1429962,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p127 State.av116 86382831 87963358 = true := And.left (G009.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2852384,2859924,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p128 State.av127 87963358 88986613 = true := And.left (And.right (G009.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2852384,2859924,95,96⟩ (497817113/500000000) (995724127/1000000000) (497862063/500000000) State.p129 State.av127 87963358 89305398 = true := And.left (And.right (And.right (G009.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,256,9633792,9699328,1422748,1429962,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p130 State.av115 85055806 90106172 = true := And.left (And.right (And.right (And.right (G009.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2621440,512,9633792,9699328,1422748,1429962,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p131 State.av130 90106172 90350890 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2621440,512,9633792,9699328,1425048,1429962,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p132 State.av130 90106172 90395489 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1310720,128,4784128,4849664,714981,720896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av097 84799520 85055806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2621440,128,9568256,9633792,1429962,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p134 State.av133 85055806 85854681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2621440,128,9633792,9699328,1429962,1441792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p135 State.av133 85055806 86906551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨655360,32,2392064,2424832,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av000 78046506 81656603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨655360,64,2392064,2424832,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av136 81656603 82892439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨655360,128,2392064,2424832,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 82892439 84946662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨655360,256,2392064,2424832,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 84946662 85202948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1310720,256,4784128,4816896,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 85202948 86634621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1427340,1434566,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 86634621 87433496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F141
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2854680,2869132,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 87433496 88978496 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2854680,2869132,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av141 87433496 89284241 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1428484,1434566,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p144 State.av140 86634621 87561379 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2856968,2869132,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p145 State.av144 87561379 88978496 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2856968,2869132,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p146 State.av144 87561379 89412124 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1429624,1434566,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p147 State.av140 86634621 87561379 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2859248,2869132,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p148 State.av147 87561379 88978496 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2859248,2869132,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p149 State.av147 87561379 89412124 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1430768,1434566,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p150 State.av140 86634621 87433496 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2861536,2869132,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p151 State.av150 87433496 88998061 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2861536,2869132,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p152 State.av150 87433496 89284241 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4816896,4849664,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av139 85202948 89801938 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9666560,9699328,1427340,1441792,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 89801938 90981957 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9666560,9699328,1429624,1441792,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p155 State.av153 89801938 90981957 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2392064,2424832,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p156 State.av138 84946662 85410581 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4784128,4816896,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p157 State.av156 85410581 86106083 = true) := by decide +kernel
end G010
namespace F142
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2854680,2869132,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 87433496 88978496 = true := And.left (G010.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2854680,2869132,96,97⟩ (995543409/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av141 87433496 89284241 = true := And.left (And.right (G010.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1428484,1434566,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p144 State.av140 86634621 87561379 = true := And.left (And.right (And.right (G010.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2856968,2869132,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p145 State.av144 87561379 88978496 = true := And.left (And.right (And.right (And.right (G010.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2856968,2869132,97,98⟩ (248862919/250000000) (99554341/100000000) (995543409/1000000000) State.p146 State.av144 87561379 89412124 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1429624,1434566,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p147 State.av140 86634621 87561379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2859248,2869132,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p148 State.av147 87561379 88978496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2859248,2869132,98,99⟩ (248839757/250000000) (995451677/1000000000) (248862919/250000000) State.p149 State.av147 87561379 89412124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1430768,1434566,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p150 State.av140 86634621 87433496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2861536,2869132,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p151 State.av150 87433496 88998061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2861536,2869132,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p152 State.av150 87433496 89284241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1310720,256,4816896,4849664,713670,720896,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av139 85202948 89801938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2621440,512,9666560,9699328,1427340,1441792,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 89801938 90981957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2621440,512,9666560,9699328,1429624,1441792,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p155 State.av153 89801938 90981957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨655360,256,2392064,2424832,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p156 State.av138 84946662 85410581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1310720,256,4784128,4816896,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p157 State.av156 85410581 86106083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F157
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1431908,1436850,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p158 State.av157 86106083 86834768 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1431908,1436850,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p159 State.av158 86834768 87633643 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2863816,2873700,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p160 State.av159 87633643 89198208 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2863816,2873700,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p161 State.av159 87633643 89484388 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1433044,1436850,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p162 State.av158 86834768 87838399 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2866088,2873700,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p163 State.av162 87838399 89033838 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2866088,2873700,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p164 State.av162 87838399 89180439 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1434180,1436850,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p165 State.av157 86106083 86438722 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19202048,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p166 State.av165 86438722 88483372 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2868360,2873700,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p167 State.av166 88483372 89033838 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2870632,2873700,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p168 State.av166 88483372 89033838 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19202048,19267584,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p169 State.av165 86438722 88774137 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38404096,38469632,5736720,5747400,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p170 State.av169 88774137 90173814 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38469632,38535168,5736720,5747400,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p171 State.av169 88774137 89282842 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9568256,9633792,1436850,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p172 State.av157 86106083 87814493 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4816896,4849664,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p173 State.av156 85410581 89953785 = true) := by decide +kernel
end G011
namespace F158
theorem valid : PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1431908,1436850,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p158 State.av157 86106083 86834768 = true := And.left (G011.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1431908,1436850,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p159 State.av158 86834768 87633643 = true := And.left (And.right (G011.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2863816,2873700,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p160 State.av159 87633643 89198208 = true := And.left (And.right (And.right (G011.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2863816,2873700,100,101⟩ (995170989/1000000000) (497632733/500000000) (199053093/200000000) State.p161 State.av159 87633643 89484388 = true := And.left (And.right (And.right (And.right (G011.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9633792,1433044,1436850,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p162 State.av158 86834768 87838399 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2866088,2873700,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p163 State.av162 87838399 89033838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19202048,19267584,2866088,2873700,101,102⟩ (995075601/1000000000) (99517099/100000000) (995170989/1000000000) State.p164 State.av162 87838399 89180439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1434180,1436850,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p165 State.av157 86106083 86438722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19202048,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p166 State.av165 86438722 88483372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2868360,2873700,102,103⟩ (9949793/10000000) (497537801/500000000) (995075601/1000000000) State.p167 State.av166 88483372 89033838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2870632,2873700,103,104⟩ (124360261/125000000) (994979301/1000000000) (9949793/10000000) State.p168 State.av166 88483372 89033838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5242880,512,19202048,19267584,2868360,2873700,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p169 State.av165 86438722 88774137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨10485760,512,38404096,38469632,5736720,5747400,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p170 State.av169 88774137 90173814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨10485760,512,38469632,38535168,5736720,5747400,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p171 State.av169 88774137 89282842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2621440,256,9568256,9633792,1436850,1441792,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p172 State.av157 86106083 87814493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1310720,256,4816896,4849664,715954,720896,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p173 State.av156 85410581 89953785 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F173
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,9666560,9699328,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p174 State.av173 89953785 91133804 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9666560,9699328,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p175 State.av173 89953785 90795684 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2392064,2424832,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av137 82892439 85336938 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2392064,2424832,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av176 85336938 85593224 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4784128,4816896,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p178 State.av177 85593224 86298651 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4784128,4816896,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p179 State.av178 86298651 86426534 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19136512,19202048,2872896,2878240,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av179 86426534 88607863 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2872896,2878240,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av180 88607863 89158329 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2875160,2878240,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p182 State.av180 88607863 89158329 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19202048,19267584,2872896,2878240,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p183 State.av179 86426534 88761949 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38404096,38469632,5745792,5756480,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p184 State.av183 88761949 90161626 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,38469632,38535168,5745792,5756480,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p185 State.av183 88761949 89270654 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1439120,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p186 State.av179 86426534 87870382 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4784128,4816896,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p187 State.av178 86298651 86505188 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9568256,9601024,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p188 State.av187 86505188 89100304 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9601024,9633792,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p189 State.av187 86505188 88918502 = true) := by decide +kernel
end G012
namespace F174
theorem valid : PieceCheck.feeOK ⟨2621440,512,9666560,9699328,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p174 State.av173 89953785 91133804 = true := And.left (G012.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2621440,512,9666560,9699328,1434180,1441792,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p175 State.av173 89953785 90795684 = true := And.left (And.right (G012.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨655360,128,2392064,2424832,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av137 82892439 85336938 = true := And.left (And.right (And.right (G012.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨655360,256,2392064,2424832,359112,360448,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av176 85336938 85593224 = true := And.left (And.right (And.right (And.right (G012.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1310720,256,4784128,4816896,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p178 State.av177 85593224 86298651 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1310720,512,4784128,4816896,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p179 State.av178 86298651 86426534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5242880,512,19136512,19202048,2872896,2878240,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av179 86426534 88607863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2872896,2878240,104,105⟩ (497391983/500000000) (994882089/1000000000) (124360261/125000000) State.p181 State.av180 88607863 89158329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5242880,1024,19136512,19202048,2875160,2878240,105,106⟩ (497342467/500000000) (994783967/1000000000) (497391983/500000000) State.p182 State.av180 88607863 89158329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5242880,512,19202048,19267584,2872896,2878240,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p183 State.av179 86426534 88761949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨10485760,512,38404096,38469632,5745792,5756480,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p184 State.av183 88761949 90161626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨10485760,512,38469632,38535168,5745792,5756480,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p185 State.av183 88761949 89270654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2621440,512,9568256,9633792,1439120,1441792,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p186 State.av179 86426534 87870382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1310720,512,4784128,4816896,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p187 State.av178 86298651 86505188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2621440,512,9568256,9601024,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p188 State.av187 86505188 89100304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2621440,512,9601024,9633792,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p189 State.av187 86505188 88918502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F189
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,19202048,19234816,2877424,2883584,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p190 State.av189 88918502 90362350 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,19234816,19267584,2877424,2883584,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p191 State.av189 88918502 90240631 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4816896,4849664,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p192 State.av177 85593224 89996304 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9633792,9666560,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p193 State.av192 89996304 90241022 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,9633792,9666560,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p194 State.av193 90241022 90432601 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,9666560,9699328,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p195 State.av192 89996304 90838203 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2392064,2424832,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p196 State.av176 85336938 85700613 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4784128,4816896,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p197 State.av196 85700613 86923789 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9568256,9601024,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p198 State.av197 86923789 89518905 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,9601024,9633792,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p199 State.av197 86923789 89255112 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4816896,4849664,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p200 State.av196 85700613 90078850 = true) := by decide +kernel
end G013
namespace F190
theorem valid : PieceCheck.feeOK ⟨5242880,512,19202048,19234816,2877424,2883584,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p190 State.av189 88918502 90362350 = true := And.left (G013.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5242880,512,19234816,19267584,2877424,2883584,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p191 State.av189 88918502 90240631 = true := And.left (And.right (G013.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1310720,256,4816896,4849664,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p192 State.av177 85593224 89996304 = true := And.left (And.right (And.right (G013.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2621440,256,9633792,9666560,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p193 State.av192 89996304 90241022 = true := And.left (And.right (And.right (And.right (G013.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2621440,512,9633792,9666560,1438712,1441792,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p194 State.av193 90241022 90432601 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2621440,256,9666560,9699328,1436448,1441792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p195 State.av192 89996304 90838203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨655360,256,2392064,2424832,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p196 State.av176 85336938 85700613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4784128,4816896,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p197 State.av196 85700613 86923789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9568256,9601024,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p198 State.av197 86923789 89518905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2621440,1024,9601024,9633792,1440964,1441792,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p199 State.av197 86923789 89255112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4816896,4849664,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p200 State.av196 85700613 90078850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F200
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5559696,5585630,64,65⟩ State.av008 88847900 := FitPiece.plain (L000.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5559696,5585630,64,65⟩ State.av007 88581561 := FitPiece.fee F008.valid n0019
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5564480,5585630,65,66⟩ State.av009 88847900 := FitPiece.plain (L001.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5564480,5585630,65,66⟩ State.av007 88581561 := FitPiece.fee F009.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5559696,5585630,65,66⟩ State.av007 88581561 := FitPiece.clip (347780/655360) ⟨10485760,1024,38273024,38535168,5564480,5585630,65,66⟩ C001.ok n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5559696,5585630,32,33⟩ State.av007 88581561 := FitPiece.cutT 2 (by decide) 65 n0018 n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5559696,5585630,32,33⟩ State.av006 86505652 := FitPiece.fee F007.valid n0017
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5569232,5585630,132,133⟩ State.av010 88318626 := FitPiece.plain (L002.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5571616,5585630,133,134⟩ State.av010 88318626 := FitPiece.plain (L003.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5569232,5585630,133,134⟩ State.av010 88318626 := FitPiece.clip (348226/655360) ⟨10485760,2048,38273024,38535168,5571616,5585630,133,134⟩ C003.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5569232,5585630,66,67⟩ State.av010 88318626 := FitPiece.cutT 2 (by decide) 133 n0027 n0028
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5574000,5585630,134,135⟩ State.av010 88318626 := FitPiece.plain (L004.paid State.av010)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5576368,5585630,135,136⟩ State.av010 88318626 := FitPiece.plain (L005.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38273024,38535168,5574000,5585630,135,136⟩ State.av010 88318626 := FitPiece.clip (348523/655360) ⟨10485760,2048,38273024,38535168,5576368,5585630,135,136⟩ C005.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5574000,5585630,67,68⟩ State.av010 88318626 := FitPiece.cutT 2 (by decide) 135 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38535168,5569232,5585630,67,68⟩ State.av010 88318626 := FitPiece.clip (348375/655360) ⟨10485760,1024,38273024,38535168,5574000,5585630,67,68⟩ C004.ok n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5569232,5585630,33,34⟩ State.av010 88318626 := FitPiece.cutT 2 (by decide) 67 n0026 n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5569232,5585630,33,34⟩ State.av006 86505652 := FitPiece.fee F010.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38535168,5559696,5585630,33,34⟩ State.av006 86505652 := FitPiece.clip (348077/655360) ⟨10485760,512,38273024,38535168,5569232,5585630,33,34⟩ C002.ok n0024
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38535168,5559696,5585630,16,17⟩ State.av006 86505652 := FitPiece.cutT 2 (by decide) 33 n0016 n0023
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38535168,5559696,5585630,16,17⟩ State.av005 84536859 := FitPiece.fee F006.valid n0015
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5559696,5585630,64,65⟩ State.av011 90020934 := FitPiece.plain (L006.paid State.av011)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5564480,5585630,65,66⟩ State.av011 90020934 := FitPiece.plain (L007.paid State.av011)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5559696,5585630,65,66⟩ State.av011 90020934 := FitPiece.clip (347780/655360) ⟨10485760,1024,38535168,38797312,5564480,5585630,65,66⟩ C006.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5559696,5585630,32,33⟩ State.av011 90020934 := FitPiece.cutT 2 (by decide) 65 n0038 n0039
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5569232,5585630,66,67⟩ State.av012 90082518 := FitPiece.plain (L008.paid State.av012)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38535168,38797312,5574000,5585630,134,135⟩ State.av012 90082518 := FitPiece.plain (L009.paid State.av012)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38535168,38797312,5576368,5585630,135,136⟩ State.av012 90082518 := FitPiece.plain (L010.paid State.av012)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,2048,38535168,38797312,5574000,5585630,135,136⟩ State.av012 90082518 := FitPiece.clip (348523/655360) ⟨10485760,2048,38535168,38797312,5576368,5585630,135,136⟩ C009.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5574000,5585630,67,68⟩ State.av012 90082518 := FitPiece.cutT 2 (by decide) 135 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38535168,38797312,5569232,5585630,67,68⟩ State.av012 90082518 := FitPiece.clip (348375/655360) ⟨10485760,1024,38535168,38797312,5574000,5585630,67,68⟩ C008.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5569232,5585630,33,34⟩ State.av012 90082518 := FitPiece.cutT 2 (by decide) 67 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5569232,5585630,33,34⟩ State.av011 90020934 := FitPiece.fee F012.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,512,38535168,38797312,5559696,5585630,33,34⟩ State.av011 90020934 := FitPiece.clip (348077/655360) ⟨10485760,512,38535168,38797312,5569232,5585630,33,34⟩ C007.ok n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38797312,5559696,5585630,16,17⟩ State.av011 90020934 := FitPiece.cutT 2 (by decide) 33 n0037 n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38797312,5559696,5585630,16,17⟩ State.av005 84536859 := FitPiece.fee F011.valid n0036
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2779848,2792815,16,17⟩ State.av005 84536859 := FitPiece.cutX 2 (by decide) 38535168 n0014 n0035
theorem n0052 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38535168,5585630,5611564,16,17⟩ State.av013 85335734 := FitPiece.plain (L011.paid State.av013)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,256,38273024,38535168,5585630,5611564,16,17⟩ State.av005 84536859 := FitPiece.fee F013.valid n0052
theorem n0054 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38797312,5585630,5611564,16,17⟩ State.av014 85878899 := FitPiece.plain (L012.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨10485760,256,38535168,38797312,5585630,5611564,16,17⟩ State.av005 84536859 := FitPiece.fee F014.valid n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19398656,2792815,2805782,16,17⟩ State.av005 84536859 := FitPiece.cutX 2 (by decide) 38535168 n0051 n0053
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1389924,1402891,16,17⟩ State.av005 84536859 := FitPiece.cutY 2 (by decide) 2792815 n0013 n0050
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1389924,1402891,16,17⟩ State.av004 83659104 := FitPiece.fee F005.valid n0012
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5578752,5611564,68,69⟩ State.av018 88927492 := FitPiece.plain (L013.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5578752,5611564,68,69⟩ State.av017 87408656 := FitPiece.fee F018.valid n0064
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5578752,5611564,68,69⟩ State.av019 88908242 := FitPiece.plain (L014.paid State.av019)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5578752,5611564,68,69⟩ State.av017 87408656 := FitPiece.fee F019.valid n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2789376,2805782,68,69⟩ State.av017 87408656 := FitPiece.cutX 2 (by decide) 38404096 n0063 n0065
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5583488,5611564,69,70⟩ State.av021 88790682 := FitPiece.plain (L015.paid State.av021)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5583488,5611564,69,70⟩ State.av020 87538185 := FitPiece.fee F021.valid n0071
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5583488,5611564,69,70⟩ State.av022 88860790 := FitPiece.plain (L016.paid State.av022)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5583488,5611564,69,70⟩ State.av020 87538185 := FitPiece.fee F022.valid n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2791744,2805782,69,70⟩ State.av020 87538185 := FitPiece.cutX 2 (by decide) 38404096 n0070 n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2791744,2805782,69,70⟩ State.av017 87408656 := FitPiece.fee F020.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2789376,2805782,69,70⟩ State.av017 87408656 := FitPiece.clip (348968/655360) ⟨5242880,1024,19136512,19267584,2791744,2805782,69,70⟩ C011.ok n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2789376,2805782,34,35⟩ State.av017 87408656 := FitPiece.cutT 2 (by decide) 69 n0062 n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2789376,2805782,34,35⟩ State.av016 85086977 := FitPiece.fee F017.valid n0061
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5588224,5611564,70,71⟩ State.av025 88827578 := FitPiece.plain (L017.paid State.av025)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5588224,5611564,70,71⟩ State.av024 87575081 := FitPiece.fee F025.valid n0080
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5588224,5611564,70,71⟩ State.av026 88897686 := FitPiece.plain (L018.paid State.av026)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5588224,5611564,70,71⟩ State.av024 87575081 := FitPiece.fee F026.valid n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2794112,2805782,70,71⟩ State.av024 87575081 := FitPiece.cutX 2 (by decide) 38404096 n0079 n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2794112,2805782,70,71⟩ State.av023 86697250 := FitPiece.fee F024.valid n0078
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5592960,5611564,71,72⟩ State.av028 88848147 := FitPiece.plain (L019.paid State.av028)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5592960,5611564,71,72⟩ State.av027 87066376 := FitPiece.fee F028.valid n0087
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5592960,5611564,71,72⟩ State.av029 88897686 := FitPiece.plain (L020.paid State.av029)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5592960,5611564,71,72⟩ State.av027 87066376 := FitPiece.fee F029.valid n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2796480,2805782,71,72⟩ State.av027 87066376 := FitPiece.cutX 2 (by decide) 38404096 n0086 n0088
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2796480,2805782,71,72⟩ State.av023 86697250 := FitPiece.fee F027.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2794112,2805782,71,72⟩ State.av023 86697250 := FitPiece.clip (349560/655360) ⟨5242880,1024,19136512,19267584,2796480,2805782,71,72⟩ C013.ok n0084
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2794112,2805782,35,36⟩ State.av023 86697250 := FitPiece.cutT 2 (by decide) 71 n0077 n0083
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2794112,2805782,35,36⟩ State.av016 85086977 := FitPiece.fee F023.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2789376,2805782,35,36⟩ State.av016 85086977 := FitPiece.clip (349264/655360) ⟨5242880,512,19136512,19267584,2794112,2805782,35,36⟩ C012.ok n0075
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19267584,2789376,2805782,17,18⟩ State.av016 85086977 := FitPiece.cutT 2 (by decide) 35 n0060 n0074
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19267584,2789376,2805782,17,18⟩ State.av015 84089738 := FitPiece.fee F016.valid n0059
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2789376,2805782,68,69⟩ State.av030 89969264 := FitPiece.plain (L021.paid State.av030)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2791744,2805782,69,70⟩ State.av030 89969264 := FitPiece.plain (L022.paid State.av030)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2789376,2805782,69,70⟩ State.av030 89969264 := FitPiece.clip (348968/655360) ⟨5242880,1024,19267584,19398656,2791744,2805782,69,70⟩ C014.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19398656,2789376,2805782,34,35⟩ State.av030 89969264 := FitPiece.cutT 2 (by decide) 69 n0093 n0094
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2794112,2805782,70,71⟩ State.av030 89969264 := FitPiece.plain (L023.paid State.av030)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2796480,2805782,71,72⟩ State.av030 89969264 := FitPiece.plain (L024.paid State.av030)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2794112,2805782,71,72⟩ State.av030 89969264 := FitPiece.clip (349560/655360) ⟨5242880,1024,19267584,19398656,2796480,2805782,71,72⟩ C016.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19398656,2794112,2805782,35,36⟩ State.av030 89969264 := FitPiece.cutT 2 (by decide) 71 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19398656,2789376,2805782,35,36⟩ State.av030 89969264 := FitPiece.clip (349264/655360) ⟨5242880,512,19267584,19398656,2794112,2805782,35,36⟩ C015.ok n0097
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19398656,2789376,2805782,17,18⟩ State.av030 89969264 := FitPiece.cutT 2 (by decide) 35 n0092 n0096
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19398656,2789376,2805782,17,18⟩ State.av015 84089738 := FitPiece.fee F030.valid n0091
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1394688,1402891,17,18⟩ State.av015 84089738 := FitPiece.cutX 2 (by decide) 19267584 n0058 n0090
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1394688,1402891,17,18⟩ State.av004 83659104 := FitPiece.fee F015.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1389924,1402891,17,18⟩ State.av004 83659104 := FitPiece.clip (348672/655360) ⟨2621440,256,9568256,9699328,1394688,1402891,17,18⟩ C010.ok n0056
theorem n0010 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9699328,1389924,1402891,8,9⟩ State.av004 83659104 := FitPiece.cutT 2 (by decide) 17 n0011 n0055
theorem n0009 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9699328,1389924,1402891,8,9⟩ State.av003 83496516 := FitPiece.fee F004.valid n0010
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9699328,1402891,1441792,8,9⟩ State.av031 84640068 := FitPiece.plain (L025.paid State.av031)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9699328,1402891,1441792,8,9⟩ State.av003 83496516 := FitPiece.fee F031.valid n0102
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,347481,360448,8,9⟩ State.av003 83496516 := FitPiece.cutY 4 (by decide) 1402891 n0009 n0101
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,347481,360448,8,9⟩ State.av002 81104970 := FitPiece.fee F003.valid n0008
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5597696,5640064,72,73⟩ State.av037 88753842 := FitPiece.plain (L026.paid State.av037)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5597696,5640064,72,73⟩ State.av036 87235006 := FitPiece.fee F037.valid n0117
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5597696,5640064,72,73⟩ State.av038 89066316 := FitPiece.plain (L027.paid State.av038)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5597696,5640064,72,73⟩ State.av036 87235006 := FitPiece.fee F038.valid n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2798848,2820032,72,73⟩ State.av036 87235006 := FitPiece.cutX 2 (by decide) 38404096 n0116 n0118
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2798848,2820032,72,73⟩ State.av035 86753116 := FitPiece.fee F036.valid n0115
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5602416,5640064,73,74⟩ State.av040 88904013 := FitPiece.plain (L028.paid State.av040)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5602416,5640064,73,74⟩ State.av039 87122242 := FitPiece.fee F040.valid n0124
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5602416,5640064,73,74⟩ State.av041 88953552 := FitPiece.plain (L029.paid State.av041)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5602416,5640064,73,74⟩ State.av039 87122242 := FitPiece.fee F041.valid n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2801208,2820032,73,74⟩ State.av039 87122242 := FitPiece.cutX 2 (by decide) 38404096 n0123 n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2801208,2820032,73,74⟩ State.av035 86753116 := FitPiece.fee F039.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2798848,2820032,73,74⟩ State.av035 86753116 := FitPiece.clip (350151/655360) ⟨5242880,1024,19136512,19267584,2801208,2820032,73,74⟩ C018.ok n0121
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2798848,2820032,36,37⟩ State.av035 86753116 := FitPiece.cutT 2 (by decide) 73 n0114 n0120
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2798848,2820032,36,37⟩ State.av034 85309268 := FitPiece.fee F035.valid n0113
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5607136,5640064,74,75⟩ State.av044 88904013 := FitPiece.plain (L030.paid State.av044)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5607136,5640064,74,75⟩ State.av043 87122242 := FitPiece.fee F044.valid n0133
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5607136,5640064,74,75⟩ State.av045 88953552 := FitPiece.plain (L031.paid State.av045)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5607136,5640064,74,75⟩ State.av043 87122242 := FitPiece.fee F045.valid n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2803568,2820032,74,75⟩ State.av043 87122242 := FitPiece.cutX 2 (by decide) 38404096 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2803568,2820032,74,75⟩ State.av042 86753116 := FitPiece.fee F043.valid n0131
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5611840,5640064,75,76⟩ State.av047 88762529 := FitPiece.plain (L032.paid State.av047)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5611840,5640064,75,76⟩ State.av046 87122242 := FitPiece.fee F047.valid n0140
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5611840,5640064,75,76⟩ State.av048 88953552 := FitPiece.plain (L033.paid State.av048)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5611840,5640064,75,76⟩ State.av046 87122242 := FitPiece.fee F048.valid n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2805920,2820032,75,76⟩ State.av046 87122242 := FitPiece.cutX 2 (by decide) 38404096 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2805920,2820032,75,76⟩ State.av042 86753116 := FitPiece.fee F046.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2803568,2820032,75,76⟩ State.av042 86753116 := FitPiece.clip (350740/655360) ⟨5242880,1024,19136512,19267584,2805920,2820032,75,76⟩ C020.ok n0137
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2803568,2820032,37,38⟩ State.av042 86753116 := FitPiece.cutT 2 (by decide) 75 n0130 n0136
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2803568,2820032,37,38⟩ State.av034 85309268 := FitPiece.fee F042.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2798848,2820032,37,38⟩ State.av034 85309268 := FitPiece.clip (350446/655360) ⟨5242880,512,19136512,19267584,2803568,2820032,37,38⟩ C019.ok n0128
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19267584,2798848,2820032,18,19⟩ State.av034 85309268 := FitPiece.cutT 2 (by decide) 37 n0112 n0127
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19267584,2798848,2820032,18,19⟩ State.av033 83943915 := FitPiece.fee F034.valid n0111
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2798848,2820032,72,73⟩ State.av050 90083705 := FitPiece.plain (L034.paid State.av050)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2801208,2820032,73,74⟩ State.av050 90083705 := FitPiece.plain (L035.paid State.av050)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2798848,2820032,73,74⟩ State.av050 90083705 := FitPiece.clip (350151/655360) ⟨5242880,1024,19267584,19398656,2801208,2820032,73,74⟩ C021.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19398656,2798848,2820032,36,37⟩ State.av050 90083705 := FitPiece.cutT 2 (by decide) 73 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19398656,2798848,2820032,36,37⟩ State.av049 89816735 := FitPiece.fee F050.valid n0146
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2803568,2820032,74,75⟩ State.av051 90064638 := FitPiece.plain (L036.paid State.av051)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2805920,2820032,75,76⟩ State.av051 90064638 := FitPiece.plain (L037.paid State.av051)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2803568,2820032,75,76⟩ State.av051 90064638 := FitPiece.clip (350740/655360) ⟨5242880,1024,19267584,19398656,2805920,2820032,75,76⟩ C023.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19398656,2803568,2820032,37,38⟩ State.av051 90064638 := FitPiece.cutT 2 (by decide) 75 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19398656,2803568,2820032,37,38⟩ State.av049 89816735 := FitPiece.fee F051.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19398656,2798848,2820032,37,38⟩ State.av049 89816735 := FitPiece.clip (350446/655360) ⟨5242880,512,19267584,19398656,2803568,2820032,37,38⟩ C022.ok n0151
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19398656,2798848,2820032,18,19⟩ State.av049 89816735 := FitPiece.cutT 2 (by decide) 37 n0145 n0150
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19398656,2798848,2820032,18,19⟩ State.av033 83943915 := FitPiece.fee F049.valid n0144
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1399424,1410016,18,19⟩ State.av033 83943915 := FitPiece.cutX 2 (by decide) 19267584 n0110 n0143
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1399424,1410016,18,19⟩ State.av032 83659007 := FitPiece.fee F033.valid n0109
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5616544,5640064,76,77⟩ State.av056 88937134 := FitPiece.plain (L038.paid State.av056)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5616544,5640064,76,77⟩ State.av055 87296847 := FitPiece.fee F056.valid n0166
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5616544,5640064,76,77⟩ State.av057 89128157 := FitPiece.plain (L039.paid State.av057)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5616544,5640064,76,77⟩ State.av055 87296847 := FitPiece.fee F057.valid n0168
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2808272,2820032,76,77⟩ State.av055 87296847 := FitPiece.cutX 2 (by decide) 38404096 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2808272,2820032,76,77⟩ State.av054 86927721 := FitPiece.fee F055.valid n0164
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5621248,5640064,77,78⟩ State.av059 88784265 := FitPiece.plain (L040.paid State.av059)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38273024,38404096,5621248,5640064,77,78⟩ State.av058 87474849 := FitPiece.fee F059.valid n0173
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5621248,5640064,77,78⟩ State.av060 88952341 := FitPiece.plain (L041.paid State.av060)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5621248,5640064,77,78⟩ State.av058 87474849 := FitPiece.fee F060.valid n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2810624,2820032,77,78⟩ State.av058 87474849 := FitPiece.cutX 2 (by decide) 38404096 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2810624,2820032,77,78⟩ State.av054 86927721 := FitPiece.fee F058.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19267584,2808272,2820032,77,78⟩ State.av054 86927721 := FitPiece.clip (351328/655360) ⟨5242880,1024,19136512,19267584,2810624,2820032,77,78⟩ C025.ok n0170
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2808272,2820032,38,39⟩ State.av054 86927721 := FitPiece.cutT 2 (by decide) 77 n0163 n0169
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2808272,2820032,38,39⟩ State.av053 85446977 := FitPiece.fee F054.valid n0162
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5625936,5640064,39,40⟩ State.av062 90225305 := FitPiece.plain (L042.paid State.av062)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5625936,5640064,39,40⟩ State.av061 87686618 := FitPiece.fee F062.valid n0180
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5625936,5640064,78,79⟩ State.av063 89077118 := FitPiece.plain (L043.paid State.av063)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5630624,5640064,79,80⟩ State.av063 89077118 := FitPiece.plain (L044.paid State.av063)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5625936,5640064,79,80⟩ State.av063 89077118 := FitPiece.clip (351914/655360) ⟨10485760,1024,38404096,38535168,5630624,5640064,79,80⟩ C027.ok n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38535168,5625936,5640064,39,40⟩ State.av063 89077118 := FitPiece.cutT 2 (by decide) 79 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38535168,5625936,5640064,39,40⟩ State.av061 87686618 := FitPiece.fee F063.valid n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2812968,2820032,39,40⟩ State.av061 87686618 := FitPiece.cutX 2 (by decide) 38404096 n0179 n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2812968,2820032,39,40⟩ State.av053 85446977 := FitPiece.fee F061.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2808272,2820032,39,40⟩ State.av053 85446977 := FitPiece.clip (351621/655360) ⟨5242880,512,19136512,19267584,2812968,2820032,39,40⟩ C026.ok n0177
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19267584,2808272,2820032,19,20⟩ State.av053 85446977 := FitPiece.cutT 2 (by decide) 39 n0161 n0176
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19267584,2808272,2820032,19,20⟩ State.av052 84298806 := FitPiece.fee F053.valid n0160
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2808272,2820032,76,77⟩ State.av065 90171626 := FitPiece.plain (L045.paid State.av065)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2808272,2820032,76,77⟩ State.av064 89833506 := FitPiece.fee F065.valid n0190
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19267584,19398656,2810624,2820032,154,155⟩ State.av064 89833506 := FitPiece.plain (L046.paid State.av064)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19267584,19398656,2811792,2820032,155,156⟩ State.av064 89833506 := FitPiece.plain (L047.paid State.av064)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,2048,19267584,19398656,2810624,2820032,155,156⟩ State.av064 89833506 := FitPiece.clip (351474/655360) ⟨5242880,2048,19267584,19398656,2811792,2820032,155,156⟩ C029.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2810624,2820032,77,78⟩ State.av064 89833506 := FitPiece.cutT 2 (by decide) 155 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2808272,2820032,77,78⟩ State.av064 89833506 := FitPiece.clip (351328/655360) ⟨5242880,1024,19267584,19398656,2810624,2820032,77,78⟩ C028.ok n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19398656,2808272,2820032,38,39⟩ State.av064 89833506 := FitPiece.cutT 2 (by decide) 77 n0189 n0191
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,512,77070336,77201408,11251872,11280128,39,40⟩ State.av066 90434308 := FitPiece.plain (L048.paid State.av066)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,512,77070336,77201408,11251872,11280128,39,40⟩ State.av064 89833506 := FitPiece.fee F066.valid n0199
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,512,77201408,77594624,11251872,11280128,39,40⟩ State.av067 90950804 := FitPiece.plain (L049.paid State.av067)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,512,77201408,77594624,11251872,11280128,39,40⟩ State.av064 89833506 := FitPiece.fee F067.valid n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19398656,2812968,2820032,39,40⟩ State.av064 89833506 := FitPiece.cutX 4 (by decide) 77201408 n0198 n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19398656,2808272,2820032,39,40⟩ State.av064 89833506 := FitPiece.clip (351621/655360) ⟨5242880,512,19267584,19398656,2812968,2820032,39,40⟩ C030.ok n0197
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19398656,2808272,2820032,19,20⟩ State.av064 89833506 := FitPiece.cutT 2 (by decide) 39 n0188 n0196
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19398656,2808272,2820032,19,20⟩ State.av052 84298806 := FitPiece.fee F064.valid n0187
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1404136,1410016,19,20⟩ State.av052 84298806 := FitPiece.cutX 2 (by decide) 19267584 n0159 n0186
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1404136,1410016,19,20⟩ State.av032 83659007 := FitPiece.fee F052.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1399424,1410016,19,20⟩ State.av032 83659007 := FitPiece.clip (351034/655360) ⟨2621440,256,9568256,9699328,1404136,1410016,19,20⟩ C024.ok n0157
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9699328,1399424,1410016,9,10⟩ State.av032 83659007 := FitPiece.cutT 2 (by decide) 19 n0108 n0156
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19267584,2820032,2841216,9,10⟩ State.av069 86520437 := FitPiece.plain (L050.paid State.av069)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,128,19136512,19267584,2820032,2841216,9,10⟩ State.av068 84475787 := FitPiece.fee F069.valid n0205
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,19267584,19398656,2820032,2841216,9,10⟩ State.av070 87609241 := FitPiece.plain (L051.paid State.av070)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,19267584,19398656,2820032,2841216,9,10⟩ State.av068 84475787 := FitPiece.fee F070.valid n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9699328,1410016,1420608,9,10⟩ State.av068 84475787 := FitPiece.cutX 2 (by decide) 19267584 n0204 n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9699328,1410016,1420608,9,10⟩ State.av032 83659007 := FitPiece.fee F068.valid n0203
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,128,4784128,4849664,699712,710304,9,10⟩ State.av032 83659007 := FitPiece.cutY 2 (by decide) 1410016 n0107 n0202
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,4784128,4849664,710304,720896,9,10⟩ State.av032 83659007 := FitPiece.plain (L052.paid State.av032)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,349856,360448,9,10⟩ State.av032 83659007 := FitPiece.cutY 2 (by decide) 710304 n0106 n0208
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,349856,360448,9,10⟩ State.av002 81104970 := FitPiece.fee F032.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,347481,360448,9,10⟩ State.av002 81104970 := FitPiece.clip (349856/655360) ⟨655360,128,2392064,2424832,349856,360448,9,10⟩ C017.ok n0104
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,347481,360448,4,5⟩ State.av002 81104970 := FitPiece.cutT 2 (by decide) 9 n0007 n0103
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,347481,360448,4,5⟩ State.av001 78860176 := FitPiece.fee F002.valid n0006
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5635296,5668264,40,41⟩ State.av076 90248252 := FitPiece.plain (L053.paid State.av076)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5635296,5668264,40,41⟩ State.av075 88040436 := FitPiece.fee F076.valid n0223
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5635296,5668264,80,81⟩ State.av077 89077118 := FitPiece.plain (L054.paid State.av077)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5639968,5668264,81,82⟩ State.av077 89077118 := FitPiece.plain (L055.paid State.av077)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5635296,5668264,81,82⟩ State.av077 89077118 := FitPiece.clip (352498/655360) ⟨10485760,1024,38404096,38535168,5639968,5668264,81,82⟩ C032.ok n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38535168,5635296,5668264,40,41⟩ State.av077 89077118 := FitPiece.cutT 2 (by decide) 81 n0226 n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38535168,5635296,5668264,40,41⟩ State.av075 88040436 := FitPiece.fee F077.valid n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2817648,2834132,40,41⟩ State.av075 88040436 := FitPiece.cutX 2 (by decide) 38404096 n0222 n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2817648,2834132,40,41⟩ State.av074 86493828 := FitPiece.fee F075.valid n0221
theorem n0233 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5644640,5668264,41,42⟩ State.av079 90182388 := FitPiece.plain (L056.paid State.av079)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,512,38273024,38404096,5644640,5668264,41,42⟩ State.av078 87974572 := FitPiece.fee F079.valid n0233
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5644640,5668264,82,83⟩ State.av080 89011254 := FitPiece.plain (L057.paid State.av080)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5649312,5668264,83,84⟩ State.av080 89011254 := FitPiece.plain (L058.paid State.av080)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38404096,38535168,5644640,5668264,83,84⟩ State.av080 89011254 := FitPiece.clip (353082/655360) ⟨10485760,1024,38404096,38535168,5649312,5668264,83,84⟩ C034.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38535168,5644640,5668264,41,42⟩ State.av080 89011254 := FitPiece.cutT 2 (by decide) 83 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38535168,5644640,5668264,41,42⟩ State.av078 87974572 := FitPiece.fee F080.valid n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2822320,2834132,41,42⟩ State.av078 87974572 := FitPiece.cutX 2 (by decide) 38404096 n0232 n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2822320,2834132,41,42⟩ State.av074 86493828 := FitPiece.fee F078.valid n0231
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19267584,2817648,2834132,41,42⟩ State.av074 86493828 := FitPiece.clip (352790/655360) ⟨5242880,512,19136512,19267584,2822320,2834132,41,42⟩ C033.ok n0230
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19267584,2817648,2834132,20,21⟩ State.av074 86493828 := FitPiece.cutT 2 (by decide) 41 n0220 n0229
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,256,19136512,19267584,2817648,2834132,20,21⟩ State.av073 85448417 := FitPiece.fee F074.valid n0219
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2817648,2834132,80,81⟩ State.av081 90324580 := FitPiece.plain (L059.paid State.av081)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2819984,2834132,81,82⟩ State.av081 90324580 := FitPiece.plain (L060.paid State.av081)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2817648,2834132,81,82⟩ State.av081 90324580 := FitPiece.clip (352498/655360) ⟨5242880,1024,19267584,19398656,2819984,2834132,81,82⟩ C035.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19398656,2817648,2834132,40,41⟩ State.av081 90324580 := FitPiece.cutT 2 (by decide) 81 n0242 n0243
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2822320,2834132,82,83⟩ State.av081 90324580 := FitPiece.plain (L061.paid State.av081)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2824656,2834132,83,84⟩ State.av081 90324580 := FitPiece.plain (L062.paid State.av081)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19267584,19398656,2822320,2834132,83,84⟩ State.av081 90324580 := FitPiece.clip (353082/655360) ⟨5242880,1024,19267584,19398656,2824656,2834132,83,84⟩ C037.ok n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19398656,2822320,2834132,41,42⟩ State.av081 90324580 := FitPiece.cutT 2 (by decide) 83 n0247 n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,19267584,19398656,2817648,2834132,41,42⟩ State.av081 90324580 := FitPiece.clip (352790/655360) ⟨5242880,512,19267584,19398656,2822320,2834132,41,42⟩ C036.ok n0246
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19398656,2817648,2834132,20,21⟩ State.av081 90324580 := FitPiece.cutT 2 (by decide) 41 n0241 n0245
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,19267584,19398656,2817648,2834132,20,21⟩ State.av073 85448417 := FitPiece.fee F081.valid n0240
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1408824,1417066,20,21⟩ State.av073 85448417 := FitPiece.cutX 2 (by decide) 19267584 n0218 n0239
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9699328,1417066,1425308,20,21⟩ State.av073 85448417 := FitPiece.plain (L063.paid State.av073)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,704412,712654,20,21⟩ State.av073 85448417 := FitPiece.cutY 2 (by decide) 1417066 n0217 n0250
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,704412,712654,20,21⟩ State.av072 84937953 := FitPiece.fee F073.valid n0216
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9568256,9633792,1413492,1425308,168,169⟩ State.av085 88406961 := FitPiece.plain (L064.paid State.av085)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9568256,9633792,1414072,1425308,169,170⟩ State.av085 88406961 := FitPiece.plain (L065.paid State.av085)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9568256,9633792,1413492,1425308,169,170⟩ State.av085 88406961 := FitPiece.clip (353518/655360) ⟨2621440,2048,9568256,9633792,1414072,1425308,169,170⟩ C039.ok n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1413492,1425308,84,85⟩ State.av085 88406961 := FitPiece.cutT 2 (by decide) 169 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1413492,1425308,84,85⟩ State.av084 87138684 := FitPiece.fee F085.valid n0259
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9568256,9633792,1414652,1425308,170,171⟩ State.av087 88331952 := FitPiece.plain (L066.paid State.av087)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9568256,9633792,1414652,1425308,170,171⟩ State.av086 88195273 := FitPiece.fee F087.valid n0267
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9568256,9633792,1415232,1425308,171,172⟩ State.av088 88331952 := FitPiece.plain (L067.paid State.av088)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9568256,9633792,1415232,1425308,171,172⟩ State.av086 88195273 := FitPiece.fee F088.valid n0270
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,2048,9568256,9633792,1414652,1425308,171,172⟩ State.av086 88195273 := FitPiece.clip (353808/655360) ⟨2621440,2048,9568256,9633792,1415232,1425308,171,172⟩ C041.ok n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1414652,1425308,85,86⟩ State.av086 88195273 := FitPiece.cutT 2 (by decide) 171 n0266 n0268
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1414652,1425308,85,86⟩ State.av084 87138684 := FitPiece.fee F086.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1413492,1425308,85,86⟩ State.av084 87138684 := FitPiece.clip (353663/655360) ⟨2621440,1024,9568256,9633792,1414652,1425308,85,86⟩ C040.ok n0264
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1413492,1425308,42,43⟩ State.av084 87138684 := FitPiece.cutT 2 (by decide) 85 n0258 n0263
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1413492,1425308,42,43⟩ State.av083 86302913 := FitPiece.fee F084.valid n0257
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2831624,2850616,86,87⟩ State.av091 89056177 := FitPiece.plain (L068.paid State.av091)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2831624,2850616,86,87⟩ State.av090 87746761 := FitPiece.fee F091.valid n0277
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2831624,2850616,86,87⟩ State.av092 89071973 := FitPiece.plain (L069.paid State.av092)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2831624,2850616,86,87⟩ State.av090 87746761 := FitPiece.fee F092.valid n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1415812,1425308,86,87⟩ State.av090 87746761 := FitPiece.cutX 2 (by decide) 19202048 n0276 n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1415812,1425308,86,87⟩ State.av089 87101788 := FitPiece.fee F090.valid n0275
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2833944,2850616,87,88⟩ State.av094 89056177 := FitPiece.plain (L070.paid State.av094)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2833944,2850616,87,88⟩ State.av093 87746761 := FitPiece.fee F094.valid n0284
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2833944,2850616,87,88⟩ State.av095 89071973 := FitPiece.plain (L071.paid State.av095)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2833944,2850616,87,88⟩ State.av093 87746761 := FitPiece.fee F095.valid n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1416972,1425308,87,88⟩ State.av093 87746761 := FitPiece.cutX 2 (by decide) 19202048 n0283 n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1416972,1425308,87,88⟩ State.av089 87101788 := FitPiece.fee F093.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1415812,1425308,87,88⟩ State.av089 87101788 := FitPiece.clip (354243/655360) ⟨2621440,1024,9568256,9633792,1416972,1425308,87,88⟩ C043.ok n0281
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1415812,1425308,43,44⟩ State.av089 87101788 := FitPiece.cutT 2 (by decide) 87 n0274 n0280
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1415812,1425308,43,44⟩ State.av083 86302913 := FitPiece.fee F089.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1413492,1425308,43,44⟩ State.av083 86302913 := FitPiece.clip (353953/655360) ⟨2621440,512,9568256,9633792,1415812,1425308,43,44⟩ C042.ok n0272
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1413492,1425308,21,22⟩ State.av083 86302913 := FitPiece.cutT 2 (by decide) 43 n0256 n0271
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1413492,1425308,21,22⟩ State.av082 85194239 := FitPiece.fee F083.valid n0255
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1413492,1425308,84,85⟩ State.av096 90324580 := FitPiece.plain (L072.paid State.av096)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1414652,1425308,85,86⟩ State.av096 90324580 := FitPiece.plain (L073.paid State.av096)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1413492,1425308,85,86⟩ State.av096 90324580 := FitPiece.clip (353663/655360) ⟨2621440,1024,9633792,9699328,1414652,1425308,85,86⟩ C044.ok n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1413492,1425308,42,43⟩ State.av096 90324580 := FitPiece.cutT 2 (by decide) 85 n0290 n0291
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1415812,1425308,86,87⟩ State.av096 90324580 := FitPiece.plain (L074.paid State.av096)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1416972,1425308,87,88⟩ State.av096 90324580 := FitPiece.plain (L075.paid State.av096)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1415812,1425308,87,88⟩ State.av096 90324580 := FitPiece.clip (354243/655360) ⟨2621440,1024,9633792,9699328,1416972,1425308,87,88⟩ C046.ok n0297
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1415812,1425308,43,44⟩ State.av096 90324580 := FitPiece.cutT 2 (by decide) 87 n0295 n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1413492,1425308,43,44⟩ State.av096 90324580 := FitPiece.clip (353953/655360) ⟨2621440,512,9633792,9699328,1415812,1425308,43,44⟩ C045.ok n0294
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9699328,1413492,1425308,21,22⟩ State.av096 90324580 := FitPiece.cutT 2 (by decide) 43 n0289 n0293
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9699328,1413492,1425308,21,22⟩ State.av082 85194239 := FitPiece.fee F096.valid n0288
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,706746,712654,21,22⟩ State.av082 85194239 := FitPiece.cutX 2 (by decide) 9633792 n0254 n0287
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,706746,712654,21,22⟩ State.av072 84937953 := FitPiece.fee F082.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,704412,712654,21,22⟩ State.av072 84937953 := FitPiece.clip (353373/655360) ⟨1310720,256,4784128,4849664,706746,712654,21,22⟩ C038.ok n0252
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,128,4784128,4849664,704412,712654,10,11⟩ State.av072 84937953 := FitPiece.cutT 2 (by decide) 21 n0215 n0251
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,128,4784128,4849664,712654,720896,10,11⟩ State.av072 84937953 := FitPiece.plain (L076.paid State.av072)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,352206,360448,10,11⟩ State.av072 84937953 := FitPiece.cutY 2 (by decide) 712654 n0214 n0298
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,352206,360448,10,11⟩ State.av071 82376050 := FitPiece.fee F072.valid n0213
theorem n0312 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2836264,2859924,88,89⟩ State.av102 88896640 := FitPiece.plain (L077.paid State.av102)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2836264,2859924,88,89⟩ State.av101 87975014 := FitPiece.fee F102.valid n0312
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2836264,2859924,88,89⟩ State.av103 89011696 := FitPiece.plain (L078.paid State.av103)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2836264,2859924,88,89⟩ State.av101 87975014 := FitPiece.fee F103.valid n0314
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1418132,1429962,88,89⟩ State.av101 87975014 := FitPiece.cutX 2 (by decide) 19202048 n0311 n0313
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1418132,1429962,88,89⟩ State.av100 87193362 := FitPiece.fee F101.valid n0310
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2838576,2859924,89,90⟩ State.av105 88896640 := FitPiece.plain (L079.paid State.av105)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2838576,2859924,89,90⟩ State.av104 87975014 := FitPiece.fee F105.valid n0319
theorem n0321 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2838576,2859924,89,90⟩ State.av106 89317054 := FitPiece.plain (L080.paid State.av106)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2838576,2859924,89,90⟩ State.av104 87975014 := FitPiece.fee F106.valid n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1419288,1429962,89,90⟩ State.av104 87975014 := FitPiece.cutX 2 (by decide) 19202048 n0318 n0320
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1419288,1429962,89,90⟩ State.av100 87193362 := FitPiece.fee F104.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1418132,1429962,89,90⟩ State.av100 87193362 := FitPiece.clip (354822/655360) ⟨2621440,1024,9568256,9633792,1419288,1429962,89,90⟩ C048.ok n0316
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1418132,1429962,44,45⟩ State.av100 87193362 := FitPiece.cutT 2 (by decide) 89 n0309 n0315
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1418132,1429962,44,45⟩ State.av099 86357591 := FitPiece.fee F100.valid n0308
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2840888,2859924,90,91⟩ State.av109 88896640 := FitPiece.plain (L081.paid State.av109)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2840888,2859924,90,91⟩ State.av108 87975014 := FitPiece.fee F109.valid n0328
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2840888,2859924,90,91⟩ State.av110 89317054 := FitPiece.plain (L082.paid State.av110)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2840888,2859924,90,91⟩ State.av108 87975014 := FitPiece.fee F110.valid n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1420444,1429962,90,91⟩ State.av108 87975014 := FitPiece.cutX 2 (by decide) 19202048 n0327 n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1420444,1429962,90,91⟩ State.av107 87193362 := FitPiece.fee F108.valid n0326
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2843192,2859924,91,92⟩ State.av112 88926122 := FitPiece.plain (L083.paid State.av112)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2843192,2859924,91,92⟩ State.av111 87838335 := FitPiece.fee F112.valid n0335
theorem n0337 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2843192,2859924,91,92⟩ State.av113 89180375 := FitPiece.plain (L084.paid State.av113)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2843192,2859924,91,92⟩ State.av111 87838335 := FitPiece.fee F113.valid n0337
theorem n0333 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1421596,1429962,91,92⟩ State.av111 87838335 := FitPiece.cutX 2 (by decide) 19202048 n0334 n0336
theorem n0332 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1421596,1429962,91,92⟩ State.av107 87193362 := FitPiece.fee F111.valid n0333
theorem n0331 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1420444,1429962,91,92⟩ State.av107 87193362 := FitPiece.clip (355399/655360) ⟨2621440,1024,9568256,9633792,1421596,1429962,91,92⟩ C050.ok n0332
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1420444,1429962,45,46⟩ State.av107 87193362 := FitPiece.cutT 2 (by decide) 91 n0325 n0331
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1420444,1429962,45,46⟩ State.av099 86357591 := FitPiece.fee F107.valid n0324
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1418132,1429962,45,46⟩ State.av099 86357591 := FitPiece.clip (355111/655360) ⟨2621440,512,9568256,9633792,1420444,1429962,45,46⟩ C049.ok n0323
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1418132,1429962,22,23⟩ State.av099 86357591 := FitPiece.cutT 2 (by decide) 45 n0307 n0322
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1418132,1429962,22,23⟩ State.av098 85300524 := FitPiece.fee F099.valid n0306
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1418132,1429962,88,89⟩ State.av114 90377305 := FitPiece.plain (L085.paid State.av114)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1419288,1429962,89,90⟩ State.av114 90377305 := FitPiece.plain (L086.paid State.av114)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1418132,1429962,89,90⟩ State.av114 90377305 := FitPiece.clip (354822/655360) ⟨2621440,1024,9633792,9699328,1419288,1429962,89,90⟩ C051.ok n0343
theorem n0340 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1418132,1429962,44,45⟩ State.av114 90377305 := FitPiece.cutT 2 (by decide) 89 n0341 n0342
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1420444,1429962,90,91⟩ State.av114 90377305 := FitPiece.plain (L087.paid State.av114)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1421596,1429962,91,92⟩ State.av114 90377305 := FitPiece.plain (L088.paid State.av114)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1420444,1429962,91,92⟩ State.av114 90377305 := FitPiece.clip (355399/655360) ⟨2621440,1024,9633792,9699328,1421596,1429962,91,92⟩ C053.ok n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1420444,1429962,45,46⟩ State.av114 90377305 := FitPiece.cutT 2 (by decide) 91 n0346 n0347
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1418132,1429962,45,46⟩ State.av114 90377305 := FitPiece.clip (355111/655360) ⟨2621440,512,9633792,9699328,1420444,1429962,45,46⟩ C052.ok n0345
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9699328,1418132,1429962,22,23⟩ State.av114 90377305 := FitPiece.cutT 2 (by decide) 45 n0340 n0344
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9699328,1418132,1429962,22,23⟩ State.av098 85300524 := FitPiece.fee F114.valid n0339
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,709066,714981,22,23⟩ State.av098 85300524 := FitPiece.cutX 2 (by decide) 9633792 n0305 n0338
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,709066,714981,22,23⟩ State.av097 84799520 := FitPiece.fee F098.valid n0304
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2845496,2859924,92,93⟩ State.av119 88914466 := FitPiece.plain (L089.paid State.av119)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2845496,2859924,92,93⟩ State.av118 87826679 := FitPiece.fee F119.valid n0359
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2845496,2859924,92,93⟩ State.av120 89168719 := FitPiece.plain (L090.paid State.av120)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2845496,2859924,92,93⟩ State.av118 87826679 := FitPiece.fee F120.valid n0361
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1422748,1429962,92,93⟩ State.av118 87826679 := FitPiece.cutX 2 (by decide) 19202048 n0358 n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1422748,1429962,92,93⟩ State.av117 87181706 := FitPiece.fee F118.valid n0357
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2847792,2859924,93,94⟩ State.av122 88986613 := FitPiece.plain (L091.paid State.av122)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2847792,2859924,93,94⟩ State.av121 87963358 := FitPiece.fee F122.valid n0366
theorem n0368 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2847792,2859924,93,94⟩ State.av123 89305398 := FitPiece.plain (L092.paid State.av123)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2847792,2859924,93,94⟩ State.av121 87963358 := FitPiece.fee F123.valid n0368
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1423896,1429962,93,94⟩ State.av121 87963358 := FitPiece.cutX 2 (by decide) 19202048 n0365 n0367
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1423896,1429962,93,94⟩ State.av117 87181706 := FitPiece.fee F121.valid n0364
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1422748,1429962,93,94⟩ State.av117 87181706 := FitPiece.clip (355974/655360) ⟨2621440,1024,9568256,9633792,1423896,1429962,93,94⟩ C055.ok n0363
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1422748,1429962,46,47⟩ State.av117 87181706 := FitPiece.cutT 2 (by decide) 93 n0356 n0362
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1422748,1429962,46,47⟩ State.av116 86382831 := FitPiece.fee F117.valid n0355
theorem n0374 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2850096,2859924,94,95⟩ State.av125 88986613 := FitPiece.plain (L093.paid State.av125)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2850096,2859924,94,95⟩ State.av124 87963358 := FitPiece.fee F125.valid n0374
theorem n0376 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2850096,2859924,94,95⟩ State.av126 89305398 := FitPiece.plain (L094.paid State.av126)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2850096,2859924,94,95⟩ State.av124 87963358 := FitPiece.fee F126.valid n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1425048,1429962,94,95⟩ State.av124 87963358 := FitPiece.cutX 2 (by decide) 19202048 n0373 n0375
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1425048,1429962,94,95⟩ State.av116 86382831 := FitPiece.fee F124.valid n0372
theorem n0381 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2852384,2859924,95,96⟩ State.av128 88986613 := FitPiece.plain (L095.paid State.av128)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2852384,2859924,95,96⟩ State.av127 87963358 := FitPiece.fee F128.valid n0381
theorem n0383 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2852384,2859924,95,96⟩ State.av129 89305398 := FitPiece.plain (L096.paid State.av129)
theorem n0382 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2852384,2859924,95,96⟩ State.av127 87963358 := FitPiece.fee F129.valid n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1426192,1429962,95,96⟩ State.av127 87963358 := FitPiece.cutX 2 (by decide) 19202048 n0380 n0382
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1426192,1429962,95,96⟩ State.av116 86382831 := FitPiece.fee F127.valid n0379
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1425048,1429962,95,96⟩ State.av116 86382831 := FitPiece.clip (356548/655360) ⟨2621440,1024,9568256,9633792,1426192,1429962,95,96⟩ C057.ok n0378
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1425048,1429962,47,48⟩ State.av116 86382831 := FitPiece.cutT 2 (by decide) 95 n0371 n0377
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1422748,1429962,47,48⟩ State.av116 86382831 := FitPiece.clip (356262/655360) ⟨2621440,512,9568256,9633792,1425048,1429962,47,48⟩ C056.ok n0370
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1422748,1429962,23,24⟩ State.av116 86382831 := FitPiece.cutT 2 (by decide) 47 n0354 n0369
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1422748,1429962,23,24⟩ State.av115 85055806 := FitPiece.fee F116.valid n0353
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1422748,1429962,92,93⟩ State.av131 90350890 := FitPiece.plain (L097.paid State.av131)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1423896,1429962,93,94⟩ State.av131 90350890 := FitPiece.plain (L098.paid State.av131)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1422748,1429962,93,94⟩ State.av131 90350890 := FitPiece.clip (355974/655360) ⟨2621440,1024,9633792,9699328,1423896,1429962,93,94⟩ C058.ok n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1422748,1429962,46,47⟩ State.av131 90350890 := FitPiece.cutT 2 (by decide) 93 n0388 n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1422748,1429962,46,47⟩ State.av130 90106172 := FitPiece.fee F131.valid n0387
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1425048,1429962,94,95⟩ State.av132 90395489 := FitPiece.plain (L099.paid State.av132)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1426192,1429962,95,96⟩ State.av132 90395489 := FitPiece.plain (L100.paid State.av132)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9699328,1425048,1429962,95,96⟩ State.av132 90395489 := FitPiece.clip (356548/655360) ⟨2621440,1024,9633792,9699328,1426192,1429962,95,96⟩ C060.ok n0396
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1425048,1429962,47,48⟩ State.av132 90395489 := FitPiece.cutT 2 (by decide) 95 n0394 n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1425048,1429962,47,48⟩ State.av130 90106172 := FitPiece.fee F132.valid n0393
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9699328,1422748,1429962,47,48⟩ State.av130 90106172 := FitPiece.clip (356262/655360) ⟨2621440,512,9633792,9699328,1425048,1429962,47,48⟩ C059.ok n0392
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9699328,1422748,1429962,23,24⟩ State.av130 90106172 := FitPiece.cutT 2 (by decide) 47 n0386 n0391
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9699328,1422748,1429962,23,24⟩ State.av115 85055806 := FitPiece.fee F130.valid n0385
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,711374,714981,23,24⟩ State.av115 85055806 := FitPiece.cutX 2 (by decide) 9633792 n0352 n0384
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,711374,714981,23,24⟩ State.av097 84799520 := FitPiece.fee F115.valid n0351
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4849664,709066,714981,23,24⟩ State.av097 84799520 := FitPiece.clip (355687/655360) ⟨1310720,256,4784128,4849664,711374,714981,23,24⟩ C054.ok n0350
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,128,4784128,4849664,709066,714981,11,12⟩ State.av097 84799520 := FitPiece.cutT 2 (by decide) 23 n0303 n0349
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9633792,1429962,1441792,11,12⟩ State.av134 85854681 := FitPiece.plain (L101.paid State.av134)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,128,9568256,9633792,1429962,1441792,11,12⟩ State.av133 85055806 := FitPiece.fee F134.valid n0400
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,128,9633792,9699328,1429962,1441792,11,12⟩ State.av135 86906551 := FitPiece.plain (L102.paid State.av135)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,128,9633792,9699328,1429962,1441792,11,12⟩ State.av133 85055806 := FitPiece.fee F135.valid n0402
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,128,4784128,4849664,714981,720896,11,12⟩ State.av133 85055806 := FitPiece.cutX 2 (by decide) 9633792 n0399 n0401
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,128,4784128,4849664,714981,720896,11,12⟩ State.av097 84799520 := FitPiece.fee F133.valid n0398
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,354533,360448,11,12⟩ State.av097 84799520 := FitPiece.cutY 2 (by decide) 714981 n0302 n0397
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,354533,360448,11,12⟩ State.av071 82376050 := FitPiece.fee F097.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,352206,360448,11,12⟩ State.av071 82376050 := FitPiece.clip (354533/655360) ⟨655360,128,2392064,2424832,354533,360448,11,12⟩ C047.ok n0300
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,352206,360448,5,6⟩ State.av071 82376050 := FitPiece.cutT 2 (by decide) 11 n0212 n0299
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,352206,360448,5,6⟩ State.av001 78860176 := FitPiece.fee F071.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,347481,360448,5,6⟩ State.av001 78860176 := FitPiece.clip (352206/655360) ⟨655360,64,2392064,2424832,352206,360448,5,6⟩ C031.ok n0210
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,347481,360448,2,3⟩ State.av001 78860176 := FitPiece.cutT 2 (by decide) 5 n0005 n0209
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,347481,360448,2,3⟩ State.av000 78046506 := FitPiece.fee F001.valid n0004
theorem n0419 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2854680,2869132,96,97⟩ State.av142 88978496 := FitPiece.plain (L103.paid State.av142)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2854680,2869132,96,97⟩ State.av141 87433496 := FitPiece.fee F142.valid n0419
theorem n0421 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2854680,2869132,96,97⟩ State.av143 89284241 := FitPiece.plain (L104.paid State.av143)
theorem n0420 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2854680,2869132,96,97⟩ State.av141 87433496 := FitPiece.fee F143.valid n0421
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1427340,1434566,96,97⟩ State.av141 87433496 := FitPiece.cutX 2 (by decide) 19202048 n0418 n0420
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1427340,1434566,96,97⟩ State.av140 86634621 := FitPiece.fee F141.valid n0417
theorem n0426 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2856968,2869132,97,98⟩ State.av145 88978496 := FitPiece.plain (L105.paid State.av145)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2856968,2869132,97,98⟩ State.av144 87561379 := FitPiece.fee F145.valid n0426
theorem n0428 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2856968,2869132,97,98⟩ State.av146 89412124 := FitPiece.plain (L106.paid State.av146)
theorem n0427 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2856968,2869132,97,98⟩ State.av144 87561379 := FitPiece.fee F146.valid n0428
theorem n0424 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1428484,1434566,97,98⟩ State.av144 87561379 := FitPiece.cutX 2 (by decide) 19202048 n0425 n0427
theorem n0423 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1428484,1434566,97,98⟩ State.av140 86634621 := FitPiece.fee F144.valid n0424
theorem n0422 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1427340,1434566,97,98⟩ State.av140 86634621 := FitPiece.clip (357121/655360) ⟨2621440,1024,9568256,9633792,1428484,1434566,97,98⟩ C062.ok n0423
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1427340,1434566,48,49⟩ State.av140 86634621 := FitPiece.cutT 2 (by decide) 97 n0416 n0422
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2859248,2869132,98,99⟩ State.av148 88978496 := FitPiece.plain (L107.paid State.av148)
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2859248,2869132,98,99⟩ State.av147 87561379 := FitPiece.fee F148.valid n0434
theorem n0436 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2859248,2869132,98,99⟩ State.av149 89412124 := FitPiece.plain (L108.paid State.av149)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2859248,2869132,98,99⟩ State.av147 87561379 := FitPiece.fee F149.valid n0436
theorem n0432 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1429624,1434566,98,99⟩ State.av147 87561379 := FitPiece.cutX 2 (by decide) 19202048 n0433 n0435
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1429624,1434566,98,99⟩ State.av140 86634621 := FitPiece.fee F147.valid n0432
theorem n0441 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2861536,2869132,99,100⟩ State.av151 88998061 := FitPiece.plain (L109.paid State.av151)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2861536,2869132,99,100⟩ State.av150 87433496 := FitPiece.fee F151.valid n0441
theorem n0443 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2861536,2869132,99,100⟩ State.av152 89284241 := FitPiece.plain (L110.paid State.av152)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2861536,2869132,99,100⟩ State.av150 87433496 := FitPiece.fee F152.valid n0443
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1430768,1434566,99,100⟩ State.av150 87433496 := FitPiece.cutX 2 (by decide) 19202048 n0440 n0442
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1430768,1434566,99,100⟩ State.av140 86634621 := FitPiece.fee F150.valid n0439
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1429624,1434566,99,100⟩ State.av140 86634621 := FitPiece.clip (357692/655360) ⟨2621440,1024,9568256,9633792,1430768,1434566,99,100⟩ C064.ok n0438
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1429624,1434566,49,50⟩ State.av140 86634621 := FitPiece.cutT 2 (by decide) 99 n0431 n0437
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1427340,1434566,49,50⟩ State.av140 86634621 := FitPiece.clip (357406/655360) ⟨2621440,512,9568256,9633792,1429624,1434566,49,50⟩ C063.ok n0430
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1427340,1434566,24,25⟩ State.av140 86634621 := FitPiece.cutT 2 (by decide) 49 n0415 n0429
theorem n0444 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1434566,1441792,24,25⟩ State.av140 86634621 := FitPiece.plain (L111.paid State.av140)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4816896,713670,720896,24,25⟩ State.av140 86634621 := FitPiece.cutY 2 (by decide) 1434566 n0414 n0444
theorem n0412 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4816896,713670,720896,24,25⟩ State.av139 85202948 := FitPiece.fee F140.valid n0413
theorem n0449 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1427340,1441792,96,97⟩ State.av153 89801938 := FitPiece.plain (L112.paid State.av153)
theorem n0451 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1428484,1441792,97,98⟩ State.av153 89801938 := FitPiece.plain (L113.paid State.av153)
theorem n0450 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1427340,1441792,97,98⟩ State.av153 89801938 := FitPiece.clip (357121/655360) ⟨2621440,1024,9633792,9666560,1428484,1441792,97,98⟩ C065.ok n0451
theorem n0448 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9666560,1427340,1441792,48,49⟩ State.av153 89801938 := FitPiece.cutT 2 (by decide) 97 n0449 n0450
theorem n0453 : FitPiece.Good Runs9.All.table ⟨2621440,512,9666560,9699328,1427340,1441792,48,49⟩ State.av154 90981957 := FitPiece.plain (L114.paid State.av154)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨2621440,512,9666560,9699328,1427340,1441792,48,49⟩ State.av153 89801938 := FitPiece.fee F154.valid n0453
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,512,4816896,4849664,713670,720896,48,49⟩ State.av153 89801938 := FitPiece.cutX 2 (by decide) 9666560 n0448 n0452
theorem n0457 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1429624,1441792,98,99⟩ State.av153 89801938 := FitPiece.plain (L115.paid State.av153)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1430768,1441792,99,100⟩ State.av153 89801938 := FitPiece.plain (L116.paid State.av153)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1429624,1441792,99,100⟩ State.av153 89801938 := FitPiece.clip (357692/655360) ⟨2621440,1024,9633792,9666560,1430768,1441792,99,100⟩ C067.ok n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9666560,1429624,1441792,49,50⟩ State.av153 89801938 := FitPiece.cutT 2 (by decide) 99 n0457 n0458
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,512,9666560,9699328,1429624,1441792,49,50⟩ State.av155 90981957 := FitPiece.plain (L117.paid State.av155)
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,512,9666560,9699328,1429624,1441792,49,50⟩ State.av153 89801938 := FitPiece.fee F155.valid n0461
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,512,4816896,4849664,714812,720896,49,50⟩ State.av153 89801938 := FitPiece.cutX 2 (by decide) 9666560 n0456 n0460
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,512,4816896,4849664,713670,720896,49,50⟩ State.av153 89801938 := FitPiece.clip (357406/655360) ⟨1310720,512,4816896,4849664,714812,720896,49,50⟩ C066.ok n0455
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,256,4816896,4849664,713670,720896,24,25⟩ State.av153 89801938 := FitPiece.cutT 2 (by decide) 49 n0447 n0454
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,256,4816896,4849664,713670,720896,24,25⟩ State.av139 85202948 := FitPiece.fee F153.valid n0446
theorem n0411 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,356835,360448,24,25⟩ State.av139 85202948 := FitPiece.cutX 2 (by decide) 4816896 n0412 n0445
theorem n0410 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,356835,360448,24,25⟩ State.av138 84946662 := FitPiece.fee F139.valid n0411
theorem n0473 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2863816,2873700,100,101⟩ State.av160 89198208 := FitPiece.plain (L118.paid State.av160)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2863816,2873700,100,101⟩ State.av159 87633643 := FitPiece.fee F160.valid n0473
theorem n0475 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2863816,2873700,100,101⟩ State.av161 89484388 := FitPiece.plain (L119.paid State.av161)
theorem n0474 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2863816,2873700,100,101⟩ State.av159 87633643 := FitPiece.fee F161.valid n0475
theorem n0471 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1431908,1436850,100,101⟩ State.av159 87633643 := FitPiece.cutX 2 (by decide) 19202048 n0472 n0474
theorem n0470 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1431908,1436850,100,101⟩ State.av158 86834768 := FitPiece.fee F159.valid n0471
theorem n0480 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2866088,2873700,101,102⟩ State.av163 89033838 := FitPiece.plain (L120.paid State.av163)
theorem n0479 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2866088,2873700,101,102⟩ State.av162 87838399 := FitPiece.fee F163.valid n0480
theorem n0482 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2866088,2873700,101,102⟩ State.av164 89180439 := FitPiece.plain (L121.paid State.av164)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19202048,19267584,2866088,2873700,101,102⟩ State.av162 87838399 := FitPiece.fee F164.valid n0482
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1433044,1436850,101,102⟩ State.av162 87838399 := FitPiece.cutX 2 (by decide) 19202048 n0479 n0481
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1433044,1436850,101,102⟩ State.av158 86834768 := FitPiece.fee F162.valid n0478
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9633792,1431908,1436850,101,102⟩ State.av158 86834768 := FitPiece.clip (358261/655360) ⟨2621440,1024,9568256,9633792,1433044,1436850,101,102⟩ C069.ok n0477
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1431908,1436850,50,51⟩ State.av158 86834768 := FitPiece.cutT 2 (by decide) 101 n0470 n0476
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1431908,1436850,50,51⟩ State.av157 86106083 := FitPiece.fee F158.valid n0469
theorem n0489 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2868360,2873700,102,103⟩ State.av167 89033838 := FitPiece.plain (L122.paid State.av167)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2868360,2873700,102,103⟩ State.av166 88483372 := FitPiece.fee F167.valid n0489
theorem n0492 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2870632,2873700,103,104⟩ State.av168 89033838 := FitPiece.plain (L123.paid State.av168)
theorem n0491 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2870632,2873700,103,104⟩ State.av166 88483372 := FitPiece.fee F168.valid n0492
theorem n0490 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2868360,2873700,103,104⟩ State.av166 88483372 := FitPiece.clip (358829/655360) ⟨5242880,1024,19136512,19202048,2870632,2873700,103,104⟩ C071.ok n0491
theorem n0487 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19202048,2868360,2873700,51,52⟩ State.av166 88483372 := FitPiece.cutT 2 (by decide) 103 n0488 n0490
theorem n0486 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19202048,2868360,2873700,51,52⟩ State.av165 86438722 := FitPiece.fee F166.valid n0487
theorem n0496 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38469632,5736720,5747400,51,52⟩ State.av170 90173814 := FitPiece.plain (L124.paid State.av170)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38469632,5736720,5747400,51,52⟩ State.av169 88774137 := FitPiece.fee F170.valid n0496
theorem n0499 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38469632,38535168,5736720,5747400,102,103⟩ State.av171 89282842 := FitPiece.plain (L125.paid State.av171)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38469632,38535168,5741264,5747400,103,104⟩ State.av171 89282842 := FitPiece.plain (L126.paid State.av171)
theorem n0500 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38469632,38535168,5736720,5747400,103,104⟩ State.av171 89282842 := FitPiece.clip (358829/655360) ⟨10485760,1024,38469632,38535168,5741264,5747400,103,104⟩ C072.ok n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨10485760,512,38469632,38535168,5736720,5747400,51,52⟩ State.av171 89282842 := FitPiece.cutT 2 (by decide) 103 n0499 n0500
theorem n0497 : FitPiece.Good Runs9.All.table ⟨10485760,512,38469632,38535168,5736720,5747400,51,52⟩ State.av169 88774137 := FitPiece.fee F171.valid n0498
theorem n0494 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,2868360,2873700,51,52⟩ State.av169 88774137 := FitPiece.cutX 2 (by decide) 38469632 n0495 n0497
theorem n0493 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,2868360,2873700,51,52⟩ State.av165 86438722 := FitPiece.fee F169.valid n0494
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1434180,1436850,51,52⟩ State.av165 86438722 := FitPiece.cutX 2 (by decide) 19202048 n0486 n0493
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1434180,1436850,51,52⟩ State.av157 86106083 := FitPiece.fee F165.valid n0485
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1431908,1436850,51,52⟩ State.av157 86106083 := FitPiece.clip (358545/655360) ⟨2621440,512,9568256,9633792,1434180,1436850,51,52⟩ C070.ok n0484
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1431908,1436850,25,26⟩ State.av157 86106083 := FitPiece.cutT 2 (by decide) 51 n0468 n0483
theorem n0503 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1436850,1441792,25,26⟩ State.av172 87814493 := FitPiece.plain (L127.paid State.av172)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨2621440,256,9568256,9633792,1436850,1441792,25,26⟩ State.av157 86106083 := FitPiece.fee F172.valid n0503
theorem n0466 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4816896,715954,720896,25,26⟩ State.av157 86106083 := FitPiece.cutY 2 (by decide) 1436850 n0467 n0502
theorem n0465 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4816896,715954,720896,25,26⟩ State.av156 85410581 := FitPiece.fee F157.valid n0466
theorem n0508 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1431908,1441792,100,101⟩ State.av173 89953785 := FitPiece.plain (L128.paid State.av173)
theorem n0510 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1433044,1441792,101,102⟩ State.av173 89953785 := FitPiece.plain (L129.paid State.av173)
theorem n0509 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1431908,1441792,101,102⟩ State.av173 89953785 := FitPiece.clip (358261/655360) ⟨2621440,1024,9633792,9666560,1433044,1441792,101,102⟩ C073.ok n0510
theorem n0507 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9666560,1431908,1441792,50,51⟩ State.av173 89953785 := FitPiece.cutT 2 (by decide) 101 n0508 n0509
theorem n0512 : FitPiece.Good Runs9.All.table ⟨2621440,512,9666560,9699328,1431908,1441792,50,51⟩ State.av174 91133804 := FitPiece.plain (L130.paid State.av174)
theorem n0511 : FitPiece.Good Runs9.All.table ⟨2621440,512,9666560,9699328,1431908,1441792,50,51⟩ State.av173 89953785 := FitPiece.fee F174.valid n0512
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,512,4816896,4849664,715954,720896,50,51⟩ State.av173 89953785 := FitPiece.cutX 2 (by decide) 9666560 n0507 n0511
theorem n0516 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1434180,1441792,102,103⟩ State.av173 89953785 := FitPiece.plain (L131.paid State.av173)
theorem n0518 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1435316,1441792,103,104⟩ State.av173 89953785 := FitPiece.plain (L132.paid State.av173)
theorem n0517 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1434180,1441792,103,104⟩ State.av173 89953785 := FitPiece.clip (358829/655360) ⟨2621440,1024,9633792,9666560,1435316,1441792,103,104⟩ C075.ok n0518
theorem n0515 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9666560,1434180,1441792,51,52⟩ State.av173 89953785 := FitPiece.cutT 2 (by decide) 103 n0516 n0517
theorem n0520 : FitPiece.Good Runs9.All.table ⟨2621440,512,9666560,9699328,1434180,1441792,51,52⟩ State.av175 90795684 := FitPiece.plain (L133.paid State.av175)
theorem n0519 : FitPiece.Good Runs9.All.table ⟨2621440,512,9666560,9699328,1434180,1441792,51,52⟩ State.av173 89953785 := FitPiece.fee F175.valid n0520
theorem n0514 : FitPiece.Good Runs9.All.table ⟨1310720,512,4816896,4849664,717090,720896,51,52⟩ State.av173 89953785 := FitPiece.cutX 2 (by decide) 9666560 n0515 n0519
theorem n0513 : FitPiece.Good Runs9.All.table ⟨1310720,512,4816896,4849664,715954,720896,51,52⟩ State.av173 89953785 := FitPiece.clip (358545/655360) ⟨1310720,512,4816896,4849664,717090,720896,51,52⟩ C074.ok n0514
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,256,4816896,4849664,715954,720896,25,26⟩ State.av173 89953785 := FitPiece.cutT 2 (by decide) 51 n0506 n0513
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,256,4816896,4849664,715954,720896,25,26⟩ State.av156 85410581 := FitPiece.fee F173.valid n0505
theorem n0464 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,357977,360448,25,26⟩ State.av156 85410581 := FitPiece.cutX 2 (by decide) 4816896 n0465 n0504
theorem n0463 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,357977,360448,25,26⟩ State.av138 84946662 := FitPiece.fee F156.valid n0464
theorem n0462 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,356835,360448,25,26⟩ State.av138 84946662 := FitPiece.clip (357977/655360) ⟨655360,256,2392064,2424832,357977,360448,25,26⟩ C068.ok n0463
theorem n0409 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,356835,360448,12,13⟩ State.av138 84946662 := FitPiece.cutT 2 (by decide) 25 n0410 n0462
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,356835,360448,12,13⟩ State.av137 82892439 := FitPiece.fee F138.valid n0409
theorem n0534 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2872896,2878240,104,105⟩ State.av181 89158329 := FitPiece.plain (L134.paid State.av181)
theorem n0533 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2872896,2878240,104,105⟩ State.av180 88607863 := FitPiece.fee F181.valid n0534
theorem n0537 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2875160,2878240,105,106⟩ State.av182 89158329 := FitPiece.plain (L135.paid State.av182)
theorem n0536 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2875160,2878240,105,106⟩ State.av180 88607863 := FitPiece.fee F182.valid n0537
theorem n0535 : FitPiece.Good Runs9.All.table ⟨5242880,1024,19136512,19202048,2872896,2878240,105,106⟩ State.av180 88607863 := FitPiece.clip (359395/655360) ⟨5242880,1024,19136512,19202048,2875160,2878240,105,106⟩ C077.ok n0536
theorem n0532 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19202048,2872896,2878240,52,53⟩ State.av180 88607863 := FitPiece.cutT 2 (by decide) 105 n0533 n0535
theorem n0531 : FitPiece.Good Runs9.All.table ⟨5242880,512,19136512,19202048,2872896,2878240,52,53⟩ State.av179 86426534 := FitPiece.fee F180.valid n0532
theorem n0541 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38469632,5745792,5756480,52,53⟩ State.av184 90161626 := FitPiece.plain (L136.paid State.av184)
theorem n0540 : FitPiece.Good Runs9.All.table ⟨10485760,512,38404096,38469632,5745792,5756480,52,53⟩ State.av183 88761949 := FitPiece.fee F184.valid n0541
theorem n0544 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38469632,38535168,5745792,5756480,104,105⟩ State.av185 89270654 := FitPiece.plain (L137.paid State.av185)
theorem n0546 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38469632,38535168,5750320,5756480,105,106⟩ State.av185 89270654 := FitPiece.plain (L138.paid State.av185)
theorem n0545 : FitPiece.Good Runs9.All.table ⟨10485760,1024,38469632,38535168,5745792,5756480,105,106⟩ State.av185 89270654 := FitPiece.clip (359395/655360) ⟨10485760,1024,38469632,38535168,5750320,5756480,105,106⟩ C078.ok n0546
theorem n0543 : FitPiece.Good Runs9.All.table ⟨10485760,512,38469632,38535168,5745792,5756480,52,53⟩ State.av185 89270654 := FitPiece.cutT 2 (by decide) 105 n0544 n0545
theorem n0542 : FitPiece.Good Runs9.All.table ⟨10485760,512,38469632,38535168,5745792,5756480,52,53⟩ State.av183 88761949 := FitPiece.fee F185.valid n0543
theorem n0539 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,2872896,2878240,52,53⟩ State.av183 88761949 := FitPiece.cutX 2 (by decide) 38469632 n0540 n0542
theorem n0538 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19267584,2872896,2878240,52,53⟩ State.av179 86426534 := FitPiece.fee F183.valid n0539
theorem n0530 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1436448,1439120,52,53⟩ State.av179 86426534 := FitPiece.cutX 2 (by decide) 19202048 n0531 n0538
theorem n0548 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1439120,1441792,52,53⟩ State.av186 87870382 := FitPiece.plain (L139.paid State.av186)
theorem n0547 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9633792,1439120,1441792,52,53⟩ State.av179 86426534 := FitPiece.fee F186.valid n0548
theorem n0529 : FitPiece.Good Runs9.All.table ⟨1310720,512,4784128,4816896,718224,720896,52,53⟩ State.av179 86426534 := FitPiece.cutY 2 (by decide) 1439120 n0530 n0547
theorem n0528 : FitPiece.Good Runs9.All.table ⟨1310720,512,4784128,4816896,718224,720896,52,53⟩ State.av178 86298651 := FitPiece.fee F179.valid n0529
theorem n0554 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9601024,1438712,1441792,106,107⟩ State.av188 89100304 := FitPiece.plain (L140.paid State.av188)
theorem n0556 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9601024,1439840,1441792,107,108⟩ State.av188 89100304 := FitPiece.plain (L141.paid State.av188)
theorem n0555 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9601024,1438712,1441792,107,108⟩ State.av188 89100304 := FitPiece.clip (359960/655360) ⟨2621440,1024,9568256,9601024,1439840,1441792,107,108⟩ C080.ok n0556
theorem n0553 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9601024,1438712,1441792,53,54⟩ State.av188 89100304 := FitPiece.cutT 2 (by decide) 107 n0554 n0555
theorem n0552 : FitPiece.Good Runs9.All.table ⟨2621440,512,9568256,9601024,1438712,1441792,53,54⟩ State.av187 86505188 := FitPiece.fee F188.valid n0553
theorem n0560 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19234816,2877424,2883584,53,54⟩ State.av190 90362350 := FitPiece.plain (L142.paid State.av190)
theorem n0559 : FitPiece.Good Runs9.All.table ⟨5242880,512,19202048,19234816,2877424,2883584,53,54⟩ State.av189 88918502 := FitPiece.fee F190.valid n0560
theorem n0562 : FitPiece.Good Runs9.All.table ⟨5242880,512,19234816,19267584,2877424,2883584,53,54⟩ State.av191 90240631 := FitPiece.plain (L143.paid State.av191)
theorem n0561 : FitPiece.Good Runs9.All.table ⟨5242880,512,19234816,19267584,2877424,2883584,53,54⟩ State.av189 88918502 := FitPiece.fee F191.valid n0562
theorem n0558 : FitPiece.Good Runs9.All.table ⟨2621440,512,9601024,9633792,1438712,1441792,53,54⟩ State.av189 88918502 := FitPiece.cutX 2 (by decide) 19234816 n0559 n0561
theorem n0557 : FitPiece.Good Runs9.All.table ⟨2621440,512,9601024,9633792,1438712,1441792,53,54⟩ State.av187 86505188 := FitPiece.fee F189.valid n0558
theorem n0551 : FitPiece.Good Runs9.All.table ⟨1310720,512,4784128,4816896,719356,720896,53,54⟩ State.av187 86505188 := FitPiece.cutX 2 (by decide) 9601024 n0552 n0557
theorem n0550 : FitPiece.Good Runs9.All.table ⟨1310720,512,4784128,4816896,719356,720896,53,54⟩ State.av178 86298651 := FitPiece.fee F187.valid n0551
theorem n0549 : FitPiece.Good Runs9.All.table ⟨1310720,512,4784128,4816896,718224,720896,53,54⟩ State.av178 86298651 := FitPiece.clip (359678/655360) ⟨1310720,512,4784128,4816896,719356,720896,53,54⟩ C079.ok n0550
theorem n0527 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4816896,718224,720896,26,27⟩ State.av178 86298651 := FitPiece.cutT 2 (by decide) 53 n0528 n0549
theorem n0526 : FitPiece.Good Runs9.All.table ⟨1310720,256,4784128,4816896,718224,720896,26,27⟩ State.av177 85593224 := FitPiece.fee F178.valid n0527
theorem n0568 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1436448,1441792,104,105⟩ State.av193 90241022 := FitPiece.plain (L144.paid State.av193)
theorem n0570 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1437580,1441792,105,106⟩ State.av193 90241022 := FitPiece.plain (L145.paid State.av193)
theorem n0569 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9633792,9666560,1436448,1441792,105,106⟩ State.av193 90241022 := FitPiece.clip (359395/655360) ⟨2621440,1024,9633792,9666560,1437580,1441792,105,106⟩ C081.ok n0570
theorem n0567 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9666560,1436448,1441792,52,53⟩ State.av193 90241022 := FitPiece.cutT 2 (by decide) 105 n0568 n0569
theorem n0573 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9666560,1438712,1441792,53,54⟩ State.av194 90432601 := FitPiece.plain (L146.paid State.av194)
theorem n0572 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9666560,1438712,1441792,53,54⟩ State.av193 90241022 := FitPiece.fee F194.valid n0573
theorem n0571 : FitPiece.Good Runs9.All.table ⟨2621440,512,9633792,9666560,1436448,1441792,53,54⟩ State.av193 90241022 := FitPiece.clip (359678/655360) ⟨2621440,512,9633792,9666560,1438712,1441792,53,54⟩ C082.ok n0572
theorem n0566 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9666560,1436448,1441792,26,27⟩ State.av193 90241022 := FitPiece.cutT 2 (by decide) 53 n0567 n0571
theorem n0565 : FitPiece.Good Runs9.All.table ⟨2621440,256,9633792,9666560,1436448,1441792,26,27⟩ State.av192 89996304 := FitPiece.fee F193.valid n0566
theorem n0576 : FitPiece.Good Runs9.All.table ⟨2621440,512,9666560,9699328,1436448,1441792,52,53⟩ State.av195 90838203 := FitPiece.plain (L147.paid State.av195)
theorem n0578 : FitPiece.Good Runs9.All.table ⟨2621440,512,9666560,9699328,1438712,1441792,53,54⟩ State.av195 90838203 := FitPiece.plain (L148.paid State.av195)
theorem n0577 : FitPiece.Good Runs9.All.table ⟨2621440,512,9666560,9699328,1436448,1441792,53,54⟩ State.av195 90838203 := FitPiece.clip (359678/655360) ⟨2621440,512,9666560,9699328,1438712,1441792,53,54⟩ C083.ok n0578
theorem n0575 : FitPiece.Good Runs9.All.table ⟨2621440,256,9666560,9699328,1436448,1441792,26,27⟩ State.av195 90838203 := FitPiece.cutT 2 (by decide) 53 n0576 n0577
theorem n0574 : FitPiece.Good Runs9.All.table ⟨2621440,256,9666560,9699328,1436448,1441792,26,27⟩ State.av192 89996304 := FitPiece.fee F195.valid n0575
theorem n0564 : FitPiece.Good Runs9.All.table ⟨1310720,256,4816896,4849664,718224,720896,26,27⟩ State.av192 89996304 := FitPiece.cutX 2 (by decide) 9666560 n0565 n0574
theorem n0563 : FitPiece.Good Runs9.All.table ⟨1310720,256,4816896,4849664,718224,720896,26,27⟩ State.av177 85593224 := FitPiece.fee F192.valid n0564
theorem n0525 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,359112,360448,26,27⟩ State.av177 85593224 := FitPiece.cutX 2 (by decide) 4816896 n0526 n0563
theorem n0524 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,359112,360448,26,27⟩ State.av176 85336938 := FitPiece.fee F177.valid n0525
theorem n0586 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9601024,1440964,1441792,108,109⟩ State.av198 89518905 := FitPiece.plain (L149.paid State.av198)
theorem n0585 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9568256,9601024,1440964,1441792,108,109⟩ State.av197 86923789 := FitPiece.fee F198.valid n0586
theorem n0588 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9601024,9633792,1440964,1441792,108,109⟩ State.av199 89255112 := FitPiece.plain (L150.paid State.av199)
theorem n0587 : FitPiece.Good Runs9.All.table ⟨2621440,1024,9601024,9633792,1440964,1441792,108,109⟩ State.av197 86923789 := FitPiece.fee F199.valid n0588
theorem n0584 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4784128,4816896,720482,720896,108,109⟩ State.av197 86923789 := FitPiece.cutX 2 (by decide) 9601024 n0585 n0587
theorem n0583 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4784128,4816896,720482,720896,108,109⟩ State.av196 85700613 := FitPiece.fee F197.valid n0584
theorem n0591 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4816896,4849664,720482,720896,216,217⟩ State.av200 90078850 := FitPiece.plain (L151.paid State.av200)
theorem n0593 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4816896,4849664,720764,720896,217,218⟩ State.av200 90078850 := FitPiece.plain (L152.paid State.av200)
theorem n0592 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4816896,4849664,720482,720896,217,218⟩ State.av200 90078850 := FitPiece.clip (360382/655360) ⟨1310720,2048,4816896,4849664,720764,720896,217,218⟩ C085.ok n0593
theorem n0590 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4816896,4849664,720482,720896,108,109⟩ State.av200 90078850 := FitPiece.cutT 2 (by decide) 217 n0591 n0592
theorem n0589 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4816896,4849664,720482,720896,108,109⟩ State.av196 85700613 := FitPiece.fee F200.valid n0590
theorem n0582 : FitPiece.Good Runs9.All.table ⟨655360,1024,2392064,2424832,360241,360448,108,109⟩ State.av196 85700613 := FitPiece.cutX 2 (by decide) 4816896 n0583 n0589
theorem n0594 : FitPiece.Good Runs9.All.table ⟨655360,1024,2392064,2424832,360241,360448,109,112⟩ State.av196 85700613 := FitPiece.void (360523/655360) V000.ok
theorem n0581 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,360241,360448,27,28⟩ State.av196 85700613 := FitPiece.cutT 4 (by decide) 109 n0582 n0594
theorem n0580 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,360241,360448,27,28⟩ State.av176 85336938 := FitPiece.fee F196.valid n0581
theorem n0579 : FitPiece.Good Runs9.All.table ⟨655360,256,2392064,2424832,359112,360448,27,28⟩ State.av176 85336938 := FitPiece.clip (360241/655360) ⟨655360,256,2392064,2424832,360241,360448,27,28⟩ C084.ok n0580
theorem n0523 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,359112,360448,13,14⟩ State.av176 85336938 := FitPiece.cutT 2 (by decide) 27 n0524 n0579
theorem n0522 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,359112,360448,13,14⟩ State.av137 82892439 := FitPiece.fee F176.valid n0523
theorem n0521 : FitPiece.Good Runs9.All.table ⟨655360,128,2392064,2424832,356835,360448,13,14⟩ State.av137 82892439 := FitPiece.clip (359112/655360) ⟨655360,128,2392064,2424832,359112,360448,13,14⟩ C076.ok n0522
theorem n0407 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,356835,360448,6,7⟩ State.av137 82892439 := FitPiece.cutT 2 (by decide) 13 n0408 n0521
theorem n0406 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,356835,360448,6,7⟩ State.av136 81656603 := FitPiece.fee F137.valid n0407
theorem n0595 : FitPiece.Good Runs9.All.table ⟨655360,64,2392064,2424832,356835,360448,7,8⟩ State.av136 81656603 := FitPiece.void (361364/655360) V001.ok
theorem n0405 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,356835,360448,3,4⟩ State.av136 81656603 := FitPiece.cutT 2 (by decide) 7 n0406 n0595
theorem n0404 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,356835,360448,3,4⟩ State.av000 78046506 := FitPiece.fee F136.valid n0405
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,32,2392064,2424832,347481,360448,3,4⟩ State.av000 78046506 := FitPiece.clip (356835/655360) ⟨655360,32,2392064,2424832,356835,360448,3,4⟩ C061.ok n0404
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2392064,2424832,347481,360448,1,2⟩ State.av000 78046506 := FitPiece.cutT 2 (by decide) 3 n0003 n0403
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2392064,2424832,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,73,74,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2392064,2424832,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨73,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_73_10_2
