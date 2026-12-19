import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_34_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,5,1,21,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,105,68,45,8,6,16,89,45,5,13,51,11,1,11,5,20,10,17,44,32,21,6,8,23,3,5,9,9,47,0,4,3,0,6,15,37,22,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,4,2,1,8,0,3,0,13,13,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,53,20,17,8,22,11,60,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,1,2,1,4,3,0,16,6,17,8,29,0,20,13,5,25,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [12,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,1,0,1,1,1,1,1,1,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,3,0,0,1,1,0,2,0,0,0,0,1,0,0,0,0,0,1,1,0,1,1,1,0,0,0,1,0,0,0,0,1,1,0,1,1,2,1,1,3,1,1,2,1,1,1,1,1,1,1,1,1,1,0,0,0,0,3,1,0,0,0,1,1,1,0,2,0,0,2,1,1,1,1,0,1,1,1,1,2,0,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,0,0,0,0,0,1,5,2,1,0,0,2,0,3,2,0,2,0,9,1,1,13,18,4,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,1,0,1,0,7,0,3,0,0,0,6,0,1,0,2,0,6,3,0,10,1,2,0,0,1,0,0,2,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,9,3,2,2,3,1,1,0,4,5,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [22,13,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,4,3,6,6,11,0,2,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [10,0,4,4,0,3,1,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,1,6,0,1,0,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,0,0,0,0,11,0,1,0,7,5,3,3,9,1,13,0,0,0,0,0,0,0,2,0,1,0,0,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [2,0,1,0,8,0,0,0,5,1,2,0,18,0,1,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,4,5,2,5,3,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,21,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,18]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,3,3,2,11]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [9,1,2,3,2]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [9,5,5,3,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,9,1,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [39,0,1]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [0,13,5,3,2,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [39]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,0,8,12,1,1,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [6,8,0,1,5,0,23,2,0,2]
noncomputable def av022 := keep p022 av009
def p023 : List ℕ := [2,0,0,0,2,0,4,2,0,1,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,7,0,4,3,2,12,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [29]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [9]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [7,0,0,3,2]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [24]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,5,10]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [8,0,4,0,15,2]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [29]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10,19]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [29,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,4,1,0,1,2,0,2]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [5,2,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,0,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,1,1,5]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [43,2,0]
noncomputable def av042 := keep p042 av022
def p043 : List ℕ := [8,8,9,17,0,0,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,1,8,3,1,2]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,1,9,7,3,12,1,0,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [34,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [6,30,2]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [7,0,0,0,0,1,10,0,0,2,0,1,0,2,12,4,3,11,6,1,9,0,3,0,0,0,0,0,0,0,0,0,0]
noncomputable def av049 := keep p049 av000
def p050 : List ℕ := [3,0,0,0,10,3,1,0,0,1,0,9,33,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,0,0,0,5,2,1,0,10,6,26,0,0,0,0,0,1,0,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,0,5,0,0,0,2,2,0,0,3,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [24,13,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,0,5,0,4,0,18]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [30,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [30,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [10,5]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [1,0,0,2,5,1,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [35,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [3,0,2,1,0,0,4,0,1,15,1]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [0,1,4,1,3,13,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,2,1,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [18]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [1,3,1,0]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,1,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,5]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [13]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [22]
noncomputable def av071 := keep p071 av061
def p072 : List ℕ := [2,4,1,5,11,0]
noncomputable def av072 := keep p072 av060
def p073 : List ℕ := [0,5,2,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [19]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,2]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [6,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [15]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [6,0]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [6,0]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [23]
noncomputable def av082 := keep p082 av072
def p083 : List ℕ := [50,0,0]
noncomputable def av083 := keep p083 av051
def p084 : List ℕ := [31,18,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,5,0,1,5,13]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [45,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [11,32,1]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [51,0]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [6,5,0,0,0,5,5,19]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [3,9,6,21,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [13,28]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [41]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [41]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [0,0,0,0,8,1,0,10,14,18,0,0,0,0,0,1,0,0,0]
noncomputable def av094 := keep p094 av050
def p095 : List ℕ := [5,1,5,0,0,0,8,11]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,5,35,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4,1,4,2,0,0,3,20]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,0,0,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [31]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,1]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [35]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [6,1,2,2,0,4,20]
noncomputable def av102 := keep p102 av096
def p103 : List ℕ := [36]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7,3]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [9,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [10]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [10]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [34]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [3,1,2,1,0,0,0,2,0,0,3]
noncomputable def av109 := keep p109 av095
def p110 : List ℕ := [8,2,0,1,14,1,0,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,5,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,2,18]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,6,1,0]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [4,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [19]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [19]
noncomputable def av119 := keep p119 av114
def p120 : List ℕ := [26]
noncomputable def av120 := keep p120 av110
def p121 : List ℕ := [9]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [8,2,0,19,0]
noncomputable def av122 := keep p122 av109
def p123 : List ℕ := [1,6,0,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,22]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [24]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [1,5,14]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [0,6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [3]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [29]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [1,3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [9]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [51,0,0]
noncomputable def av133 := keep p133 av094
def p134 : List ℕ := [37,13,0]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [5,7]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [6,5,0,0,5,2,24,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [1,10,0,35]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [50,0]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [53]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [13,37]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [5,7,0,0,4,4,22,1]
noncomputable def av141 := keep p141 av133
def p142 : List ℕ := [6,2,2,2,1,5]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [10,6,19]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [10,26]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [44]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [3,0,0,0,10,1,0,0,1,14,14,18,0,0,0,0,1,0,0]
noncomputable def av146 := keep p146 av049
def p147 : List ℕ := [0,0,0,12,0,1,0,41,0,0,0,0,0,0,0,0,0,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [9,2,1,0,0,4,18]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,5,1,3,0,8,24,0,0,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,5,33,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [4,2,0,0,2,0,0,3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [31]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [31]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [7,2]
noncomputable def av154 := keep p154 av151
def p155 : List ℕ := [5,5]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [29]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [40]
noncomputable def av157 := keep p157 av150
def p158 : List ℕ := [40]
noncomputable def av158 := keep p158 av150
def p159 : List ℕ := [5,3,0,0,1,0,0,0,2,0,0]
noncomputable def av159 := keep p159 av149
def p160 : List ℕ := [1,1,2,2,0,1]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [6]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [30]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [1,4,23]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,6,1]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [2,7,1,0,33,0,0,0]
noncomputable def av165 := keep p165 av148
def p166 : List ℕ := [43,0,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [5,1,2,0,0,5]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [37]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [37]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [5,3,0,1,3]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [11]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [43]
noncomputable def av172 := keep p172 av166
def p173 : List ℕ := [43]
noncomputable def av173 := keep p173 av166
def p174 : List ℕ := [0,4,0,0,2,0,0,1,0,0,0,0,3]
noncomputable def av174 := keep p174 av165
def p175 : List ℕ := [7,1,0,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [7]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [7]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [30]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [9,20]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [30]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [0,53,0,0,0,0]
noncomputable def av181 := keep p181 av147
def p182 : List ℕ := [39,13,0,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [1,8,41]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [13]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [11]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [1,11,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [1]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [8,2,2,0]
noncomputable def av188 := keep p188 av181
def p189 : List ℕ := [12,0,2,18]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [12,1,2,27,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [12,1,30]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [49]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [1,0,12,0,0,0,0,27,14,0,0,0,0,0,1,0,0]
noncomputable def av193 := keep p193 av146
def p194 : List ℕ := [3,8,1,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,48,1,0,0,0,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [8,2,0,36,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [10,0,0,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [41]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [6,0,3,3]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [11]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [46]
noncomputable def av201 := keep p201 av196
def p202 : List ℕ := [46]
noncomputable def av202 := keep p202 av196
def p203 : List ℕ := [11,0,36,0]
noncomputable def av203 := keep p203 av195
def p204 : List ℕ := [8,2,0,0,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [10,1]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [47]
noncomputable def av206 := keep p206 av203
def p207 : List ℕ := [47]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [9,2,0,0,0,0,0]
noncomputable def av208 := keep p208 av194
def p209 : List ℕ := [0,0,4,0,0,2,1,3,26,0,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [7,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [9,0,3]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [9,0]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [34,2]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [7,1,26]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [36]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [0,0,6,2,1,30,0,0]
noncomputable def av216 := keep p216 av208
def p217 : List ℕ := [5,3,1,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [11]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [10,0]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [39,0]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [0,52,1,0,0,0,0]
noncomputable def av221 := keep p221 av193
def p222 : List ℕ := [2,8,41,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [0,50,0,0]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [51,0]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [0,12,0]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [8,3,0,36,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [1,10]
noncomputable def av227 := keep p227 av225
end State
namespace L000
def region : Geom := ⟨20,32,29,30,34,35,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1018),(0,1013),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719476219),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,16128)]
noncomputable def ver := Physical.table [(18,638976),(0,492814336),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145423206 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,29,30,34,35,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1018),(0,1013),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609371),(0,15),(1,12),(0,504),(0,960),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(18,901120),(0,492814336),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,57328),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148802865 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,116,118,136,138,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607475),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,3840),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,56606720),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150890252 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,118,120,136,138,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359608339),(0,15),(1,12),(0,504),(0,960),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(18,901120),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151242600 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,118,120,136,138,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359693683),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,1032192),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,12272),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151242600 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,58,60,69,70,9,10⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,1013),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719476219),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936),(0,15360)]
noncomputable def ver := Physical.table [(18,901120),(0,492814336),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,65520),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140365825 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,116,118,136,138,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607443),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152162051 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,116,118,136,138,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359608339),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153160802 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,118,120,136,138,40,43⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1018),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607635),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,5888),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,35504128),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,12272),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153067749 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,118,120,136,138,43,44⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152056440 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,116,118,138,140,10,11⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359737851),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143179702 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,118,120,138,140,20,21⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2016),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,248),(0,34359609363),(0,15),(0,6),(0,12),(0,504),(0,960),(0,16256),(0,7936),(0,15360)]
noncomputable def ver := Physical.table [(18,901120),(0,501202944),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,65504),(0,57328),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150051740 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,32,118,120,138,140,21,22⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2019),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719347731),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,1032192),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,12272),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149753210 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,116,118,136,138,44,45⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,2034),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359611483),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152338693 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,116,118,136,138,45,46⟩
noncomputable def hor := Physical.table [(28,240),(0,248),(0,2039),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359615507),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152338693 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,236,238,272,276,44,45⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153997424 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,236,238,272,276,45,46⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151440306 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,238,240,272,276,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152975758 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,116,118,136,138,46,47⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,2046),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359672851),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151864266 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,128,116,118,136,138,94,95⟩
noncomputable def hor := Physical.table [(28,240),(0,504),(0,2046),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359623699),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152249957 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,128,116,118,136,138,95,96⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607635),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150660272 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,472,476,544,548,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151311860 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,476,480,544,548,46,47⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,34351218707),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153277551 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,476,480,544,548,47,48⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153434442 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,236,240,274,276,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149644573 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,32,116,118,138,140,22,23⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359640083),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148625410 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,116,118,138,140,23,24⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359609363),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148625410 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,118,120,138,140,44,45⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,504),(0,2032),(0,2019),(0,8186),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607507),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,1032192),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149797343 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,118,120,138,140,45,46⟩
noncomputable def hor := Physical.table [(27,8),(0,112),(0,248),(0,2032),(0,2016),(0,1018),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359612435),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,34455552),(0,534757376),(0,2194826854411),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152270474 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,118,120,138,140,23,24⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2032),(0,2016),(0,1018),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719419699),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,7936),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,56606720),(0,534757376),(0,2194826854411),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,32736),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149682764 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,64,116,118,136,138,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2047),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150251319 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,116,118,136,138,49,50⟩
noncomputable def hor := Physical.table [(20,2097154),(6,24),(0,240),(0,504),(0,2047),(0,2027),(0,8190),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150251319 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,464,472,544,546,25,26⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,504),(0,2044),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150091581 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,464,472,546,552,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2033),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149452429 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,472,476,544,548,48,49⟩
noncomputable def hor := Physical.table [(20,1140850691),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151855451 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,472,476,544,548,98,99⟩
noncomputable def hor := Physical.table [(20,67108874),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151280910 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,472,476,544,548,99,100⟩
noncomputable def hor := Physical.table [(20,1142947842),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,241),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151280910 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,952,960,1088,1092,48,49⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8186),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153403230 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,952,960,1088,1092,98,99⟩
noncomputable def hor := Physical.table [(20,16777218),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153182027 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,952,960,1088,1092,99,100⟩
noncomputable def hor := Physical.table [(20,1090519042),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152904787 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,952,960,1092,1096,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152002150 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,236,240,274,276,24,25⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149834663 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,944,952,1088,1092,25,26⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151378812 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,944,952,1092,1096,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150717934 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,476,480,544,548,100,101⟩
noncomputable def hor := Physical.table [(20,1090519042),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152687411 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,476,480,544,548,101,102⟩
noncomputable def hor := Physical.table [(20,1090519042),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152687411 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,476,480,544,548,102,103⟩
noncomputable def hor := Physical.table [(20,1090519043),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151970216 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,476,480,544,548,103,104⟩
noncomputable def hor := Physical.table [(20,16777224),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151970216 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,236,240,274,276,25,26⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149542504 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,232,236,276,278,24,25⟩
noncomputable def hor := Physical.table [(27,8),(0,112),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359615635),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,248),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148163478 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,232,236,276,278,25,26⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2032),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359611603),(0,3),(1,12),(0,504),(0,480),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,120),(0,252),(0,112),(0,32740605971),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148579565 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,232,236,278,280,12,13⟩
noncomputable def hor := Physical.table [(28,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359609363),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144991276 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,118,120,138,140,24,25⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2032),(0,2016),(0,1018),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719366515),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,4096),(0,23052288),(0,534757376),(0,2194826854411),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,248),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148616156 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,64,118,120,138,140,50,51⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,248),(0,2032),(0,2027),(0,1018),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,7168)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147454137 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,118,120,138,140,51,52⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2024),(0,1018),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,2194826854411),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147454137 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,464,468,544,548,26,27⟩
noncomputable def hor := Physical.table [(20,1140850690),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151013395 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,468,472,544,548,26,27⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,248),(0,2046),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149650159 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,232,236,274,276,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149474440 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,232,234,272,276,27,28⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,241),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149103185 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,468,472,544,548,54,55⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,248),(0,2038),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149283549 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,468,472,544,548,55,56⟩
noncomputable def hor := Physical.table [(20,5385486336),(6,24),(0,240),(0,504),(0,2047),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149283549 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,468,472,548,552,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149946699 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,472,476,544,548,52,53⟩
noncomputable def hor := Physical.table [(20,8388609),(6,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151550859 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,472,476,544,548,53,54⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151148481 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,952,960,1088,1092,52,53⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151621051 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,952,960,1088,1092,53,54⟩
noncomputable def hor := Physical.table [(20,8657043457),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151478998 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,952,960,1092,1096,52,53⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151114745 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,952,960,1092,1096,53,54⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151114745 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,472,480,548,550,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719345683),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(2,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149248445 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,472,480,550,552,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147658760 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,472,476,544,548,54,55⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150969544 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,472,476,544,548,55,56⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,248),(0,2043),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150692644 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,476,480,544,548,54,55⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,8190),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151033615 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,476,480,544,548,55,56⟩
noncomputable def hor := Physical.table [(20,8657043456),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,505),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150759882 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,472,476,548,552,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148563317 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,476,480,548,552,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,3),(1,4),(0,504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148786632 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,232,236,276,278,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359608339),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148123315 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,232,236,276,278,27,28⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,1009),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359676955),(0,3),(1,12),(0,504),(0,480),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,120),(0,252),(0,96),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147237201 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,232,236,278,280,26,27⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2032),(0,2027),(0,1022),(0,1021),(0,255),(0,511),(0,511),(0,127),(0,255),(0,120),(0,68719351827),(0,3),(1,12),(0,504),(0,480),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,120),(0,248),(0,112),(0,32740605971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148284923 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,232,236,278,280,27,28⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2032),(0,2027),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719347731),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,248),(0,252),(0,240),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146040700 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,236,240,276,278,26,27⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145533641 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,236,240,276,278,27,28⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144833555 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,236,240,278,280,26,27⟩
noncomputable def hor := Physical.table [(28,240),(0,248),(0,2032),(0,2019),(0,1018),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719411219),(0,15),(1,12),(0,504),(0,480),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,32736),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,248),(0,248),(0,240),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145534914 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,32,236,240,278,280,27,28⟩
noncomputable def hor := Physical.table [(27,8),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,16256),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141985265 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,464,468,544,548,56,57⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150699000 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,464,468,544,548,57,58⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147149351 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,936,944,1088,1092,28,29⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148429334 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,936,944,1092,1096,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,4093),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148446165 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,232,236,274,276,56,57⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148013133 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,232,236,274,276,57,58⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148013133 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,472,476,544,548,28,29⟩
noncomputable def hor := Physical.table [(20,67108867),(6,24),(0,240),(0,248),(0,2036),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149843638 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,476,480,544,548,28,29⟩
noncomputable def hor := Physical.table [(20,1149239298),(6,24),(0,240),(0,504),(0,2035),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150257608 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,472,476,548,552,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148101384 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,476,480,548,552,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148352313 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,464,468,544,548,58,59⟩
noncomputable def hor := Physical.table [(20,603979776),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149523734 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,464,468,544,548,59,60⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149523734 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,468,472,544,548,58,59⟩
noncomputable def hor := Physical.table [(20,67108864),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148285031 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,468,472,544,548,59,60⟩
noncomputable def hor := Physical.table [(20,67108865),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,4095),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147584945 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,64,232,236,274,276,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147580109 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,64,232,236,274,276,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147580109 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,472,476,544,548,116,117⟩
noncomputable def hor := Physical.table [(20,2214592512),(6,24),(0,240),(0,248),(0,2040),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,32740605971),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149381705 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,476,480,544,548,116,117⟩
noncomputable def hor := Physical.table [(20,85983232),(6,24),(0,240),(0,504),(0,2041),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,68719345683),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,508),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,33814347795),(0,3),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149381705 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,128,236,240,272,274,117,120⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149381705 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,236,240,274,276,58,59⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148060474 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,236,240,274,276,59,60⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147360388 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,464,468,552,556,28,29⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,1023),(0,2031),(0,1022),(0,1021),(0,255),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359623739),(0,3),(1,12),(0,504),(0,480),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,120),(0,252),(0,96),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145179523 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,464,468,552,556,29,30⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,1023),(0,2047),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359611507),(0,3),(1,12),(0,504),(0,480),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,120),(0,248),(0,96),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144051515 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,16,464,468,556,560,14,15⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,1023),(0,2027),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719347731),(0,15),(1,12),(0,504),(0,480),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,248),(0,248),(0,96),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144051515 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,234,236,276,280,28,29⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,1008),(0,2027),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,34359611731),(0,15),(1,12),(0,504),(0,480),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,248),(0,248),(0,224),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145176618 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,234,236,276,280,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143238206 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,236,240,276,278,28,29⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144041425 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,236,240,276,278,29,30⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143327761 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,16,236,240,278,280,14,15⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2032),(0,2027),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,1792),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,248),(0,252),(0,240),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140385244 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,464,468,544,548,60,61⟩
noncomputable def hor := Physical.table [(20,8657043456),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148833408 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,464,468,544,548,61,62⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145283759 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,468,472,544,548,60,61⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146926736 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,468,472,544,548,61,62⟩
noncomputable def hor := Physical.table [(20,69206019),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146579251 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,64,232,236,274,276,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146521227 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,64,232,236,274,276,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146521227 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,464,468,544,548,31,32⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144714746 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,468,472,544,548,31,32⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607315),(0,3),(1,4),(0,504),(0,480),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145880487 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,64,232,236,274,276,62,63⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,3072),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146287525 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,64,232,236,274,276,63,64⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,112),(0,34359607315),(0,3),(1,4),(0,504),(0,448),(0,3968),(0,256)]
noncomputable def ver := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,2198048079883),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,32752),(0,4064),(0,496),(0,496),(0,1016),(0,124),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146287525 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,64,236,240,272,274,60,61⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148621820 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,64,236,240,272,274,61,62⟩
noncomputable def hor := Physical.table [(20,83886081),(6,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,32740605971),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148338944 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,236,240,274,276,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,2032),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147105159 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,236,240,274,276,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,4093),(0,4095),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,33814347795),(0,15),(1,12),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146429701 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,472,476,544,548,62,63⟩
noncomputable def hor := Physical.table [(20,83886080),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,25149440),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,32740605971),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146589858 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,472,476,544,548,63,64⟩
noncomputable def hor := Physical.table [(20,2214592512),(6,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1023),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,1024),(0,23552),(0,33538048),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,32740605971),(0,15),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145889772 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,476,480,544,548,31,32⟩
noncomputable def hor := Physical.table [(20,1157627904),(6,24),(0,240),(0,504),(0,2034),(0,2027),(0,1022),(0,4093),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1097462710283),(0,1),(0,1),(4,24),(0,240),(0,504),(0,16368),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,32740605971),(0,15),(1,4),(0,376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148179543 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,472,476,548,552,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,34359607315),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,32740605971),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145022739 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,476,480,548,552,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,240),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(17,22528),(0,23052288),(0,534757376),(0,1098536452107),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145022739 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,64,116,118,138,140,60,61⟩
noncomputable def hor := Physical.table [(28,112),(0,248),(0,2036),(0,2027),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,34359607387),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,248),(0,248),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144898502 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,64,116,118,138,140,61,64⟩
noncomputable def hor := Physical.table [(27,16),(0,240),(0,248),(0,2047),(0,2027),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,34359681043),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,248),(0,240),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144150059 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,64,118,120,138,140,60,61⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2032),(0,2027),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,120),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2196974338059),(0,1),(0,1),(4,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,112),(0,32740605971),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141738854 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,64,118,120,138,140,61,62⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2027),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,448),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,23052288),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(1,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141738854 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,32,118,120,138,140,31,32⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,248),(0,2047),(0,2047),(0,1022),(0,1021),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,248),(0,68719345683),(0,15),(1,12),(0,504),(0,480),(0,8064),(0,768),(0,3072)]
noncomputable def ver := Physical.table [(16,2048),(0,22528),(0,25149440),(0,534757376),(0,2198048079883),(0,1),(0,1),(2,12),(0,12),(0,24),(0,240),(0,504),(0,262128),(0,16352),(0,131056),(0,16352),(0,4080),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,67100344339),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140668152 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L136
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,29,30,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 92482742 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,29,30,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 92482742 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,29,30,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 92482742 111812952 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 111812952 133156059 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,34,35,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 133156059 145423206 = true) ∧ (PieceCheck.feeOK ⟨20,32,29,30,34,35,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av003 145423206 148802865 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,34,35,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 133156059 140365825 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,68,69,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 140365825 145963886 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 145963886 150890252 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av006 145963886 151242600 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 92482742 111812952 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 111812952 133156059 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,34,35,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 133156059 145423206 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,32,29,30,34,35,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p004 State.av003 145423206 148802865 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,34,35,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av002 133156059 140365825 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,68,69,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 140365825 145963886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 145963886 150890252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av006 145963886 151242600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 111812952 125431761 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 125431761 136635676 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,68,69,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 136635676 143586363 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 143586363 147022717 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,136,138,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 147022717 152162051 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,136,138,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av012 147022717 153160802 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av011 143586363 146771527 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,136,138,40,43⟩ (830049599/1000000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 146771527 153067749 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,136,138,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p017 State.av015 146771527 152056440 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,69,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av010 136635676 143179702 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 143179702 146005999 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,138,140,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 146005999 150051740 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,138,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av019 146005999 149753210 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 111812952 125431761 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 125431761 136635676 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,68,69,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 136635676 143586363 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 143586363 147022717 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,136,138,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 147022717 152162051 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,136,138,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av012 147022717 153160802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,136,138,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av011 143586363 146771527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,136,138,40,43⟩ (830049599/1000000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 146771527 153067749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,136,138,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p017 State.av015 146771527 152056440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,69,70,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p018 State.av010 136635676 143179702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,138,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 143179702 146005999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,138,140,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 146005999 150051740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,138,140,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p021 State.av019 146005999 149753210 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av009 125431761 133984599 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 133984599 142556160 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,68,69,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 142556160 147199359 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 147199359 150749008 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,136,138,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 150749008 152338693 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,136,138,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p027 State.av025 150749008 152338693 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p028 State.av024 147199359 150447775 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,272,276,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 150447775 153997424 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,272,276,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p030 State.av028 150447775 151440306 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av028 150447775 152975758 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,68,69,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av023 142556160 146007737 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 146007737 146724932 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,136,138,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p034 State.av033 146724932 151864266 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,136,138,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p035 State.av033 146724932 150660272 = true) ∧ (PieceCheck.feeOK ⟨80,128,116,118,136,138,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p036 State.av035 150660272 152249957 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p037 State.av032 146007737 149644573 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p022 State.av009 125431761 133984599 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av022 133984599 142556160 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,68,69,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av023 142556160 147199359 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p025 State.av024 147199359 150749008 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,136,138,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 150749008 152338693 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,136,138,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p027 State.av025 150749008 152338693 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p028 State.av024 147199359 150447775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,272,276,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 150447775 153997424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,272,276,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p030 State.av028 150447775 151440306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,272,276,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av028 150447775 152975758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,68,69,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av023 142556160 146007737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 146007737 146724932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,136,138,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p034 State.av033 146724932 151864266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,136,138,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p035 State.av033 146724932 150660272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,128,116,118,136,138,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p036 State.av035 150660272 152249957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p037 State.av032 146007737 149644573 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,240,272,274,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 149644573 151311860 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 151311860 151979546 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,544,548,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p040 State.av039 151979546 153277551 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p041 State.av039 151979546 153434442 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,69,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av022 133984599 137072539 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 137072539 148625410 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av042 137072539 139908744 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,138,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 139908744 147344108 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,138,140,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 147344108 149797343 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,138,140,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p047 State.av045 147344108 152270474 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,138,140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av044 139908744 149682764 = true) ∧ (PieceCheck.feeOK ⟨20,4,29,30,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p049 State.av000 92482742 113485053 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p050 State.av049 113485053 123389192 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,272,274,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p038 State.av037 149644573 151311860 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p039 State.av038 151311860 151979546 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,544,548,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p040 State.av039 151979546 153277551 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,544,548,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p041 State.av039 151979546 153434442 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,69,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p042 State.av022 133984599 137072539 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av042 137072539 148625410 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,138,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p044 State.av042 137072539 139908744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,138,140,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p045 State.av044 139908744 147344108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,138,140,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p046 State.av045 147344108 149797343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,138,140,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p047 State.av045 147344108 152270474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,138,140,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av044 139908744 149682764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p049 State.av000 92482742 113485053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p050 State.av049 113485053 123389192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p051 State.av050 123389192 136046919 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 136046919 140955528 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 140955528 144320974 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av053 144320974 146315979 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,136,138,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p055 State.av054 146315979 150251319 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,136,138,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p056 State.av054 146315979 150251319 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p057 State.av053 144320974 145517089 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,472,544,546,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p058 State.av057 145517089 150091581 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,472,546,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p059 State.av057 145517089 149452429 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av052 140955528 143713745 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av060 143713745 149117468 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,272,274,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p062 State.av061 149117468 150145725 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p063 State.av062 150145725 150862920 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,544,548,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p064 State.av063 150862920 151855451 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,544,548,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p065 State.av063 150862920 151280910 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p051 State.av050 123389192 136046919 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 136046919 140955528 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 140955528 144320974 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av053 144320974 146315979 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,136,138,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p055 State.av054 146315979 150251319 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,136,138,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p056 State.av054 146315979 150251319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p057 State.av053 144320974 145517089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,464,472,544,546,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p058 State.av057 145517089 150091581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,464,472,546,552,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p059 State.av057 145517089 149452429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av052 140955528 143713745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av060 143713745 149117468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,272,274,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p062 State.av061 149117468 150145725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p063 State.av062 150145725 150862920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,544,548,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p064 State.av063 150862920 151855451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,544,548,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p065 State.av063 150862920 151280910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F065
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p066 State.av062 150145725 152002150 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,960,1088,1092,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p067 State.av066 152002150 152187592 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1088,1092,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p068 State.av067 152187592 153403230 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1088,1092,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p069 State.av067 152187592 153182027 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,1088,1092,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p070 State.av067 152187592 152904787 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,274,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p071 State.av061 149117468 149834663 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av060 143713745 148825309 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 148825309 150000739 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p074 State.av073 150000739 150717934 = true) ∧ (PieceCheck.feeOK ⟨640,32,944,952,1088,1092,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p075 State.av074 150717934 151378812 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p076 State.av073 150000739 150559695 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p077 State.av076 150559695 151970216 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,544,548,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p078 State.av077 151970216 152687411 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,544,548,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p079 State.av077 151970216 152687411 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,544,548,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p080 State.av076 150559695 151970216 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,544,548,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p081 State.av076 150559695 151970216 = true) := by decide +kernel
end G006
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,544,548,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p066 State.av062 150145725 152002150 = true := And.left (G006.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,32,952,960,1088,1092,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p067 State.av066 152002150 152187592 = true := And.left (And.right (G006.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1088,1092,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p068 State.av067 152187592 153403230 = true := And.left (And.right (And.right (G006.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1088,1092,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p069 State.av067 152187592 153182027 = true := And.left (And.right (And.right (And.right (G006.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,1088,1092,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p070 State.av067 152187592 152904787 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,274,276,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p071 State.av061 149117468 149834663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av060 143713745 148825309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 148825309 150000739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p074 State.av073 150000739 150717934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,944,952,1088,1092,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p075 State.av074 150717934 151378812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p076 State.av073 150000739 150559695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,544,548,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p077 State.av076 150559695 151970216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,544,548,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p078 State.av077 151970216 152687411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,544,548,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p079 State.av077 151970216 152687411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,544,548,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p080 State.av076 150559695 151970216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,544,548,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p081 State.av076 150559695 151970216 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F081
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,240,274,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p082 State.av072 148825309 149542504 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,69,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p083 State.av051 136046919 139173107 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p084 State.av083 139173107 143216860 = true) ∧ (PieceCheck.feeOK ⟨160,16,232,236,276,278,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av084 143216860 146389062 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,276,278,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p086 State.av085 146389062 148163478 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,276,278,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p087 State.av085 146389062 148579565 = true) ∧ (PieceCheck.feeOK ⟨160,16,232,236,278,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p088 State.av084 143216860 144991276 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p089 State.av083 139173107 142949784 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,138,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p090 State.av089 142949784 148616156 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,138,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p091 State.av089 142949784 143904488 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,138,140,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p092 State.av091 143904488 147454137 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,138,140,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p093 State.av091 143904488 147454137 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av050 123389192 135788735 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 135788735 139584153 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 139584153 143359516 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 143359516 145924791 = true) := by decide +kernel
end G007
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,274,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p082 State.av072 148825309 149542504 = true := And.left (G007.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,69,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p083 State.av051 136046919 139173107 = true := And.left (And.right (G007.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p084 State.av083 139173107 143216860 = true := And.left (And.right (And.right (G007.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,16,232,236,276,278,12,13⟩ (388057/500000) (4/5) (4/5) State.p085 State.av084 143216860 146389062 = true := And.left (And.right (And.right (And.right (G007.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,276,278,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p086 State.av085 146389062 148163478 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,276,278,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p087 State.av085 146389062 148579565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,16,232,236,278,280,12,13⟩ (388057/500000) (4/5) (4/5) State.p088 State.av084 143216860 144991276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,138,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p089 State.av083 139173107 142949784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,138,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p090 State.av089 142949784 148616156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,138,140,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p091 State.av089 142949784 143904488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,138,140,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p092 State.av091 143904488 147454137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,138,140,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p093 State.av091 143904488 147454137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av050 123389192 135788735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 135788735 139584153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 139584153 143359516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 143359516 145924791 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F097
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,232,236,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p098 State.av097 145924791 147463746 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 147463746 151013395 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p100 State.av098 147463746 149650159 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p101 State.av097 145924791 149474440 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p102 State.av096 143359516 145553536 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,234,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av102 145553536 149103185 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av102 145553536 146397050 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p105 State.av104 146397050 147693864 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p106 State.av105 147693864 149283549 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p107 State.av105 147693864 149283549 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p108 State.av104 146397050 149946699 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av095 139584153 142733035 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 142733035 146941565 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 146941565 149064916 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 149064916 151148481 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 151148481 151550859 = true) := by decide +kernel
end G008
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p098 State.av097 145924791 147463746 = true := And.left (G008.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 147463746 151013395 = true := And.left (And.right (G008.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p100 State.av098 147463746 149650159 = true := And.left (And.right (And.right (G008.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p101 State.av097 145924791 149474440 = true := And.left (And.right (And.right (And.right (G008.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p102 State.av096 143359516 145553536 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av102 145553536 149103185 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,272,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av102 145553536 146397050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p105 State.av104 146397050 147693864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p106 State.av105 147693864 149283549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p107 State.av105 147693864 149283549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p108 State.av104 146397050 149946699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av095 139584153 142733035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p110 State.av109 142733035 146941565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av110 146941565 149064916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 149064916 151148481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 151148481 151550859 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F113
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p114 State.av111 149064916 150397550 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,960,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 150397550 150628520 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1088,1092,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p116 State.av115 150628520 151621051 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1088,1092,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p117 State.av115 150628520 151478998 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1092,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p118 State.av114 150397550 151114745 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1092,1096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p119 State.av114 150397550 151114745 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p120 State.av110 146941565 147658760 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,480,548,550,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p121 State.av120 147658760 149248445 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av109 142733035 146479752 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av122 146479752 149459557 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av123 149459557 149975449 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 149975449 150969544 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p126 State.av124 149975449 150692644 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av123 149459557 150243990 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av127 150243990 151033615 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p129 State.av127 150243990 150759882 = true) := by decide +kernel
end G009
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p114 State.av111 149064916 150397550 = true := And.left (G009.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,952,960,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 150397550 150628520 = true := And.left (And.right (G009.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1088,1092,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p116 State.av115 150628520 151621051 = true := And.left (And.right (And.right (G009.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1088,1092,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p117 State.av115 150628520 151478998 = true := And.left (And.right (And.right (And.right (G009.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1092,1096,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p118 State.av114 150397550 151114745 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1092,1096,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p119 State.av114 150397550 151114745 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p120 State.av110 146941565 147658760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,472,480,548,550,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p121 State.av120 147658760 149248445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av109 142733035 146479752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av122 146479752 149459557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av123 149459557 149975449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 149975449 150969544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p126 State.av124 149975449 150692644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av123 149459557 150243990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av127 150243990 151033615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p129 State.av127 150243990 150759882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F129
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,240,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p130 State.av122 146479752 147196947 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av130 147196947 148563317 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av130 147196947 148786632 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p133 State.av094 135788735 138914923 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p134 State.av133 138914923 143089521 = true) ∧ (PieceCheck.feeOK ⟨160,16,232,236,276,278,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p135 State.av134 143089521 144059326 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,276,278,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p136 State.av135 144059326 148123315 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,276,278,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av135 144059326 147237201 = true) ∧ (PieceCheck.feeOK ⟨160,16,232,236,278,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p138 State.av134 143089521 144239182 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,278,280,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 144239182 148284923 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,278,280,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p140 State.av138 144239182 146040700 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p141 State.av133 138914923 141985265 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,276,278,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p142 State.av141 141985265 143951835 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,276,278,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 143951835 145533641 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,276,278,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p144 State.av142 143951835 144833555 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,278,280,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p145 State.av141 141985265 145534914 = true) := by decide +kernel
end G010
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p130 State.av122 146479752 147196947 = true := And.left (G010.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av130 147196947 148563317 = true := And.left (And.right (G010.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,548,552,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av130 147196947 148786632 = true := And.left (And.right (And.right (G010.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p133 State.av094 135788735 138914923 = true := And.left (And.right (And.right (And.right (G010.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p134 State.av133 138914923 143089521 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,16,232,236,276,278,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p135 State.av134 143089521 144059326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,276,278,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p136 State.av135 144059326 148123315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,276,278,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av135 144059326 147237201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,16,232,236,278,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p138 State.av134 143089521 144239182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,278,280,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p139 State.av138 144239182 148284923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,278,280,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p140 State.av138 144239182 146040700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,138,140,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p141 State.av133 138914923 141985265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,276,278,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p142 State.av141 141985265 143951835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,276,278,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 143951835 145533641 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,276,278,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p144 State.av142 143951835 144833555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,278,280,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p145 State.av141 141985265 145534914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F145
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p146 State.av049 113485053 122257365 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 122257365 133582377 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 133582377 137086060 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,68,69,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 137086060 142248108 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 142248108 144463484 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 144463484 146763660 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 146763660 147149351 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 147149351 150699000 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av151 146763660 148060474 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,944,1088,1092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 148060474 148429334 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,944,1092,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av154 148060474 148446165 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,274,276,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av150 144463484 148013133 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,274,276,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p158 State.av150 144463484 148013133 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av149 142248108 145886008 = true) := by decide +kernel
end G011
namespace F146
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p146 State.av049 113485053 122257365 = true := And.left (G011.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 122257365 133582377 = true := And.left (And.right (G011.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 133582377 137086060 = true := And.left (And.right (And.right (G011.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,68,69,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 137086060 142248108 = true := And.left (And.right (And.right (And.right (G011.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 142248108 144463484 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 144463484 146763660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 146763660 147149351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 147149351 150699000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av151 146763660 148060474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,32,936,944,1088,1092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 148060474 148429334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,936,944,1092,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av154 148060474 148446165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,274,276,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av150 144463484 148013133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,274,276,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p158 State.av150 144463484 148013133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av149 142248108 145886008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F159
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,240,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 145886008 149843638 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 149843638 150257608 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av159 145886008 146017819 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 146017819 148101384 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av162 146017819 148352313 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,68,69,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p165 State.av148 137086060 142795763 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av165 142795763 144030460 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av166 144030460 145974085 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av167 145974085 149523734 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p169 State.av167 145974085 149523734 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av167 145974085 147584945 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av170 147584945 148285031 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,274,276,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av166 144030460 147580109 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,274,276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p173 State.av166 144030460 147580109 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p174 State.av165 142795763 146511382 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p175 State.av174 146511382 147792020 = true) := by decide +kernel
end G012
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 145886008 149843638 = true := And.left (G012.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 149843638 150257608 = true := And.left (And.right (G012.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av159 145886008 146017819 = true := And.left (And.right (And.right (G012.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 146017819 148101384 = true := And.left (And.right (And.right (And.right (G012.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av162 146017819 148352313 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,68,69,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p165 State.av148 137086060 142795763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av165 142795763 144030460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av166 144030460 145974085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av167 145974085 149523734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p169 State.av167 145974085 149523734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av167 145974085 147584945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av170 147584945 148285031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,274,276,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av166 144030460 147580109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,274,276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p173 State.av166 144030460 147580109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p174 State.av165 142795763 146511382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p175 State.av174 146511382 147792020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F175
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,236,240,272,274,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av175 147792020 149381705 = true) ∧ (PieceCheck.feeOK ⟨160,128,236,240,272,274,117,120⟩ (182384301/250000000) (92263857/125000000) (147622171/200000000) State.p177 State.av175 147792020 149381705 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p178 State.av174 146511382 146643193 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,274,276,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p179 State.av178 146643193 148060474 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,274,276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p180 State.av178 146643193 147360388 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,69,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p181 State.av147 133582377 137258488 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 137258488 142150281 = true) ∧ (PieceCheck.feeOK ⟨160,16,232,234,276,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av182 142150281 144051515 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,552,556,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 144051515 145179523 = true) ∧ (PieceCheck.feeOK ⟨160,16,234,236,276,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av182 142150281 142387728 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 142387728 145176618 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,276,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p187 State.av185 142387728 143238206 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av181 137258488 139668049 = true) ∧ (PieceCheck.feeOK ⟨160,16,236,240,276,278,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 139668049 141545524 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,276,278,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 141545524 144041425 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,276,278,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av189 141545524 143327761 = true) := by decide +kernel
end G013
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,128,236,240,272,274,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av175 147792020 149381705 = true := And.left (G013.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,128,236,240,272,274,117,120⟩ (182384301/250000000) (92263857/125000000) (147622171/200000000) State.p177 State.av175 147792020 149381705 = true := And.left (And.right (G013.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,274,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p178 State.av174 146511382 146643193 = true := And.left (And.right (And.right (G013.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,274,276,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p179 State.av178 146643193 148060474 = true := And.left (And.right (And.right (And.right (G013.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,274,276,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p180 State.av178 146643193 147360388 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,69,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p181 State.av147 133582377 137258488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 137258488 142150281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,16,232,234,276,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p183 State.av182 142150281 144051515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,552,556,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 144051515 145179523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,16,234,236,276,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av182 142150281 142387728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,276,280,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 142387728 145176618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,276,280,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p187 State.av185 142387728 143238206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,138,140,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av181 137258488 139668049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,276,278,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 139668049 141545524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,276,278,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 141545524 144041425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,276,278,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av189 141545524 143327761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F191
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,236,240,278,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av188 139668049 140385244 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av146 122257365 135972015 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 135972015 138298115 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 138298115 139922390 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 139922390 142971578 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 142971578 145283759 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 145283759 148833408 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p199 State.av197 145283759 146579251 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 146579251 146926736 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,274,276,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av196 142971578 146521227 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,274,276,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p202 State.av196 142971578 146521227 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av195 139922390 142737876 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av203 142737876 144714746 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av204 144714746 145880487 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,274,276,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av203 142737876 146287525 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,274,276,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av203 142737876 146287525 = true) := by decide +kernel
end G014
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,16,236,240,278,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av188 139668049 140385244 = true := And.left (G014.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av146 122257365 135972015 = true := And.left (And.right (G014.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 135972015 138298115 = true := And.left (And.right (And.right (G014.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 138298115 139922390 = true := And.left (And.right (And.right (And.right (G014.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 139922390 142971578 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 142971578 145283759 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 145283759 148833408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p199 State.av197 145283759 146579251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 146579251 146926736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,274,276,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av196 142971578 146521227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,274,276,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p202 State.av196 142971578 146521227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av195 139922390 142737876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av203 142737876 144714746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av204 144714746 145880487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,274,276,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av203 142737876 146287525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,274,276,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av203 142737876 146287525 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F207
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,118,120,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av194 138298115 141987585 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p209 State.av208 141987585 145373715 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 145373715 146049173 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,272,274,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 146049173 148621820 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,272,274,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p212 State.av210 146049173 148338944 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av209 145373715 145712506 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,274,276,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 145712506 147105159 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,274,276,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p215 State.av213 145712506 146429701 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p216 State.av208 141987585 144834022 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av216 144834022 145889772 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av217 145889772 146589858 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av217 145889772 148179543 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,274,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av216 144834022 145022739 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,69,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av193 135972015 137596290 = true) ∧ (PieceCheck.feeOK ⟨80,16,116,118,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p222 State.av221 137596290 140065546 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,138,140,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 140065546 144898502 = true) := by decide +kernel
end G015
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av194 138298115 141987585 = true := And.left (G015.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,136,138,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p209 State.av208 141987585 145373715 = true := And.left (And.right (G015.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 145373715 146049173 = true := And.left (And.right (And.right (G015.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,272,274,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 146049173 148621820 = true := And.left (And.right (And.right (And.right (G015.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,272,274,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p212 State.av210 146049173 148338944 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,274,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av209 145373715 145712506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,274,276,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 145712506 147105159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,274,276,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p215 State.av213 145712506 146429701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,136,138,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p216 State.av208 141987585 144834022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av216 144834022 145889772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av217 145889772 146589858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av217 145889772 148179543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,274,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av216 144834022 145022739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,69,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av193 135972015 137596290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,16,116,118,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p222 State.av221 137596290 140065546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,138,140,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 140065546 144898502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F223
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,116,118,138,140,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p224 State.av222 140065546 144150059 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p225 State.av221 137596290 138689666 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 138689666 141738854 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av225 138689666 140668152 = true) := by decide +kernel
end G016
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,138,140,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p224 State.av222 140065546 144150059 = true := And.left (G016.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,138,140,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p225 State.av221 137596290 138689666 = true := And.left (And.right (G016.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,138,140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 138689666 141738854 = true := And.left (And.right (And.right (G016.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,138,140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av225 138689666 140668152 = true := And.right (And.right (And.right (G016.all)))
end F227
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,34,35,16,17⟩ State.av003 145423206 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,34,35,17,18⟩ State.av004 148802865 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,34,35,17,18⟩ State.av003 145423206 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,8,9⟩ State.av003 145423206 := PieceCheck.cutT 2 (by decide) 17 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,8,9⟩ State.av002 133156059 := PieceCheck.fee F003.valid n0007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,136,138,9,10⟩ State.av007 150890252 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,136,138,9,10⟩ State.av006 145963886 := PieceCheck.fee F007.valid n0016
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,18,19⟩ State.av008 151242600 := L003.paid State.av008
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,19,20⟩ State.av008 151242600 := L004.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,136,138,9,10⟩ State.av008 151242600 := PieceCheck.cutT 2 (by decide) 19 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,136,138,9,10⟩ State.av006 145963886 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,68,69,9,10⟩ State.av006 145963886 := PieceCheck.cutX 2 (by decide) 118 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,68,69,9,10⟩ State.av005 140365825 := PieceCheck.fee F006.valid n0014
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,69,70,9,10⟩ State.av005 140365825 := L005.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,9,10⟩ State.av005 140365825 := PieceCheck.cutY 2 (by decide) 69 n0013 n0021
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,9,10⟩ State.av002 133156059 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,34,35,4,5⟩ State.av002 133156059 := PieceCheck.cutT 2 (by decide) 9 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,34,35,4,5⟩ State.av001 111812952 := PieceCheck.fee F002.valid n0005
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,20,21⟩ State.av013 152162051 := L006.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,20,21⟩ State.av012 147022717 := PieceCheck.fee F013.valid n0031
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,21,22⟩ State.av014 153160802 := L007.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,21,22⟩ State.av012 147022717 := PieceCheck.fee F014.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,136,138,10,11⟩ State.av012 147022717 := PieceCheck.cutT 2 (by decide) 21 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,136,138,10,11⟩ State.av011 143586363 := PieceCheck.fee F012.valid n0029
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,136,138,40,43⟩ State.av016 153067749 := L008.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,136,138,40,43⟩ State.av015 146771527 := PieceCheck.fee F016.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,136,138,43,44⟩ State.av017 152056440 := L009.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,136,138,43,44⟩ State.av015 146771527 := PieceCheck.fee F017.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,136,138,10,11⟩ State.av015 146771527 := PieceCheck.cutT 4 (by decide) 43 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,136,138,10,11⟩ State.av011 143586363 := PieceCheck.fee F015.valid n0035
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,68,69,10,11⟩ State.av011 143586363 := PieceCheck.cutX 2 (by decide) 118 n0028 n0034
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,68,69,10,11⟩ State.av010 136635676 := PieceCheck.fee F011.valid n0027
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,138,140,10,11⟩ State.av018 143179702 := L010.paid State.av018
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,20,21⟩ State.av020 150051740 := L011.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,20,21⟩ State.av019 146005999 := PieceCheck.fee F020.valid n0046
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,21,22⟩ State.av021 149753210 := L012.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,21,22⟩ State.av019 146005999 := PieceCheck.fee F021.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,138,140,10,11⟩ State.av019 146005999 := PieceCheck.cutT 2 (by decide) 21 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,138,140,10,11⟩ State.av018 143179702 := PieceCheck.fee F019.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,69,70,10,11⟩ State.av018 143179702 := PieceCheck.cutX 2 (by decide) 118 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,69,70,10,11⟩ State.av010 136635676 := PieceCheck.fee F018.valid n0041
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,10,11⟩ State.av010 136635676 := PieceCheck.cutY 2 (by decide) 69 n0026 n0040
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,10,11⟩ State.av009 125431761 := PieceCheck.fee F010.valid n0025
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,136,138,44,45⟩ State.av026 152338693 := L013.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,136,138,44,45⟩ State.av025 150749008 := PieceCheck.fee F026.valid n0058
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,136,138,45,46⟩ State.av027 152338693 := L014.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,136,138,45,46⟩ State.av025 150749008 := PieceCheck.fee F027.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,22,23⟩ State.av025 150749008 := PieceCheck.cutT 2 (by decide) 45 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,22,23⟩ State.av024 147199359 := PieceCheck.fee F025.valid n0056
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,272,276,44,45⟩ State.av029 153997424 := L015.paid State.av029
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,272,276,44,45⟩ State.av028 150447775 := PieceCheck.fee F029.valid n0065
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,272,276,45,46⟩ State.av030 151440306 := L016.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,272,276,45,46⟩ State.av028 150447775 := PieceCheck.fee F030.valid n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,272,276,22,23⟩ State.av028 150447775 := PieceCheck.cutT 2 (by decide) 45 n0064 n0066
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,272,276,22,23⟩ State.av031 152975758 := L017.paid State.av031
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,272,276,22,23⟩ State.av028 150447775 := PieceCheck.fee F031.valid n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,22,23⟩ State.av028 150447775 := PieceCheck.cutX 2 (by decide) 238 n0063 n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,22,23⟩ State.av024 147199359 := PieceCheck.fee F028.valid n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,68,69,22,23⟩ State.av024 147199359 := PieceCheck.cutX 2 (by decide) 118 n0055 n0061
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,68,69,22,23⟩ State.av023 142556160 := PieceCheck.fee F024.valid n0054
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,136,138,46,47⟩ State.av034 151864266 := L018.paid State.av034
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,136,138,46,47⟩ State.av033 146724932 := PieceCheck.fee F034.valid n0075
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,128,116,118,136,138,94,95⟩ State.av036 152249957 := L019.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,128,116,118,136,138,94,95⟩ State.av035 150660272 := PieceCheck.fee F036.valid n0079
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,128,116,118,136,138,95,96⟩ State.av035 150660272 := L020.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,136,138,47,48⟩ State.av035 150660272 := PieceCheck.cutT 2 (by decide) 95 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,136,138,47,48⟩ State.av033 146724932 := PieceCheck.fee F035.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,23,24⟩ State.av033 146724932 := PieceCheck.cutT 2 (by decide) 47 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,23,24⟩ State.av032 146007737 := PieceCheck.fee F033.valid n0073
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,544,548,23,24⟩ State.av038 151311860 := L021.paid State.av038
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,544,548,46,47⟩ State.av040 153277551 := L022.paid State.av040
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,544,548,46,47⟩ State.av039 151979546 := PieceCheck.fee F040.valid n0089
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,544,548,47,48⟩ State.av041 153434442 := L023.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,544,548,47,48⟩ State.av039 151979546 := PieceCheck.fee F041.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,544,548,23,24⟩ State.av039 151979546 := PieceCheck.cutT 2 (by decide) 47 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,544,548,23,24⟩ State.av038 151311860 := PieceCheck.fee F039.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,23,24⟩ State.av038 151311860 := PieceCheck.cutX 2 (by decide) 476 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,23,24⟩ State.av037 149644573 := PieceCheck.fee F038.valid n0084
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,23,24⟩ State.av037 149644573 := L024.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,23,24⟩ State.av037 149644573 := PieceCheck.cutY 2 (by decide) 274 n0083 n0092
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,23,24⟩ State.av032 146007737 := PieceCheck.fee F037.valid n0082
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,68,69,23,24⟩ State.av032 146007737 := PieceCheck.cutX 2 (by decide) 118 n0072 n0081
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,68,69,23,24⟩ State.av023 142556160 := PieceCheck.fee F032.valid n0071
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,68,69,11,12⟩ State.av023 142556160 := PieceCheck.cutT 2 (by decide) 23 n0053 n0070
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,68,69,11,12⟩ State.av022 133984599 := PieceCheck.fee F023.valid n0052
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,138,140,22,23⟩ State.av043 148625410 := L025.paid State.av043
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,138,140,23,24⟩ State.av043 148625410 := L026.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,138,140,11,12⟩ State.av043 148625410 := PieceCheck.cutT 2 (by decide) 23 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,138,140,11,12⟩ State.av042 137072539 := PieceCheck.fee F043.valid n0096
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,138,140,44,45⟩ State.av046 149797343 := L027.paid State.av046
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,138,140,44,45⟩ State.av045 147344108 := PieceCheck.fee F046.valid n0104
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,138,140,45,46⟩ State.av047 152270474 := L028.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,138,140,45,46⟩ State.av045 147344108 := PieceCheck.fee F047.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,22,23⟩ State.av045 147344108 := PieceCheck.cutT 2 (by decide) 45 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,22,23⟩ State.av044 139908744 := PieceCheck.fee F045.valid n0102
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,23,24⟩ State.av048 149682764 := L029.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,23,24⟩ State.av044 139908744 := PieceCheck.fee F048.valid n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,138,140,11,12⟩ State.av044 139908744 := PieceCheck.cutT 2 (by decide) 23 n0101 n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,138,140,11,12⟩ State.av042 137072539 := PieceCheck.fee F044.valid n0100
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,69,70,11,12⟩ State.av042 137072539 := PieceCheck.cutX 2 (by decide) 118 n0095 n0099
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,69,70,11,12⟩ State.av022 133984599 := PieceCheck.fee F042.valid n0094
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,11,12⟩ State.av022 133984599 := PieceCheck.cutY 2 (by decide) 69 n0051 n0093
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,11,12⟩ State.av009 125431761 := PieceCheck.fee F022.valid n0050
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,34,35,5,6⟩ State.av009 125431761 := PieceCheck.cutT 2 (by decide) 11 n0024 n0049
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,34,35,5,6⟩ State.av001 111812952 := PieceCheck.fee F009.valid n0023
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,34,35,2,3⟩ State.av001 111812952 := PieceCheck.cutT 2 (by decide) 5 n0004 n0022
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,34,35,2,3⟩ State.av000 92482742 := PieceCheck.fee F001.valid n0003
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,136,138,48,49⟩ State.av055 150251319 := L030.paid State.av055
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,136,138,48,49⟩ State.av054 146315979 := PieceCheck.fee F055.valid n0122
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,136,138,49,50⟩ State.av056 150251319 := L031.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,136,138,49,50⟩ State.av054 146315979 := PieceCheck.fee F056.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,24,25⟩ State.av054 146315979 := PieceCheck.cutT 2 (by decide) 49 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,24,25⟩ State.av053 144320974 := PieceCheck.fee F054.valid n0120
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,544,546,25,26⟩ State.av058 150091581 := L032.paid State.av058
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,544,546,25,26⟩ State.av057 145517089 := PieceCheck.fee F058.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,546,552,25,26⟩ State.av059 149452429 := L033.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,464,472,546,552,25,26⟩ State.av057 145517089 := PieceCheck.fee F059.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,25,26⟩ State.av057 145517089 := PieceCheck.cutY 4 (by decide) 546 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,25,26⟩ State.av053 144320974 := PieceCheck.fee F057.valid n0126
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,136,138,12,13⟩ State.av053 144320974 := PieceCheck.cutT 2 (by decide) 25 n0119 n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,136,138,12,13⟩ State.av052 140955528 := PieceCheck.fee F053.valid n0118
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,544,548,48,49⟩ State.av064 151855451 := L034.paid State.av064
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,544,548,48,49⟩ State.av063 150862920 := PieceCheck.fee F064.valid n0140
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,544,548,98,99⟩ State.av065 151280910 := L035.paid State.av065
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,544,548,99,100⟩ State.av065 151280910 := L036.paid State.av065
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,544,548,49,50⟩ State.av065 151280910 := PieceCheck.cutT 2 (by decide) 99 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,544,548,49,50⟩ State.av063 150862920 := PieceCheck.fee F065.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,544,548,24,25⟩ State.av063 150862920 := PieceCheck.cutT 2 (by decide) 49 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,544,548,24,25⟩ State.av062 150145725 := PieceCheck.fee F063.valid n0138
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1088,1092,48,49⟩ State.av068 153403230 := L037.paid State.av068
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1088,1092,48,49⟩ State.av067 152187592 := PieceCheck.fee F068.valid n0150
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1088,1092,98,99⟩ State.av069 153182027 := L038.paid State.av069
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1088,1092,98,99⟩ State.av067 152187592 := PieceCheck.fee F069.valid n0153
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1088,1092,99,100⟩ State.av070 152904787 := L039.paid State.av070
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,1088,1092,99,100⟩ State.av067 152187592 := PieceCheck.fee F070.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1088,1092,49,50⟩ State.av067 152187592 := PieceCheck.cutT 2 (by decide) 99 n0152 n0154
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,1088,1092,24,25⟩ State.av067 152187592 := PieceCheck.cutT 2 (by decide) 49 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,1088,1092,24,25⟩ State.av066 152002150 := PieceCheck.fee F067.valid n0148
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,1092,1096,24,25⟩ State.av066 152002150 := L040.paid State.av066
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,544,548,24,25⟩ State.av066 152002150 := PieceCheck.cutY 2 (by decide) 1092 n0147 n0156
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,544,548,24,25⟩ State.av062 150145725 := PieceCheck.fee F066.valid n0146
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,24,25⟩ State.av062 150145725 := PieceCheck.cutX 2 (by decide) 476 n0137 n0145
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,24,25⟩ State.av061 149117468 := PieceCheck.fee F062.valid n0136
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,24,25⟩ State.av071 149834663 := L041.paid State.av071
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,24,25⟩ State.av061 149117468 := PieceCheck.fee F071.valid n0158
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,24,25⟩ State.av061 149117468 := PieceCheck.cutY 2 (by decide) 274 n0135 n0157
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,24,25⟩ State.av060 143713745 := PieceCheck.fee F061.valid n0134
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,1088,1092,25,26⟩ State.av075 151378812 := L042.paid State.av075
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,1088,1092,25,26⟩ State.av074 150717934 := PieceCheck.fee F075.valid n0166
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,32,944,952,1092,1096,25,26⟩ State.av074 150717934 := L043.paid State.av074
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,544,548,25,26⟩ State.av074 150717934 := PieceCheck.cutY 2 (by decide) 1092 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,544,548,25,26⟩ State.av073 150000739 := PieceCheck.fee F074.valid n0164
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,544,548,100,101⟩ State.av078 152687411 := L044.paid State.av078
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,544,548,100,101⟩ State.av077 151970216 := PieceCheck.fee F078.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,544,548,101,102⟩ State.av079 152687411 := L045.paid State.av079
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,544,548,101,102⟩ State.av077 151970216 := PieceCheck.fee F079.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,544,548,50,51⟩ State.av077 151970216 := PieceCheck.cutT 2 (by decide) 101 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,544,548,50,51⟩ State.av076 150559695 := PieceCheck.fee F077.valid n0171
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,544,548,102,103⟩ State.av080 151970216 := L046.paid State.av080
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,544,548,102,103⟩ State.av076 150559695 := PieceCheck.fee F080.valid n0178
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,544,548,103,104⟩ State.av081 151970216 := L047.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,544,548,103,104⟩ State.av076 150559695 := PieceCheck.fee F081.valid n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,544,548,51,52⟩ State.av076 150559695 := PieceCheck.cutT 2 (by decide) 103 n0177 n0179
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,544,548,25,26⟩ State.av076 150559695 := PieceCheck.cutT 2 (by decide) 51 n0170 n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,544,548,25,26⟩ State.av073 150000739 := PieceCheck.fee F076.valid n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,25,26⟩ State.av073 150000739 := PieceCheck.cutX 2 (by decide) 476 n0163 n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,25,26⟩ State.av072 148825309 := PieceCheck.fee F073.valid n0162
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,25,26⟩ State.av082 149542504 := L048.paid State.av082
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,25,26⟩ State.av072 148825309 := PieceCheck.fee F082.valid n0182
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,25,26⟩ State.av072 148825309 := PieceCheck.cutY 2 (by decide) 274 n0161 n0181
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,25,26⟩ State.av060 143713745 := PieceCheck.fee F072.valid n0160
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,136,138,12,13⟩ State.av060 143713745 := PieceCheck.cutT 2 (by decide) 25 n0133 n0159
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,136,138,12,13⟩ State.av052 140955528 := PieceCheck.fee F060.valid n0132
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,68,69,12,13⟩ State.av052 140955528 := PieceCheck.cutX 2 (by decide) 118 n0117 n0131
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,68,69,12,13⟩ State.av051 136046919 := PieceCheck.fee F052.valid n0116
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,276,278,24,25⟩ State.av086 148163478 := L049.paid State.av086
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,276,278,24,25⟩ State.av085 146389062 := PieceCheck.fee F086.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,276,278,25,26⟩ State.av087 148579565 := L050.paid State.av087
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,276,278,25,26⟩ State.av085 146389062 := PieceCheck.fee F087.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,276,278,12,13⟩ State.av085 146389062 := PieceCheck.cutT 2 (by decide) 25 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,276,278,12,13⟩ State.av084 143216860 := PieceCheck.fee F085.valid n0188
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,278,280,12,13⟩ State.av088 144991276 := L051.paid State.av088
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,278,280,12,13⟩ State.av084 143216860 := PieceCheck.fee F088.valid n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,138,140,12,13⟩ State.av084 143216860 := PieceCheck.cutY 2 (by decide) 278 n0187 n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,138,140,12,13⟩ State.av083 139173107 := PieceCheck.fee F084.valid n0186
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,24,25⟩ State.av090 148616156 := L052.paid State.av090
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,24,25⟩ State.av089 142949784 := PieceCheck.fee F090.valid n0198
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,138,140,50,51⟩ State.av092 147454137 := L053.paid State.av092
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,138,140,50,51⟩ State.av091 143904488 := PieceCheck.fee F092.valid n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,138,140,51,52⟩ State.av093 147454137 := L054.paid State.av093
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,138,140,51,52⟩ State.av091 143904488 := PieceCheck.fee F093.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,25,26⟩ State.av091 143904488 := PieceCheck.cutT 2 (by decide) 51 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,25,26⟩ State.av089 142949784 := PieceCheck.fee F091.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,138,140,12,13⟩ State.av089 142949784 := PieceCheck.cutT 2 (by decide) 25 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,138,140,12,13⟩ State.av083 139173107 := PieceCheck.fee F089.valid n0196
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,69,70,12,13⟩ State.av083 139173107 := PieceCheck.cutX 2 (by decide) 118 n0185 n0195
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,69,70,12,13⟩ State.av051 136046919 := PieceCheck.fee F083.valid n0184
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,12,13⟩ State.av051 136046919 := PieceCheck.cutY 2 (by decide) 69 n0115 n0183
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,12,13⟩ State.av050 123389192 := PieceCheck.fee F051.valid n0114
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,544,548,26,27⟩ State.av099 151013395 := L055.paid State.av099
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,544,548,26,27⟩ State.av098 147463746 := PieceCheck.fee F099.valid n0216
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,544,548,26,27⟩ State.av100 149650159 := L056.paid State.av100
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,544,548,26,27⟩ State.av098 147463746 := PieceCheck.fee F100.valid n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,272,274,26,27⟩ State.av098 147463746 := PieceCheck.cutX 2 (by decide) 468 n0215 n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,272,274,26,27⟩ State.av097 145924791 := PieceCheck.fee F098.valid n0214
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,274,276,26,27⟩ State.av101 149474440 := L057.paid State.av101
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,274,276,26,27⟩ State.av097 145924791 := PieceCheck.fee F101.valid n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,26,27⟩ State.av097 145924791 := PieceCheck.cutY 2 (by decide) 274 n0213 n0219
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,26,27⟩ State.av096 143359516 := PieceCheck.fee F097.valid n0212
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,272,276,27,28⟩ State.av103 149103185 := L058.paid State.av103
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,272,276,27,28⟩ State.av102 145553536 := PieceCheck.fee F103.valid n0224
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,544,548,54,55⟩ State.av106 149283549 := L059.paid State.av106
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,544,548,54,55⟩ State.av105 147693864 := PieceCheck.fee F106.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,544,548,55,56⟩ State.av107 149283549 := L060.paid State.av107
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,544,548,55,56⟩ State.av105 147693864 := PieceCheck.fee F107.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,544,548,27,28⟩ State.av105 147693864 := PieceCheck.cutT 2 (by decide) 55 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,544,548,27,28⟩ State.av104 146397050 := PieceCheck.fee F105.valid n0228
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,548,552,27,28⟩ State.av108 149946699 := L061.paid State.av108
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,548,552,27,28⟩ State.av104 146397050 := PieceCheck.fee F108.valid n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,272,276,27,28⟩ State.av104 146397050 := PieceCheck.cutY 2 (by decide) 548 n0227 n0233
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,272,276,27,28⟩ State.av102 145553536 := PieceCheck.fee F104.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,27,28⟩ State.av102 145553536 := PieceCheck.cutX 2 (by decide) 234 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,27,28⟩ State.av096 143359516 := PieceCheck.fee F102.valid n0222
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,136,138,13,14⟩ State.av096 143359516 := PieceCheck.cutT 2 (by decide) 27 n0211 n0221
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,136,138,13,14⟩ State.av095 139584153 := PieceCheck.fee F096.valid n0210
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,544,548,52,53⟩ State.av113 151550859 := L062.paid State.av113
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,544,548,52,53⟩ State.av112 151148481 := PieceCheck.fee F113.valid n0244
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,544,548,53,54⟩ State.av112 151148481 := L063.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,544,548,26,27⟩ State.av112 151148481 := PieceCheck.cutT 2 (by decide) 53 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,544,548,26,27⟩ State.av111 149064916 := PieceCheck.fee F112.valid n0242
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1088,1092,52,53⟩ State.av116 151621051 := L064.paid State.av116
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1088,1092,52,53⟩ State.av115 150628520 := PieceCheck.fee F116.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1088,1092,53,54⟩ State.av117 151478998 := L065.paid State.av117
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1088,1092,53,54⟩ State.av115 150628520 := PieceCheck.fee F117.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,1088,1092,26,27⟩ State.av115 150628520 := PieceCheck.cutT 2 (by decide) 53 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,1088,1092,26,27⟩ State.av114 150397550 := PieceCheck.fee F115.valid n0249
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1092,1096,52,53⟩ State.av118 151114745 := L066.paid State.av118
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1092,1096,52,53⟩ State.av114 150397550 := PieceCheck.fee F118.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1092,1096,53,54⟩ State.av119 151114745 := L067.paid State.av119
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1092,1096,53,54⟩ State.av114 150397550 := PieceCheck.fee F119.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,1092,1096,26,27⟩ State.av114 150397550 := PieceCheck.cutT 2 (by decide) 53 n0255 n0257
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,544,548,26,27⟩ State.av114 150397550 := PieceCheck.cutY 2 (by decide) 1092 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,544,548,26,27⟩ State.av111 149064916 := PieceCheck.fee F114.valid n0247
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,26,27⟩ State.av111 149064916 := PieceCheck.cutX 2 (by decide) 476 n0241 n0246
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,26,27⟩ State.av110 146941565 := PieceCheck.fee F111.valid n0240
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,32,472,480,548,550,26,27⟩ State.av121 149248445 := L068.paid State.av121
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,472,480,548,550,26,27⟩ State.av120 147658760 := PieceCheck.fee F121.valid n0262
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,472,480,550,552,26,27⟩ State.av120 147658760 := L069.paid State.av120
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,26,27⟩ State.av120 147658760 := PieceCheck.cutY 2 (by decide) 550 n0261 n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,26,27⟩ State.av110 146941565 := PieceCheck.fee F120.valid n0260
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,26,27⟩ State.av110 146941565 := PieceCheck.cutY 2 (by decide) 274 n0239 n0259
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,26,27⟩ State.av109 142733035 := PieceCheck.fee F110.valid n0238
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,544,548,54,55⟩ State.av125 150969544 := L070.paid State.av125
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,544,548,54,55⟩ State.av124 149975449 := PieceCheck.fee F125.valid n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,544,548,55,56⟩ State.av126 150692644 := L071.paid State.av126
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,544,548,55,56⟩ State.av124 149975449 := PieceCheck.fee F126.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,544,548,27,28⟩ State.av124 149975449 := PieceCheck.cutT 2 (by decide) 55 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,544,548,27,28⟩ State.av123 149459557 := PieceCheck.fee F124.valid n0269
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,544,548,54,55⟩ State.av128 151033615 := L072.paid State.av128
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,544,548,54,55⟩ State.av127 150243990 := PieceCheck.fee F128.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,544,548,55,56⟩ State.av129 150759882 := L073.paid State.av129
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,544,548,55,56⟩ State.av127 150243990 := PieceCheck.fee F129.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,544,548,27,28⟩ State.av127 150243990 := PieceCheck.cutT 2 (by decide) 55 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,544,548,27,28⟩ State.av123 149459557 := PieceCheck.fee F127.valid n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,27,28⟩ State.av123 149459557 := PieceCheck.cutX 2 (by decide) 476 n0268 n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,27,28⟩ State.av122 146479752 := PieceCheck.fee F123.valid n0267
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,548,552,27,28⟩ State.av131 148563317 := L074.paid State.av131
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,548,552,27,28⟩ State.av130 147196947 := PieceCheck.fee F131.valid n0283
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,548,552,27,28⟩ State.av132 148786632 := L075.paid State.av132
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,548,552,27,28⟩ State.av130 147196947 := PieceCheck.fee F132.valid n0285
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,27,28⟩ State.av130 147196947 := PieceCheck.cutX 2 (by decide) 476 n0282 n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,27,28⟩ State.av122 146479752 := PieceCheck.fee F130.valid n0281
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,27,28⟩ State.av122 146479752 := PieceCheck.cutY 2 (by decide) 274 n0266 n0280
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,27,28⟩ State.av109 142733035 := PieceCheck.fee F122.valid n0265
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,136,138,13,14⟩ State.av109 142733035 := PieceCheck.cutT 2 (by decide) 27 n0237 n0264
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,136,138,13,14⟩ State.av095 139584153 := PieceCheck.fee F109.valid n0236
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,68,69,13,14⟩ State.av095 139584153 := PieceCheck.cutX 2 (by decide) 118 n0209 n0235
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,68,69,13,14⟩ State.av094 135788735 := PieceCheck.fee F095.valid n0208
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,276,278,26,27⟩ State.av136 148123315 := L076.paid State.av136
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,276,278,26,27⟩ State.av135 144059326 := PieceCheck.fee F136.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,276,278,27,28⟩ State.av137 147237201 := L077.paid State.av137
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,276,278,27,28⟩ State.av135 144059326 := PieceCheck.fee F137.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,276,278,13,14⟩ State.av135 144059326 := PieceCheck.cutT 2 (by decide) 27 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,276,278,13,14⟩ State.av134 143089521 := PieceCheck.fee F135.valid n0291
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,278,280,26,27⟩ State.av139 148284923 := L078.paid State.av139
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,278,280,26,27⟩ State.av138 144239182 := PieceCheck.fee F139.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,278,280,27,28⟩ State.av140 146040700 := L079.paid State.av140
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,278,280,27,28⟩ State.av138 144239182 := PieceCheck.fee F140.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,278,280,13,14⟩ State.av138 144239182 := PieceCheck.cutT 2 (by decide) 27 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,16,232,236,278,280,13,14⟩ State.av134 143089521 := PieceCheck.fee F138.valid n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,138,140,13,14⟩ State.av134 143089521 := PieceCheck.cutY 2 (by decide) 278 n0290 n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,138,140,13,14⟩ State.av133 138914923 := PieceCheck.fee F134.valid n0289
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,276,278,26,27⟩ State.av143 145533641 := L080.paid State.av143
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,276,278,26,27⟩ State.av142 143951835 := PieceCheck.fee F143.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,276,278,27,28⟩ State.av144 144833555 := L081.paid State.av144
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,276,278,27,28⟩ State.av142 143951835 := PieceCheck.fee F144.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,276,278,13,14⟩ State.av142 143951835 := PieceCheck.cutT 2 (by decide) 27 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,276,278,13,14⟩ State.av141 141985265 := PieceCheck.fee F142.valid n0305
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,278,280,26,27⟩ State.av145 145534914 := L082.paid State.av145
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,278,280,26,27⟩ State.av141 141985265 := PieceCheck.fee F145.valid n0312
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,278,280,27,28⟩ State.av141 141985265 := L083.paid State.av141
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,278,280,13,14⟩ State.av141 141985265 := PieceCheck.cutT 2 (by decide) 27 n0311 n0313
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,138,140,13,14⟩ State.av141 141985265 := PieceCheck.cutY 2 (by decide) 278 n0304 n0310
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,138,140,13,14⟩ State.av133 138914923 := PieceCheck.fee F141.valid n0303
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,69,70,13,14⟩ State.av133 138914923 := PieceCheck.cutX 2 (by decide) 118 n0288 n0302
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,69,70,13,14⟩ State.av094 135788735 := PieceCheck.fee F133.valid n0287
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,13,14⟩ State.av094 135788735 := PieceCheck.cutY 2 (by decide) 69 n0207 n0286
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,13,14⟩ State.av050 123389192 := PieceCheck.fee F094.valid n0206
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,34,35,6,7⟩ State.av050 123389192 := PieceCheck.cutT 2 (by decide) 13 n0113 n0205
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,34,35,6,7⟩ State.av049 113485053 := PieceCheck.fee F050.valid n0112
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,544,548,56,57⟩ State.av153 150699000 := L084.paid State.av153
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,544,548,56,57⟩ State.av152 147149351 := PieceCheck.fee F153.valid n0329
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,544,548,57,58⟩ State.av152 147149351 := L085.paid State.av152
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,544,548,28,29⟩ State.av152 147149351 := PieceCheck.cutT 2 (by decide) 57 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,544,548,28,29⟩ State.av151 146763660 := PieceCheck.fee F152.valid n0327
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,1088,1092,28,29⟩ State.av155 148429334 := L086.paid State.av155
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,1088,1092,28,29⟩ State.av154 148060474 := PieceCheck.fee F155.valid n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,1092,1096,28,29⟩ State.av156 148446165 := L087.paid State.av156
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,1092,1096,28,29⟩ State.av154 148060474 := PieceCheck.fee F156.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,544,548,28,29⟩ State.av154 148060474 := PieceCheck.cutY 2 (by decide) 1092 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,544,548,28,29⟩ State.av151 146763660 := PieceCheck.fee F154.valid n0332
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,272,274,28,29⟩ State.av151 146763660 := PieceCheck.cutX 2 (by decide) 468 n0326 n0331
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,272,274,28,29⟩ State.av150 144463484 := PieceCheck.fee F151.valid n0325
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,56,57⟩ State.av157 148013133 := L088.paid State.av157
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,56,57⟩ State.av150 144463484 := PieceCheck.fee F157.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,57,58⟩ State.av158 148013133 := L089.paid State.av158
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,57,58⟩ State.av150 144463484 := PieceCheck.fee F158.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,274,276,28,29⟩ State.av150 144463484 := PieceCheck.cutT 2 (by decide) 57 n0338 n0340
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,28,29⟩ State.av150 144463484 := PieceCheck.cutY 2 (by decide) 274 n0324 n0337
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,28,29⟩ State.av149 142248108 := PieceCheck.fee F150.valid n0323
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,544,548,28,29⟩ State.av160 149843638 := L090.paid State.av160
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,544,548,28,29⟩ State.av161 150257608 := L091.paid State.av161
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,544,548,28,29⟩ State.av160 149843638 := PieceCheck.fee F161.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,28,29⟩ State.av160 149843638 := PieceCheck.cutX 2 (by decide) 476 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,28,29⟩ State.av159 145886008 := PieceCheck.fee F160.valid n0345
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,548,552,28,29⟩ State.av163 148101384 := L092.paid State.av163
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,548,552,28,29⟩ State.av162 146017819 := PieceCheck.fee F163.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,548,552,28,29⟩ State.av164 148352313 := L093.paid State.av164
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,548,552,28,29⟩ State.av162 146017819 := PieceCheck.fee F164.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,28,29⟩ State.av162 146017819 := PieceCheck.cutX 2 (by decide) 476 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,28,29⟩ State.av159 145886008 := PieceCheck.fee F162.valid n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,28,29⟩ State.av159 145886008 := PieceCheck.cutY 2 (by decide) 274 n0344 n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,28,29⟩ State.av149 142248108 := PieceCheck.fee F159.valid n0343
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,68,69,28,29⟩ State.av149 142248108 := PieceCheck.cutX 2 (by decide) 118 n0322 n0342
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,68,69,28,29⟩ State.av148 137086060 := PieceCheck.fee F149.valid n0321
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,544,548,58,59⟩ State.av168 149523734 := L094.paid State.av168
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,544,548,58,59⟩ State.av167 145974085 := PieceCheck.fee F168.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,544,548,59,60⟩ State.av169 149523734 := L095.paid State.av169
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,544,548,59,60⟩ State.av167 145974085 := PieceCheck.fee F169.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,544,548,29,30⟩ State.av167 145974085 := PieceCheck.cutT 2 (by decide) 59 n0362 n0364
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,544,548,58,59⟩ State.av171 148285031 := L096.paid State.av171
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,544,548,58,59⟩ State.av170 147584945 := PieceCheck.fee F171.valid n0369
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,544,548,59,60⟩ State.av170 147584945 := L097.paid State.av170
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,544,548,29,30⟩ State.av170 147584945 := PieceCheck.cutT 2 (by decide) 59 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,544,548,29,30⟩ State.av167 145974085 := PieceCheck.fee F170.valid n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,272,274,29,30⟩ State.av167 145974085 := PieceCheck.cutX 2 (by decide) 468 n0361 n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,272,274,29,30⟩ State.av166 144030460 := PieceCheck.fee F167.valid n0360
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,58,59⟩ State.av172 147580109 := L098.paid State.av172
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,58,59⟩ State.av166 144030460 := PieceCheck.fee F172.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,59,60⟩ State.av173 147580109 := L099.paid State.av173
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,59,60⟩ State.av166 144030460 := PieceCheck.fee F173.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,274,276,29,30⟩ State.av166 144030460 := PieceCheck.cutT 2 (by decide) 59 n0372 n0374
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,29,30⟩ State.av166 144030460 := PieceCheck.cutY 2 (by decide) 274 n0359 n0371
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,29,30⟩ State.av165 142795763 := PieceCheck.fee F166.valid n0358
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,128,472,476,544,548,116,117⟩ State.av176 149381705 := L100.paid State.av176
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,544,548,116,117⟩ State.av176 149381705 := L101.paid State.av176
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,272,274,116,117⟩ State.av176 149381705 := PieceCheck.cutX 2 (by decide) 476 n0382 n0383
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,272,274,116,117⟩ State.av175 147792020 := PieceCheck.fee F176.valid n0381
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,272,274,117,120⟩ State.av177 149381705 := L102.paid State.av177
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,128,236,240,272,274,117,120⟩ State.av175 147792020 := PieceCheck.fee F177.valid n0385
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,29,30⟩ State.av175 147792020 := PieceCheck.cutT 4 (by decide) 117 n0380 n0384
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,29,30⟩ State.av174 146511382 := PieceCheck.fee F175.valid n0379
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,274,276,58,59⟩ State.av179 148060474 := L103.paid State.av179
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,274,276,58,59⟩ State.av178 146643193 := PieceCheck.fee F179.valid n0389
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,274,276,59,60⟩ State.av180 147360388 := L104.paid State.av180
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,274,276,59,60⟩ State.av178 146643193 := PieceCheck.fee F180.valid n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,29,30⟩ State.av178 146643193 := PieceCheck.cutT 2 (by decide) 59 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,29,30⟩ State.av174 146511382 := PieceCheck.fee F178.valid n0387
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,29,30⟩ State.av174 146511382 := PieceCheck.cutY 2 (by decide) 274 n0378 n0386
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,29,30⟩ State.av165 142795763 := PieceCheck.fee F174.valid n0377
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,68,69,29,30⟩ State.av165 142795763 := PieceCheck.cutX 2 (by decide) 118 n0357 n0376
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,68,69,29,30⟩ State.av148 137086060 := PieceCheck.fee F165.valid n0356
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,68,69,14,15⟩ State.av148 137086060 := PieceCheck.cutT 2 (by decide) 29 n0320 n0355
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,68,69,14,15⟩ State.av147 133582377 := PieceCheck.fee F148.valid n0319
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,552,556,28,29⟩ State.av184 145179523 := L105.paid State.av184
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,552,556,28,29⟩ State.av183 144051515 := PieceCheck.fee F184.valid n0400
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,552,556,29,30⟩ State.av183 144051515 := L106.paid State.av183
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,16,464,468,552,556,14,15⟩ State.av183 144051515 := PieceCheck.cutT 2 (by decide) 29 n0399 n0401
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,16,464,468,556,560,14,15⟩ State.av183 144051515 := L107.paid State.av183
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,16,232,234,276,280,14,15⟩ State.av183 144051515 := PieceCheck.cutY 2 (by decide) 556 n0398 n0402
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,16,232,234,276,280,14,15⟩ State.av182 142150281 := PieceCheck.fee F183.valid n0397
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,276,280,28,29⟩ State.av186 145176618 := L108.paid State.av186
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,276,280,28,29⟩ State.av185 142387728 := PieceCheck.fee F186.valid n0406
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,276,280,29,30⟩ State.av187 143238206 := L109.paid State.av187
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,276,280,29,30⟩ State.av185 142387728 := PieceCheck.fee F187.valid n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,16,234,236,276,280,14,15⟩ State.av185 142387728 := PieceCheck.cutT 2 (by decide) 29 n0405 n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,16,234,236,276,280,14,15⟩ State.av182 142150281 := PieceCheck.fee F185.valid n0404
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,138,140,14,15⟩ State.av182 142150281 := PieceCheck.cutX 2 (by decide) 234 n0396 n0403
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,138,140,14,15⟩ State.av181 137258488 := PieceCheck.fee F182.valid n0395
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,276,278,28,29⟩ State.av190 144041425 := L110.paid State.av190
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,276,278,28,29⟩ State.av189 141545524 := PieceCheck.fee F190.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,276,278,29,30⟩ State.av191 143327761 := L111.paid State.av191
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,276,278,29,30⟩ State.av189 141545524 := PieceCheck.fee F191.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,276,278,14,15⟩ State.av189 141545524 := PieceCheck.cutT 2 (by decide) 29 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,276,278,14,15⟩ State.av188 139668049 := PieceCheck.fee F189.valid n0412
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,278,280,14,15⟩ State.av192 140385244 := L112.paid State.av192
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,16,236,240,278,280,14,15⟩ State.av188 139668049 := PieceCheck.fee F192.valid n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,138,140,14,15⟩ State.av188 139668049 := PieceCheck.cutY 2 (by decide) 278 n0411 n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,138,140,14,15⟩ State.av181 137258488 := PieceCheck.fee F188.valid n0410
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,69,70,14,15⟩ State.av181 137258488 := PieceCheck.cutX 2 (by decide) 118 n0394 n0409
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,69,70,14,15⟩ State.av147 133582377 := PieceCheck.fee F181.valid n0393
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,14,15⟩ State.av147 133582377 := PieceCheck.cutY 2 (by decide) 69 n0318 n0392
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,14,15⟩ State.av146 122257365 := PieceCheck.fee F147.valid n0317
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,544,548,60,61⟩ State.av198 148833408 := L113.paid State.av198
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,544,548,60,61⟩ State.av197 145283759 := PieceCheck.fee F198.valid n0431
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,544,548,61,62⟩ State.av197 145283759 := L114.paid State.av197
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,544,548,30,31⟩ State.av197 145283759 := PieceCheck.cutT 2 (by decide) 61 n0430 n0432
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,544,548,60,61⟩ State.av200 146926736 := L115.paid State.av200
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,544,548,60,61⟩ State.av199 146579251 := PieceCheck.fee F200.valid n0436
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,544,548,61,62⟩ State.av199 146579251 := L116.paid State.av199
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,544,548,30,31⟩ State.av199 146579251 := PieceCheck.cutT 2 (by decide) 61 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,544,548,30,31⟩ State.av197 145283759 := PieceCheck.fee F199.valid n0434
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,272,274,30,31⟩ State.av197 145283759 := PieceCheck.cutX 2 (by decide) 468 n0429 n0433
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,272,274,30,31⟩ State.av196 142971578 := PieceCheck.fee F197.valid n0428
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,60,61⟩ State.av201 146521227 := L117.paid State.av201
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,60,61⟩ State.av196 142971578 := PieceCheck.fee F201.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,61,62⟩ State.av202 146521227 := L118.paid State.av202
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,61,62⟩ State.av196 142971578 := PieceCheck.fee F202.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,274,276,30,31⟩ State.av196 142971578 := PieceCheck.cutT 2 (by decide) 61 n0439 n0441
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,30,31⟩ State.av196 142971578 := PieceCheck.cutY 2 (by decide) 274 n0427 n0438
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,30,31⟩ State.av195 139922390 := PieceCheck.fee F196.valid n0426
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,544,548,31,32⟩ State.av204 144714746 := L119.paid State.av204
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,544,548,31,32⟩ State.av205 145880487 := L120.paid State.av205
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,544,548,31,32⟩ State.av204 144714746 := PieceCheck.fee F205.valid n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,272,274,31,32⟩ State.av204 144714746 := PieceCheck.cutX 2 (by decide) 468 n0447 n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,272,274,31,32⟩ State.av203 142737876 := PieceCheck.fee F204.valid n0446
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,62,63⟩ State.av206 146287525 := L121.paid State.av206
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,62,63⟩ State.av203 142737876 := PieceCheck.fee F206.valid n0452
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,63,64⟩ State.av207 146287525 := L122.paid State.av207
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,274,276,63,64⟩ State.av203 142737876 := PieceCheck.fee F207.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,274,276,31,32⟩ State.av203 142737876 := PieceCheck.cutT 2 (by decide) 63 n0451 n0453
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,31,32⟩ State.av203 142737876 := PieceCheck.cutY 2 (by decide) 274 n0445 n0450
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,136,138,31,32⟩ State.av195 139922390 := PieceCheck.fee F203.valid n0444
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,136,138,15,16⟩ State.av195 139922390 := PieceCheck.cutT 2 (by decide) 31 n0425 n0443
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,136,138,15,16⟩ State.av194 138298115 := PieceCheck.fee F195.valid n0424
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,272,274,60,61⟩ State.av211 148621820 := L123.paid State.av211
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,272,274,60,61⟩ State.av210 146049173 := PieceCheck.fee F211.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,272,274,61,62⟩ State.av212 148338944 := L124.paid State.av212
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,272,274,61,62⟩ State.av210 146049173 := PieceCheck.fee F212.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,30,31⟩ State.av210 146049173 := PieceCheck.cutT 2 (by decide) 61 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,30,31⟩ State.av209 145373715 := PieceCheck.fee F210.valid n0460
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,274,276,60,61⟩ State.av214 147105159 := L125.paid State.av214
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,274,276,60,61⟩ State.av213 145712506 := PieceCheck.fee F214.valid n0468
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,274,276,61,62⟩ State.av215 146429701 := L126.paid State.av215
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,274,276,61,62⟩ State.av213 145712506 := PieceCheck.fee F215.valid n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,30,31⟩ State.av213 145712506 := PieceCheck.cutT 2 (by decide) 61 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,30,31⟩ State.av209 145373715 := PieceCheck.fee F213.valid n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,30,31⟩ State.av209 145373715 := PieceCheck.cutY 2 (by decide) 274 n0459 n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,30,31⟩ State.av208 141987585 := PieceCheck.fee F209.valid n0458
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,544,548,62,63⟩ State.av218 146589858 := L127.paid State.av218
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,544,548,62,63⟩ State.av217 145889772 := PieceCheck.fee F218.valid n0477
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,544,548,63,64⟩ State.av217 145889772 := L128.paid State.av217
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,544,548,31,32⟩ State.av217 145889772 := PieceCheck.cutT 2 (by decide) 63 n0476 n0478
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,544,548,31,32⟩ State.av219 148179543 := L129.paid State.av219
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,544,548,31,32⟩ State.av217 145889772 := PieceCheck.fee F219.valid n0480
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,31,32⟩ State.av217 145889772 := PieceCheck.cutX 2 (by decide) 476 n0475 n0479
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,272,274,31,32⟩ State.av216 144834022 := PieceCheck.fee F217.valid n0474
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,548,552,31,32⟩ State.av220 145022739 := L130.paid State.av220
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,548,552,31,32⟩ State.av220 145022739 := L131.paid State.av220
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,31,32⟩ State.av220 145022739 := PieceCheck.cutX 2 (by decide) 476 n0483 n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,274,276,31,32⟩ State.av216 144834022 := PieceCheck.fee F220.valid n0482
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,31,32⟩ State.av216 144834022 := PieceCheck.cutY 2 (by decide) 274 n0473 n0481
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,136,138,31,32⟩ State.av208 141987585 := PieceCheck.fee F216.valid n0472
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,136,138,15,16⟩ State.av208 141987585 := PieceCheck.cutT 2 (by decide) 31 n0457 n0471
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,136,138,15,16⟩ State.av194 138298115 := PieceCheck.fee F208.valid n0456
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,68,69,15,16⟩ State.av194 138298115 := PieceCheck.cutX 2 (by decide) 118 n0423 n0455
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,68,69,15,16⟩ State.av193 135972015 := PieceCheck.fee F194.valid n0422
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,138,140,60,61⟩ State.av223 144898502 := L132.paid State.av223
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,138,140,60,61⟩ State.av222 140065546 := PieceCheck.fee F223.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,138,140,61,64⟩ State.av224 144150059 := L133.paid State.av224
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,138,140,61,64⟩ State.av222 140065546 := PieceCheck.fee F224.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,138,140,15,16⟩ State.av222 140065546 := PieceCheck.cutT 4 (by decide) 61 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,138,140,15,16⟩ State.av221 137596290 := PieceCheck.fee F222.valid n0488
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,138,140,60,61⟩ State.av226 141738854 := L134.paid State.av226
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,138,140,61,62⟩ State.av226 141738854 := L135.paid State.av226
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,30,31⟩ State.av226 141738854 := PieceCheck.cutT 2 (by decide) 61 n0497 n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,30,31⟩ State.av225 138689666 := PieceCheck.fee F226.valid n0496
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,31,32⟩ State.av227 140668152 := L136.paid State.av227
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,138,140,31,32⟩ State.av225 138689666 := PieceCheck.fee F227.valid n0500
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,138,140,15,16⟩ State.av225 138689666 := PieceCheck.cutT 2 (by decide) 31 n0495 n0499
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,138,140,15,16⟩ State.av221 137596290 := PieceCheck.fee F225.valid n0494
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,69,70,15,16⟩ State.av221 137596290 := PieceCheck.cutX 2 (by decide) 118 n0487 n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,69,70,15,16⟩ State.av193 135972015 := PieceCheck.fee F221.valid n0486
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,15,16⟩ State.av193 135972015 := PieceCheck.cutY 2 (by decide) 69 n0421 n0485
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,34,35,15,16⟩ State.av146 122257365 := PieceCheck.fee F193.valid n0420
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,34,35,7,8⟩ State.av146 122257365 := PieceCheck.cutT 2 (by decide) 15 n0316 n0419
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,34,35,7,8⟩ State.av049 113485053 := PieceCheck.fee F146.valid n0315
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,34,35,3,4⟩ State.av049 113485053 := PieceCheck.cutT 2 (by decide) 7 n0111 n0314
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,34,35,3,4⟩ State.av000 92482742 := PieceCheck.fee F049.valid n0110
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,29,30,34,35,1,2⟩ State.av000 92482742 := PieceCheck.cutT 2 (by decide) 3 n0002 n0109
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,29,30,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,34,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_34_5
