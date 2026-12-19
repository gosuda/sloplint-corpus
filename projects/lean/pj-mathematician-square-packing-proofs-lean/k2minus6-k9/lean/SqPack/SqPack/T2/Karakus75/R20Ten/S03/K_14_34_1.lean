import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_14_34_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,1,11,1,2,6,16,7,2,7,0,12,1,0,11,5,5,2,2,22,6,16,0,2,5,11,11,0,6,6,5,16,0,1,6,1,3,4,0,0,4,1,3,7,4,12,14,6,6,0,7,0,2,10,1,0,6,0,1,13,1,9,12,2,4,2,0,14,2,3,5,2,2,6,6,3,0,1,1,0,11,1,5,9,10,0,0,0,20,3,0,3,5,1,2,8,7,1,4,1,10,10,15,0,2,4,6,17,1,4,0,11,9,6,11,2,18,0,2,1,5,16,3,9,3,0,4,1,1,4,6,2,0,0,5,5,6,14,1,1,1,4,6,1,0,8,3,9,0,2,3,3,19,0,1,6,1,14,3,7,1,7,1,0,23,3,7,4,8,2,3,9,4,0,15,14,0,1,0,5,4,0,4,5,2,8,1,20,1,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,2,3,2,1,1,1,1,1,1,1,0,0,8,1,7,5,4,5,1,2,0,5,1,0,2,3,1,0,0,1,3,1,2,2,0,0,2,1,5,0,7,1,0,0,6,0,1,4,3,7,2,2,0,1,1,0,3,2,0,5,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,10,8,15,8,24,1,10,1,14,3,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,7,4,3,4,4,0,0,1,4,3,0,5,8,0,0,6,3,0,0,4,4,4,2,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [35,23]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [42,0,5,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,2,5,2,5,5,6,2,6,2,13,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,21,1,6,2,1,1,0,3,0,2,9,3,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,26,17]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [18,11,8,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [23,14,2,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,31,17,1,13,4,25,13]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [33,9,3,6,15,17,3,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17,10,14,2,4,4,1,4,0,4,8,1,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [24,10,7,36]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [17,7,4,6,25,0,4,8]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [42,19]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,20,23]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [36,0,10,1,16,3,11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,7,2,5,8,1,3,10,0,9,3,9,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,2,7,2,1,1,1,0,6,3,14,4,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,5,1,2,5,8,1,13,2,0,2,8,3,1,12,3]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [24,1,2,0,2,1,0,7,16,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [19,11,13,3,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,22,20]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [32,15]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [39]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [19]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [19,1,0,23]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [0,32,10]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [31,2,3,13]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [23,17]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [38,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [29]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [31,8]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [36]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [38]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [29,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [29,6]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [22,13]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [20]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [20,1]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [29,6,1]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [36,1]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [20,1]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [36]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [20,1]
noncomputable def av047 := keep p047 av036
def p048 : List ℕ := [27,6,1,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [27,6,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [21]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [34,1]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [21]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [30]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [20,1,0,15]
noncomputable def av054 := keep p054 av035
def p055 : List ℕ := [39]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [20]
noncomputable def av056 := keep p056 av030
def p057 : List ℕ := [2,18,1,1,1,25,1,1,4]
noncomputable def av057 := keep p057 av021
def p058 : List ℕ := [0,10]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,2,1,3,6,3,0,6,4,2,1,11,8,0,3,6,12,2,5,1,3]
noncomputable def av059 := keep p059 av011
def p060 : List ℕ := [21,3,6,2,0,1,5,3,4,5,9,1,2,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [36,9,22]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6,7,19,12,5,12,1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [7,40]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11,2,40,13,13]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [23,9,0,18,21]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [36,14,3,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [15,3,13,7,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [58]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [18]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [18,3,6,3,4,5,20,7]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,3,1,26,1,7,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,35,5,9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,3,1,33,0,11,15]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [15,50]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [18,3,6,7,17]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,41,5,4]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,0,8,7,5,9,3,8,6,7]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [25,21]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,7,28,4,4]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [23]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,0,2,6,2,7,7,8,5,10,0,7,13,5,2,5,29]
noncomputable def av081 := keep p081 av000
def p082 : List ℕ := [14,7,0,3,3,3,4,3,3,3,2,11,1,0,10,0,4,4,6,8]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [45,2,4,19,14]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6,22,7,3,11,10,14]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [13,15,5,6,4,5,1,1,11,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [30,0,4,5,11]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [31]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [22,22,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,5,16,2,4,3,10,4,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,29,25,2,4,25,5,10]
noncomputable def av090 := keep p090 av081
def p091 : List ℕ := [22,39]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [28,8,3,7,2,10,11,4,3,13]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,8,11,6,5,0,15,7,1,12,6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [67]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [12,6,3,4,4,6,24]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [33,24]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [31,29,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [35,2,8,16]
noncomputable def av098 := keep p098 av093
def p099 : List ℕ := [5,29,27,6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,9,2,0,5,1,3,33]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [10,10]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [12,6,3,4,28,5]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [28,12,2,8,5,9,3,4]
noncomputable def av103 := keep p103 av092
def p104 : List ℕ := [9,2,3,2,7,0,4,4,13,19]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,0,1,2,9]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [63]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,3,4,2,22,5,11]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [1,1,5,5,0,2,0,6,2,2,1,6,13,4,5,11,9]
noncomputable def av108 := keep p108 av091
def p109 : List ℕ := [3,0,6,7,4,5,0,4,18,1,10,0,2,1,3,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [16,18,18,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [13,18]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [20,11,6]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [3,22]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,35,6,2,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [29]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,2,21,2,8,17]
noncomputable def av116 := keep p116 av109
def p117 : List ℕ := [14]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [49]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,25,1,15]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [10,33]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,23,13]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [40,2,4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [9]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [34]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [35,4]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [5,12,26,2]
noncomputable def av126 := keep p126 av118
def p127 : List ℕ := [2,26,8,12]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,11,13,13]
noncomputable def av128 := keep p128 av117
def p129 : List ℕ := [44]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [2,40,3,4]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [15,15,10]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5,30,9]
noncomputable def av132 := keep p132 av116
def p133 : List ℕ := [2,28,7,14]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,4,3,15,6,2,8,0,5,9,3,5]
noncomputable def av134 := keep p134 av108
def p135 : List ℕ := [17,4,3,14,12,2,11]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,42]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [15,10,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,45,5]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [14]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [4,1,38,7,5,5]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [3,8,11]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,1,45]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [5,37,4,14,1,12,11,6]
noncomputable def av144 := keep p144 av090
def p145 : List ℕ := [20,0,3,2,3,4,3,5,2,8,16,3,11]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [12,48,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [12,9,5,5,14,6,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [5,18,0,2,0,4,0,4,1,12,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [27,20]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [30,19]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [51,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [32,5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [47]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [39]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [30,1,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [34]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [32,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [30]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [22]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [20,1]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [21]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [20,1]
noncomputable def av162 := keep p162 av153
def p163 : List ℕ := [44]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [34]
noncomputable def av164 := keep p164 av152
def p165 : List ℕ := [20]
noncomputable def av165 := keep p165 av149
def p166 : List ℕ := [24,1,1,1,14,19,6]
noncomputable def av166 := keep p166 av145
def p167 : List ℕ := [5,7,9,7,3,18]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [57,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,1,8,37]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [1,1,4,1,3,0,2,0,7,2,2,1,18,9,10,8]
noncomputable def av170 := keep p170 av144
def p171 : List ℕ := [3,5,8,4,6,3,20,14,5]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [11,28,18]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [24,3,27]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [15,2,10,20]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [3,0,1,35,6,4,4]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [27]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [6,0,34,6,12,5,4]
noncomputable def av177 := keep p177 av170
end State
namespace L000
def region : Geom := ⟨40,32,56,58,136,138,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27750036 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,112,116,272,274,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,19925015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28616458 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,112,116,274,276,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,65540)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30170940 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,224,232,548,550,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,655104),(1,2099204)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30170940 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,3584,3704,8800,8832,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35537926 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,3704,3712,8800,8832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206593)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39842268 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5120,128,7408,7424,17600,17632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206592)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42201786 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,256,7408,7424,17632,17664,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41891776 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,7408,7424,17632,17664,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42106914 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,464,470,1088,1104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,16320),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31209802 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,470,472,1088,1104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,3147797)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29152480 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,470,472,1088,1104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,5388634135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29152480 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,232,236,544,548,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27833272 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,464,472,1096,1100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28422620 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,464,472,1096,1100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,124)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28422620 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,928,944,2200,2204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31444442 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1856,1872,4408,4416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,197636)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36938212 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,1872,1888,4408,4416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41252836 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,1856,1872,4400,4408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126)]
noncomputable def ver := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,16776960),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41006916 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,7424,7456,17600,17616,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,29359872),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42910796 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,7424,7456,17616,17632,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43454544 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40960,256,59392,59488,140928,141056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43454544 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40960,256,59488,59520,140928,141056,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44319866 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,256,14880,14912,35232,35264,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,8388352),(1,1075841047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44319866 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,3728,3744,8800,8816,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,140544)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44490920 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,3712,3728,8816,8832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40940118 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,3712,3728,8816,8832,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33553920),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42374580 := PieceTen.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,512,3712,3728,8816,8832,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42851794 := PieceTen.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,512,14848,14880,35264,35296,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43319836 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40960,512,59392,59456,141184,141248,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43319836 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨81920,1024,118784,118848,282496,282624,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42514450 := PieceTen.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨81920,1024,118784,118848,282496,282624,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42514450 := PieceTen.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨81920,1024,118848,118912,282496,282624,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43223714 := PieceTen.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨81920,1024,118848,118912,282496,282624,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,20971264),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44089036 := PieceTen.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,512,29728,29760,70592,70656,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43760864 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨20480,512,29696,29728,70528,70592,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4194048),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43319836 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨163840,512,237568,237696,564736,565120,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42842622 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨163840,512,237568,237696,565120,565248,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42064614 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨163840,512,237696,237824,564736,565120,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43760864 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨163840,512,237696,237824,565120,565248,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43311028 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20480,512,29728,29760,70528,70592,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,8388352),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44835466 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40960,1024,59456,59520,141184,141248,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44566250 := PieceTen.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40960,1024,59456,59520,141184,141248,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,8375808),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44956098 := PieceTen.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨81920,4096,118912,119040,282496,282560,504,505⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44089036 := PieceTen.leaf _ _ _ _ 1000000000 992499933 122245170 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨81920,4096,118912,119040,282496,282560,505,512⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,16764416),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44478884 := PieceTen.leaf _ _ _ _ 1000000000 992381892 123199753 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨81920,512,118912,119040,282560,282624,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,16764416),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43928048 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,7440,7456,17632,17664,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2149582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44098762 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,512,7440,7456,17632,17664,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,8375808),(1,3223324695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44643014 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,3728,3744,8816,8832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41079396 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,3728,3744,8816,8832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41079396 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1872,1888,4400,4408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39676898 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1872,1888,4400,4408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,74752)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39676898 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,1872,1888,4408,4416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206596)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41286758 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,472,474,1088,1104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7536117783)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35267074 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,474,476,1088,1104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,16320),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16126052375)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35267074 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,952,958,2176,2208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8143),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136385136663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37384290 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,958,960,2176,2208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16349),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,1008),(1,16064),(1,16320),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39141328 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,236,240,544,548,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,24512),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,119205267479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32454366 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,472,480,1096,1100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136385136663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33863934 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,472,480,1096,1100,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136385136663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33046458 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,944,960,2200,2204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136385136663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34892782 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,1888,1904,4408,4416,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,257)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38041000 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,1904,1920,4408,4416,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40960702 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,1904,1920,4408,4416,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8157),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40960702 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,1888,1904,4400,4408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38407738 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1904,1920,4400,4408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16253),(1,32764),(1,2044),(1,4095),(1,4095),(1,254)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273824090135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37488044 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,1904,1920,4400,4408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,252),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37488044 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,1888,1904,4408,4416,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,9984)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40444528 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,1904,1920,4408,4416,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42870050 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,1904,1920,4408,4416,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8061),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,9473)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42065048 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,16,112,114,276,280,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2047),(1,127),(1,75008)]
noncomputable def ver := R19Ten.Physical.table [(18,23003136),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,2084352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30974702 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,228,232,552,556,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130560),(1,33545728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32601704 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,228,232,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65535),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32601704 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,64,228,232,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36935942 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,128,228,232,552,556,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,262143),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37660274 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,128,7296,7408,17664,17696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,261659),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38569652 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,7408,7424,17664,17696,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,20962816),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41133088 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,256,7408,7424,17664,17696,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41133088 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,912,928,2212,2224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37687394 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,228,232,556,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,4181504),(1,2097158)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35186130 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,464,472,1104,1108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32914372 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,928,944,2208,2212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35840246 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,3712,3760,8848,8864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38137182 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,3760,3776,8848,8864,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7535069207)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36468258 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,3760,3776,8848,8864,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140548)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36468258 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,928,936,2216,2224,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,131071),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206080)]
noncomputable def ver := R19Ten.Physical.table [(20,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34793430 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,1872,1888,4432,4440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38284088 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,1872,1888,4432,4440,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9216)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,18876439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38284088 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1872,1888,4432,4440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9476)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,1075841047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39840430 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,1872,1888,4440,4448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2099220)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38284088 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,464,472,1108,1112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,4297066500)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36458070 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,464,472,1108,1112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33545728),(1,1075841047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36458070 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,464,468,1112,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32757822 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,464,468,1112,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,210693)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,2097175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32757822 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,936,944,2224,2232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,64256),(1,33541632),(1,2149582852)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38535722 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,936,944,2232,2240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,2149582855)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41356980 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,468,472,1112,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,239365)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,5370808343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36436810 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,128,472,480,1104,1108,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136385136663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39111608 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,472,480,1104,1108,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16253),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39111608 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,944,960,2208,2212,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136385136663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39385016 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,944,960,2208,2212,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,131076)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39385016 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1888,1904,4424,4432,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,66816)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39880930 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,1888,1904,4424,4432,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8173),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140548)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39880930 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,3808,3840,8848,8856,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,131076)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43182212 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,3808,3840,8848,8856,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140288)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43182212 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,3808,3840,8856,8864,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8143),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273807312919)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43774242 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1888,1920,4432,4436,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,67665659927)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41209176 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,3776,3808,8872,8880,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,13960742935)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41345394 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,3776,3808,8872,8880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9473)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41345394 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,3808,3840,8872,8880,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,239446525975)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43435154 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,512,3808,3840,8872,8880,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,170727049239)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44386014 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,3808,3840,8872,8880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9221)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44657974 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,256,1888,1904,4432,4440,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9472)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16109275159)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39978744 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,1888,1904,4432,4440,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206593)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39978744 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,128,7616,7680,17728,17736,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42931612 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,7616,7680,17736,17760,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9473)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42931612 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,3776,3792,8880,8896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140545)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33549824),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40063624 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,64,3792,3808,8880,8896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141056)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40063624 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,64,3808,3824,8880,8896,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141056)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43232970 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,1024,3824,3840,8880,8896,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140545)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41596570 := PieceTen.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,1024,3824,3840,8880,8896,65,80⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41596570 := PieceTen.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,944,952,2216,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38342096 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,952,960,2216,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,141060)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41294964 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,944,948,2224,2240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42018824 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,128,1896,1900,4448,4480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,196107),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,239365)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41999594 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,1900,1904,4448,4480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41427542 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,472,476,1112,1120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,16108226583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39467792 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,472,476,1112,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39265636 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,1904,1912,4448,4464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33549824),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39846510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,1912,1920,4448,4464,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8141),(1,8157),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39846510 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,1904,1912,4464,4480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41223612 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,1912,1920,4464,4480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,16253),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41223612 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,476,480,1112,1120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38687866 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,128,476,480,1112,1120,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,130560),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38687866 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,464,468,1104,1112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35914492 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,3712,3728,8832,8848,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,523915),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,262144),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40661160 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,3712,3728,8832,8848,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,327680),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40661160 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨20480,512,29696,29760,70656,70688,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42064764 := PieceTen.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨20480,512,29696,29760,70656,70688,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42064764 := PieceTen.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨20480,256,29696,29760,70688,70720,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41376264 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨40960,512,59392,59456,141312,141376,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,8375808),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42629834 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨40960,512,59392,59456,141312,141376,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,126),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,4181504),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42747962 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨40960,256,59392,59456,141376,141440,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,20958720),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41941334 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20480,512,29728,29760,70656,70720,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2099223)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43187748 := PieceTen.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,512,29728,29760,70656,70720,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,16764416),(1,4297066519)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43577596 := PieceTen.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,256,14880,14912,35328,35360,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,2149582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42570728 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,256,14880,14912,35328,35360,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,3223324695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43114980 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,7424,7456,17680,17696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,16764416),(1,1075841047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41671038 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,64,3712,3728,8848,8864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,851968),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,8375808),(1,6444550167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40369190 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,1864,1872,4416,4432,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40373304 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,1864,1872,4416,4432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,786432),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,7518291991)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40373304 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,928,936,2216,2224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,130571),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,127),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,8375808),(1,2149582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38266578 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,464,468,1112,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,243461)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,16764416),(1,3223324695)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34844440 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,936,944,2208,2216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,140549)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38515920 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,936,944,2208,2216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,141061)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41066128 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,32,936,944,2216,2224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33541632),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37655726 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,468,472,1112,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,24698161175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36512284 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,944,952,2208,2216,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8157),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,205828)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40967964 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,64,1904,1920,4416,4424,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8157),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,9728)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273823041559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42549662 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,1904,1920,4424,4432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42072448 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,944,952,2208,2216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,130816),(1,33541632),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36376466 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,952,960,2208,2216,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,523787),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36376466 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,32,944,952,2216,2224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8173),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33541632),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35069768 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,32,952,960,2216,2224,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,261643),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35069768 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,32,472,476,1112,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36572072 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,32,476,480,1112,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,510),(1,62),(1,8141),(1,16381),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,206597)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,129536),(1,33541632),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36572072 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L165
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14600784 = true) ∧ (PieceTen.feeOK ⟨20,16,28,30,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14600784 17946508 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,136,138,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17946508 27750036 = true) ∧ (PieceTen.feeOK ⟨40,32,56,58,136,138,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 27750036 28616458 = true) ∧ (PieceTen.feeOK ⟨80,32,112,116,274,276,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 28616458 30170940 = true) ∧ (PieceTen.feeOK ⟨160,64,224,232,550,552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 30170940 35537926 = true) ∧ (PieceTen.feeOK ⟨2560,64,3704,3712,8800,8832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 35537926 39842268 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,34,35,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 14600784 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,28,30,68,69,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 14600784 17946508 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,56,58,136,138,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 17946508 27750036 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,56,58,136,138,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 27750036 28616458 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,112,116,274,276,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 28616458 30170940 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,64,224,232,550,552,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 30170940 35537926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2560,64,3704,3712,8800,8832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 35537926 39842268 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3704,3712,8800,8832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p007 State.av006 39842268 40401048 = true) ∧ (PieceTen.feeOK ⟨5120,128,7408,7424,17600,17632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p008 State.av007 40401048 42201786 = true) ∧ (PieceTen.feeOK ⟨5120,128,7408,7424,17632,17664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av007 40401048 41891776 = true) ∧ (PieceTen.feeOK ⟨5120,256,7408,7424,17632,17664,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p010 State.av009 41891776 42106914 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,136,138,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av001 17946508 20248508 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,272,276,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 20248508 24746870 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,272,276,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 24746870 29152480 = true) ∧ (PieceTen.feeOK ⟨320,32,464,470,1088,1104,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 29152480 31209802 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,272,276,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av012 24746870 27833272 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,548,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 27833272 28422620 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1100,1104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 28422620 29465476 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1100,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 29465476 31444442 = true) ∧ (PieceTen.feeOK ⟨640,64,928,944,2204,2208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 31444442 36938212 = true) ∧ (PieceTen.feeOK ⟨1280,64,1872,1888,4408,4416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 36938212 41252836 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨2560,128,3704,3712,8800,8832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p007 State.av006 39842268 40401048 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨5120,128,7408,7424,17600,17632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p008 State.av007 40401048 42201786 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨5120,128,7408,7424,17632,17664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p009 State.av007 40401048 41891776 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨5120,256,7408,7424,17632,17664,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p010 State.av009 41891776 42106914 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,58,60,136,138,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av001 17946508 20248508 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,116,118,272,276,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 20248508 24746870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,116,118,272,276,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 24746870 29152480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,464,470,1088,1104,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 29152480 31209802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,32,116,118,272,276,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av012 24746870 27833272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,232,236,548,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 27833272 28422620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1100,1104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av016 28422620 29465476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1100,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 29465476 31444442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,928,944,2204,2208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 31444442 36938212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,1872,1888,4408,4416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p020 State.av019 36938212 41252836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,464,472,1100,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av017 29465476 35548728 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,2200,2208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 35548728 38936962 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,4400,4408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 38936962 41006916 = true) ∧ (PieceTen.feeOK ⟨1280,128,1856,1872,4400,4408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av023 41006916 42310406 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3728,8800,8816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 42310406 42910796 = true) ∧ (PieceTen.feeOK ⟨5120,128,7424,7456,17616,17632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 42910796 43454544 = true) ∧ (PieceTen.feeOK ⟨40960,256,59488,59520,140928,141056,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p027 State.av026 43454544 44319866 = true) ∧ (PieceTen.feeOK ⟨10240,256,14880,14912,35232,35264,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p028 State.av026 43454544 44319866 = true) ∧ (PieceTen.feeOK ⟨2560,128,3728,3744,8800,8816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av024 42310406 44490920 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1872,4408,4416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av022 38936962 40214074 = true) ∧ (PieceTen.feeOK ⟨2560,64,3712,3728,8816,8832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 40214074 40940118 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3728,8816,8832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av031 40940118 41596572 = true) ∧ (PieceTen.feeOK ⟨2560,256,3712,3728,8816,8832,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 41596572 42374580 = true) ∧ (PieceTen.feeOK ⟨2560,512,3712,3728,8816,8832,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p034 State.av033 42374580 42851794 = true) ∧ (PieceTen.feeOK ⟨2560,256,3712,3728,8816,8832,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av032 41596572 42012664 = true) ∧ (PieceTen.feeOK ⟨5120,256,7424,7440,17632,17664,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av035 42012664 42064614 = true) := by decide +kernel
end G002
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1100,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av017 29465476 35548728 = true := And.left (G002.all)
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,928,936,2200,2208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 35548728 38936962 = true := And.left (And.right (G002.all))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,4400,4408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av022 38936962 41006916 = true := And.left (And.right (And.right (G002.all)))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,1856,1872,4400,4408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p024 State.av023 41006916 42310406 = true := And.left (And.right (And.right (And.right (G002.all))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3728,8800,8816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p025 State.av024 42310406 42910796 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,7424,7456,17616,17632,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p026 State.av025 42910796 43454544 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40960,256,59488,59520,140928,141056,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p027 State.av026 43454544 44319866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,256,14880,14912,35232,35264,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p028 State.av026 43454544 44319866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,3728,3744,8800,8816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av024 42310406 44490920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1872,4408,4416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p030 State.av022 38936962 40214074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,64,3712,3728,8816,8832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av030 40214074 40940118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3728,8816,8832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p032 State.av031 40940118 41596572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,256,3712,3728,8816,8832,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 41596572 42374580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,512,3712,3728,8816,8832,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p034 State.av033 42374580 42851794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,256,3712,3728,8816,8832,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p035 State.av032 41596572 42012664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,256,7424,7440,17632,17664,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p036 State.av035 42012664 42064614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,7424,7440,17632,17664,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p037 State.av036 42064614 42514450 = true) ∧ (PieceTen.feeOK ⟨10240,512,14848,14880,35264,35296,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av037 42514450 43319836 = true) ∧ (PieceTen.feeOK ⟨40960,512,59392,59456,141184,141248,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p039 State.av037 42514450 43319836 = true) ∧ (PieceTen.feeOK ⟨81920,512,118848,118912,282496,282624,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p040 State.av037 42514450 43223714 = true) ∧ (PieceTen.feeOK ⟨81920,1024,118848,118912,282496,282624,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p041 State.av040 43223714 44089036 = true) ∧ (PieceTen.feeOK ⟨20480,512,29728,29760,70592,70656,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p042 State.av037 42514450 43760864 = true) ∧ (PieceTen.feeOK ⟨20480,512,29696,29728,70528,70592,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p043 State.av036 42064614 43319836 = true) ∧ (PieceTen.feeOK ⟨163840,512,237568,237696,564736,565120,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p044 State.av036 42064614 42842622 = true) ∧ (PieceTen.feeOK ⟨40960,512,59424,59456,141184,141312,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p045 State.av036 42064614 43311028 = true) ∧ (PieceTen.feeOK ⟨163840,512,237696,237824,564736,565120,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p046 State.av045 43311028 43760864 = true) ∧ (PieceTen.feeOK ⟨10240,512,14864,14880,35264,35328,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p047 State.av036 42064614 43311028 = true) ∧ (PieceTen.feeOK ⟨20480,512,29728,29760,70528,70592,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p048 State.av047 43311028 44835466 = true) ∧ (PieceTen.feeOK ⟨40960,512,59456,59520,141184,141248,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p049 State.av047 43311028 44566250 = true) ∧ (PieceTen.feeOK ⟨40960,1024,59456,59520,141184,141248,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p050 State.av049 44566250 44956098 = true) ∧ (PieceTen.feeOK ⟨81920,512,118912,119040,282496,282560,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p051 State.av047 43311028 44089036 = true) ∧ (PieceTen.feeOK ⟨81920,4096,118912,119040,282496,282560,505,512⟩ (248069469/250000000) (248121307/250000000) (992485227/1000000000) State.p052 State.av051 44089036 44478884 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,512,7424,7440,17632,17664,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p037 State.av036 42064614 42514450 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,512,14848,14880,35264,35296,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p038 State.av037 42514450 43319836 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40960,512,59392,59456,141184,141248,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p039 State.av037 42514450 43319836 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨81920,512,118848,118912,282496,282624,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p040 State.av037 42514450 43223714 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨81920,1024,118848,118912,282496,282624,125,126⟩ (496257313/500000000) (496315833/500000000) (198526333/200000000) State.p041 State.av040 43223714 44089036 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨20480,512,29728,29760,70592,70656,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p042 State.av037 42514450 43760864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨20480,512,29696,29728,70528,70592,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p043 State.av036 42064614 43319836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨163840,512,237568,237696,564736,565120,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p044 State.av036 42064614 42842622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40960,512,59424,59456,141184,141312,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p045 State.av036 42064614 43311028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨163840,512,237696,237824,564736,565120,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p046 State.av045 43311028 43760864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,512,14864,14880,35264,35328,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p047 State.av036 42064614 43311028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨20480,512,29728,29760,70528,70592,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p048 State.av047 43311028 44835466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨40960,512,59456,59520,141184,141248,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p049 State.av047 43311028 44566250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40960,1024,59456,59520,141184,141248,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p050 State.av049 44566250 44956098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨81920,512,118912,119040,282496,282560,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p051 State.av047 43311028 44089036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨81920,4096,118912,119040,282496,282560,505,512⟩ (248069469/250000000) (248121307/250000000) (992485227/1000000000) State.p052 State.av051 44089036 44478884 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,512,118912,119040,282560,282624,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p053 State.av047 43311028 43928048 = true) ∧ (PieceTen.feeOK ⟨5120,256,7440,7456,17632,17664,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p054 State.av035 42012664 44098762 = true) ∧ (PieceTen.feeOK ⟨5120,512,7440,7456,17632,17664,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p055 State.av054 44098762 44643014 = true) ∧ (PieceTen.feeOK ⟨2560,64,3728,3744,8816,8832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av030 40214074 41079396 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2200,2208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av021 35548728 39676898 = true) ∧ (PieceTen.feeOK ⟨1280,64,1872,1888,4408,4416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 39676898 41286758 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,272,276,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av011 20248508 26899718 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,272,276,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 26899718 33801880 = true) ∧ (PieceTen.feeOK ⟨160,32,236,238,544,552,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 33801880 35267074 = true) ∧ (PieceTen.feeOK ⟨160,32,238,240,544,552,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av060 33801880 37384290 = true) ∧ (PieceTen.feeOK ⟨640,32,958,960,2176,2208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 37384290 39141328 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,272,276,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av059 26899718 29149266 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,544,548,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 29149266 32454366 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,548,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av064 29149266 30411830 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1096,1100,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 30411830 33046458 = true) := by decide +kernel
end G004
namespace F053
theorem valid : PieceTen.feeOK ⟨81920,512,118912,119040,282560,282624,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p053 State.av047 43311028 43928048 = true := And.left (G004.all)
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,256,7440,7456,17632,17664,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p054 State.av035 42012664 44098762 = true := And.left (And.right (G004.all))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,512,7440,7456,17632,17664,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p055 State.av054 44098762 44643014 = true := And.left (And.right (And.right (G004.all)))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,3728,3744,8816,8832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av030 40214074 41079396 = true := And.left (And.right (And.right (And.right (G004.all))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2200,2208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av021 35548728 39676898 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,1872,1888,4408,4416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 39676898 41286758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,118,120,272,276,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av011 20248508 26899718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,32,118,120,272,276,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 26899718 33801880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,236,238,544,552,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 33801880 35267074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,238,240,544,552,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av060 33801880 37384290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,958,960,2176,2208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av062 37384290 39141328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,32,118,120,272,276,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av059 26899718 29149266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,236,240,544,548,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 29149266 32454366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,236,240,548,552,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av064 29149266 30411830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1096,1100,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 30411830 33046458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,472,480,1096,1100,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 33046458 33863934 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1100,1104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av066 30411830 30822168 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1100,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 30822168 34892782 = true) ∧ (PieceTen.feeOK ⟨640,64,944,960,2204,2208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 34892782 38041000 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4408,4416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 38041000 40960702 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1100,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av069 30822168 33975830 = true) ∧ (PieceTen.feeOK ⟨640,64,944,960,2200,2204,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 33975830 34790562 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,4400,4408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 34790562 38407738 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4400,4408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av074 34790562 37488044 = true) ∧ (PieceTen.feeOK ⟨640,64,944,960,2204,2208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av073 33975830 38822050 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,4408,4416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 38822050 40444528 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4408,4416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av077 38822050 42065048 = true) ∧ (PieceTen.feeOK ⟨1280,256,1904,1920,4408,4416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 42065048 42870050 = true) ∧ (PieceTen.feeOK ⟨20,16,28,30,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av000 14600784 21016704 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1096,1100,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 33046458 33863934 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1100,1104,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av066 30411830 30822168 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1100,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 30822168 34892782 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,944,960,2204,2208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 34892782 38041000 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4408,4416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 38041000 40960702 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1100,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av069 30822168 33975830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,944,960,2200,2204,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av073 33975830 34790562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,4400,4408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 34790562 38407738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4400,4408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av074 34790562 37488044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,944,960,2204,2208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av073 33975830 38822050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,4408,4416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av077 38822050 40444528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4408,4416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av077 38822050 42065048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,256,1904,1920,4408,4416,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 42065048 42870050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨20,16,28,30,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p081 State.av000 14600784 21016704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,56,58,138,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 21016704 30974702 = true) ∧ (PieceTen.feeOK ⟨80,16,114,116,276,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 30974702 32601704 = true) ∧ (PieceTen.feeOK ⟨80,32,114,116,276,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 32601704 35186130 = true) ∧ (PieceTen.feeOK ⟨160,32,228,232,552,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 35186130 36935942 = true) ∧ (PieceTen.feeOK ⟨160,64,228,232,552,556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 36935942 37660274 = true) ∧ (PieceTen.feeOK ⟨160,128,228,232,552,556,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p087 State.av086 37660274 37687394 = true) ∧ (PieceTen.feeOK ⟨640,128,912,928,2208,2212,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p088 State.av087 37687394 38569652 = true) ∧ (PieceTen.feeOK ⟨5120,128,7408,7424,17664,17696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av088 38569652 41133088 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,138,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av081 21016704 24042846 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,138,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 24042846 24759646 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,276,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 24759646 29867834 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,552,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 29867834 32324474 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1104,1108,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 32324474 32914372 = true) := by decide +kernel
end G006
namespace F082
theorem valid : PieceTen.feeOK ⟨40,16,56,58,138,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p082 State.av081 21016704 30974702 = true := And.left (G006.all)
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,16,114,116,276,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av082 30974702 32601704 = true := And.left (And.right (G006.all))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,32,114,116,276,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 32601704 35186130 = true := And.left (And.right (And.right (G006.all)))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,32,228,232,552,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 35186130 36935942 = true := And.left (And.right (And.right (And.right (G006.all))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,64,228,232,552,556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 36935942 37660274 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,128,228,232,552,556,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p087 State.av086 37660274 37687394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,128,912,928,2208,2212,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p088 State.av087 37687394 38569652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,128,7408,7424,17664,17696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p089 State.av088 38569652 41133088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,16,58,60,138,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av081 21016704 24042846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,32,58,60,138,140,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av090 24042846 24759646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨80,32,116,118,276,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 24759646 29867834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,232,236,552,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 29867834 32324474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1104,1108,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 32324474 32914372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F094
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,464,472,1104,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 32914372 35840246 = true) ∧ (PieceTen.feeOK ⟨640,64,928,944,2212,2216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 35840246 36468258 = true) ∧ (PieceTen.feeOK ⟨2560,64,3712,3760,8848,8864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 36468258 38137182 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,1108,1112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av093 32324474 33105172 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1108,1112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av098 33105172 34793430 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2216,2224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 34793430 38284088 = true) ∧ (PieceTen.feeOK ⟨1280,128,1872,1888,4432,4440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p101 State.av100 38284088 39840430 = true) ∧ (PieceTen.feeOK ⟨320,64,464,472,1108,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av098 33105172 36458070 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,556,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av092 29867834 32757822 = true) ∧ (PieceTen.feeOK ⟨320,32,468,472,1112,1120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 32757822 36436810 = true) ∧ (PieceTen.feeOK ⟨320,64,468,472,1112,1120,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av104 36436810 38188004 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2224,2232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 38188004 38535722 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2232,2240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av105 38188004 41356980 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,276,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av091 24759646 31649214 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1104,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 32914372 35840246 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,64,928,944,2212,2216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av095 35840246 36468258 = true := And.left (And.right (G007.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,64,3712,3760,8848,8864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 36468258 38137182 = true := And.left (And.right (And.right (G007.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,464,472,1108,1112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p098 State.av093 32324474 33105172 = true := And.left (And.right (And.right (And.right (G007.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1108,1112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p099 State.av098 33105172 34793430 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2216,2224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av099 34793430 38284088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,128,1872,1888,4432,4440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p101 State.av100 38284088 39840430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,64,464,472,1108,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av098 33105172 36458070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,32,232,236,556,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p103 State.av092 29867834 32757822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,468,472,1112,1120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p104 State.av103 32757822 36436810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,64,468,472,1112,1120,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av104 36436810 38188004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2224,2232,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 38188004 38535722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2232,2240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av105 38188004 41356980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨80,32,118,120,276,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av091 24759646 31649214 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F108
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,236,240,552,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 31649214 35935206 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1104,1108,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 35935206 38088878 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1104,1108,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av110 38088878 39111608 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1104,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av110 38088878 39385016 = true) ∧ (PieceTen.feeOK ⟨640,64,944,960,2212,2216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 39385016 39880930 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4424,4432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av113 39880930 43182212 = true) ∧ (PieceTen.feeOK ⟨2560,64,3808,3840,8856,8864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 43182212 43774242 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1108,1112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av109 35935206 36898424 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1108,1112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p117 State.av116 36898424 37521820 = true) ∧ (PieceTen.feeOK ⟨640,64,944,960,2216,2220,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p118 State.av117 37521820 37971656 = true) ∧ (PieceTen.feeOK ⟨640,128,944,960,2216,2220,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av118 37971656 39846184 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1920,4432,4436,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 39846184 41209176 = true) ∧ (PieceTen.feeOK ⟨1280,128,1888,1920,4436,4440,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av119 39846184 41345394 = true) ∧ (PieceTen.feeOK ⟨2560,128,3808,3840,8872,8880,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 41345394 42889638 = true) ∧ (PieceTen.feeOK ⟨2560,256,3808,3840,8872,8880,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av122 42889638 43435154 = true) ∧ (PieceTen.feeOK ⟨2560,512,3808,3840,8872,8880,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p124 State.av123 43435154 44386014 = true) := by decide +kernel
end G008
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,236,240,552,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 31649214 35935206 = true := And.left (G008.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1104,1108,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 35935206 38088878 = true := And.left (And.right (G008.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1104,1108,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av110 38088878 39111608 = true := And.left (And.right (And.right (G008.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1104,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p112 State.av110 38088878 39385016 = true := And.left (And.right (And.right (And.right (G008.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,64,944,960,2212,2216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p113 State.av112 39385016 39880930 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4424,4432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p114 State.av113 39880930 43182212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,64,3808,3840,8856,8864,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av114 43182212 43774242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1108,1112,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av109 35935206 36898424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1108,1112,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p117 State.av116 36898424 37521820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,944,960,2216,2220,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p118 State.av117 37521820 37971656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,128,944,960,2216,2220,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av118 37971656 39846184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1920,4432,4436,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av119 39846184 41209176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,128,1888,1920,4436,4440,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av119 39846184 41345394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,128,3808,3840,8872,8880,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 41345394 42889638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,256,3808,3840,8872,8880,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av122 42889638 43435154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,512,3808,3840,8872,8880,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p124 State.av123 43435154 44386014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F124
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,3808,3840,8872,8880,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p125 State.av122 42889638 44657974 = true) ∧ (PieceTen.feeOK ⟨640,128,944,960,2216,2220,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p126 State.av118 37971656 39978744 = true) ∧ (PieceTen.feeOK ⟨1280,128,1904,1920,4432,4440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av126 39978744 42931612 = true) ∧ (PieceTen.feeOK ⟨640,64,944,960,2220,2224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av117 37521820 39246148 = true) ∧ (PieceTen.feeOK ⟨1280,64,1888,1904,4440,4448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av128 39246148 40063624 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4440,4448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av128 39246148 41596570 = true) ∧ (PieceTen.feeOK ⟨2560,64,3808,3824,8880,8896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p131 State.av130 41596570 43232970 = true) ∧ (PieceTen.feeOK ⟨320,64,472,480,1108,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av116 36898424 38342096 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2216,2224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av132 38342096 41294964 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,556,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av108 31649214 35330250 = true) ∧ (PieceTen.feeOK ⟨320,32,472,476,1112,1120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 35330250 39265636 = true) ∧ (PieceTen.feeOK ⟨320,64,472,476,1112,1120,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av135 39265636 39467792 = true) ∧ (PieceTen.feeOK ⟨320,128,472,476,1112,1120,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av136 39467792 40385828 = true) ∧ (PieceTen.feeOK ⟨640,128,944,948,2224,2240,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av137 40385828 42018824 = true) ∧ (PieceTen.feeOK ⟨640,128,948,952,2224,2240,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av137 40385828 41427542 = true) ∧ (PieceTen.feeOK ⟨1280,128,1896,1900,4448,4480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av139 41427542 41999594 = true) := by decide +kernel
end G009
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,256,3808,3840,8872,8880,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p125 State.av122 42889638 44657974 = true := And.left (G009.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,128,944,960,2216,2220,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p126 State.av118 37971656 39978744 = true := And.left (And.right (G009.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,128,1904,1920,4432,4440,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av126 39978744 42931612 = true := And.left (And.right (And.right (G009.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,64,944,960,2220,2224,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p128 State.av117 37521820 39246148 = true := And.left (And.right (And.right (And.right (G009.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,64,1888,1904,4440,4448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p129 State.av128 39246148 40063624 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4440,4448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av128 39246148 41596570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,64,3808,3824,8880,8896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p131 State.av130 41596570 43232970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1108,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av116 36898424 38342096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2216,2224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p133 State.av132 38342096 41294964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,32,236,240,556,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p134 State.av108 31649214 35330250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,472,476,1112,1120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p135 State.av134 35330250 39265636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,64,472,476,1112,1120,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p136 State.av135 39265636 39467792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,128,472,476,1112,1120,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av136 39467792 40385828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,128,944,948,2224,2240,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av137 40385828 42018824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,128,948,952,2224,2240,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av137 40385828 41427542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,128,1896,1900,4448,4480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av139 41427542 41999594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F140
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,476,480,1112,1120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av134 35330250 38687866 = true) ∧ (PieceTen.feeOK ⟨320,64,476,480,1112,1120,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av141 38687866 39846510 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2232,2240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av142 39846510 41223612 = true) ∧ (PieceTen.feeOK ⟨40,32,58,60,138,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av090 24042846 26969622 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,276,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 26969622 33588988 = true) ∧ (PieceTen.feeOK ⟨160,32,232,234,552,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 33588988 34844440 = true) ∧ (PieceTen.feeOK ⟨320,32,464,468,1104,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 34844440 35914492 = true) ∧ (PieceTen.feeOK ⟨320,64,464,468,1104,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 35914492 38266578 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,2208,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 38266578 39507982 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1864,4416,4432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 39507982 40369190 = true) ∧ (PieceTen.feeOK ⟨2560,64,3712,3728,8832,8848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 40369190 40661160 = true) ∧ (PieceTen.feeOK ⟨2560,128,3712,3728,8832,8848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av151 40661160 41054018 = true) ∧ (PieceTen.feeOK ⟨5120,128,7424,7456,17664,17680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 41054018 41324314 = true) ∧ (PieceTen.feeOK ⟨10240,256,14848,14880,35328,35360,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av153 41324314 41376264 = true) ∧ (PieceTen.feeOK ⟨20480,256,29696,29760,70656,70688,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av154 41376264 42064764 = true) ∧ (PieceTen.feeOK ⟨10240,256,14848,14880,35328,35360,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p156 State.av153 41324314 41941334 = true) := by decide +kernel
end G010
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,476,480,1112,1120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av134 35330250 38687866 = true := And.left (G010.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,64,476,480,1112,1120,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av141 38687866 39846510 = true := And.left (And.right (G010.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2232,2240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av142 39846510 41223612 = true := And.left (And.right (And.right (G010.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨40,32,58,60,138,140,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av090 24042846 26969622 = true := And.left (And.right (And.right (And.right (G010.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨80,32,116,118,276,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 26969622 33588988 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,32,232,234,552,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 33588988 34844440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,464,468,1104,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av146 34844440 35914492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,64,464,468,1104,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 35914492 38266578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,64,928,936,2208,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 38266578 39507982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1864,4416,4432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av149 39507982 40369190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨2560,64,3712,3728,8832,8848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p151 State.av150 40369190 40661160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,128,3712,3728,8832,8848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av151 40661160 41054018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,128,7424,7456,17664,17680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 41054018 41324314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,256,14848,14880,35328,35360,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av153 41324314 41376264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨20480,256,29696,29760,70656,70688,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p155 State.av154 41376264 42064764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨10240,256,14848,14880,35328,35360,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p156 State.av153 41324314 41941334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F156
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,59392,59456,141312,141376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p157 State.av156 41941334 42366870 = true) ∧ (PieceTen.feeOK ⟨40960,512,59392,59456,141312,141376,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p158 State.av157 42366870 42629834 = true) ∧ (PieceTen.feeOK ⟨40960,512,59392,59456,141312,141376,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p159 State.av157 42366870 42747962 = true) ∧ (PieceTen.feeOK ⟨20480,256,29728,29760,70656,70720,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p160 State.av156 41941334 43187748 = true) ∧ (PieceTen.feeOK ⟨20480,512,29728,29760,70656,70720,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p161 State.av160 43187748 43577596 = true) ∧ (PieceTen.feeOK ⟨10240,128,14880,14912,35328,35360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av153 41324314 42570728 = true) ∧ (PieceTen.feeOK ⟨10240,256,14880,14912,35328,35360,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p163 State.av162 42570728 43114980 = true) ∧ (PieceTen.feeOK ⟨5120,128,7424,7456,17680,17696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av152 41054018 41671038 = true) ∧ (PieceTen.feeOK ⟨1280,64,1864,1872,4416,4432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av149 39507982 40373304 = true) ∧ (PieceTen.feeOK ⟨160,32,234,236,552,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av145 33588988 36512284 = true) ∧ (PieceTen.feeOK ⟨320,32,468,472,1104,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 36512284 37655726 = true) ∧ (PieceTen.feeOK ⟨640,32,936,944,2208,2216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 37655726 38515920 = true) ∧ (PieceTen.feeOK ⟨640,64,936,944,2208,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 38515920 41066128 = true) ∧ (PieceTen.feeOK ⟨80,32,118,120,276,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av144 26969622 33153304 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,552,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 33153304 35069768 = true) ∧ (PieceTen.feeOK ⟨320,32,472,480,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av171 35069768 36376466 = true) := by decide +kernel
end G011
namespace F157
theorem valid : PieceTen.feeOK ⟨40960,256,59392,59456,141312,141376,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p157 State.av156 41941334 42366870 = true := And.left (G011.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨40960,512,59392,59456,141312,141376,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p158 State.av157 42366870 42629834 = true := And.left (And.right (G011.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨40960,512,59392,59456,141312,141376,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p159 State.av157 42366870 42747962 = true := And.left (And.right (And.right (G011.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨20480,256,29728,29760,70656,70720,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p160 State.av156 41941334 43187748 = true := And.left (And.right (And.right (And.right (G011.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨20480,512,29728,29760,70656,70720,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p161 State.av160 43187748 43577596 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,128,14880,14912,35328,35360,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av153 41324314 42570728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10240,256,14880,14912,35328,35360,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p163 State.av162 42570728 43114980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,128,7424,7456,17680,17696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p164 State.av152 41054018 41671038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,64,1864,1872,4416,4432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av149 39507982 40373304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,32,234,236,552,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av145 33588988 36512284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,32,468,472,1104,1112,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 36512284 37655726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,32,936,944,2208,2216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 37655726 38515920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,64,936,944,2208,2216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 38515920 41066128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨80,32,118,120,276,280,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av144 26969622 33153304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,32,236,240,552,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 33153304 35069768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,32,472,480,1104,1108,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av171 35069768 36376466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F172
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,472,480,1104,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 36376466 38249306 = true) ∧ (PieceTen.feeOK ⟨640,64,944,952,2208,2216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av173 38249306 40967964 = true) ∧ (PieceTen.feeOK ⟨640,64,952,960,2208,2216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av173 38249306 42072448 = true) ∧ (PieceTen.feeOK ⟨1280,64,1904,1920,4416,4424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 42072448 42549662 = true) ∧ (PieceTen.feeOK ⟨160,32,236,240,556,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av170 33153304 36572072 = true) := by decide +kernel
end G012
namespace F173
theorem valid : PieceTen.feeOK ⟨320,64,472,480,1104,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 36376466 38249306 = true := And.left (G012.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,64,944,952,2208,2216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av173 38249306 40967964 = true := And.left (And.right (G012.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,64,952,960,2208,2216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av173 38249306 42072448 = true := And.left (And.right (And.right (G012.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,1904,1920,4416,4424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 42072448 42549662 = true := And.left (And.right (And.right (And.right (G012.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨160,32,236,240,556,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av170 33153304 36572072 = true := And.right (And.right (And.right (And.right (G012.all))))
end F177
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,136,138,2,3⟩ State.av002 27750036 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,272,274,3,4⟩ State.av003 28616458 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,274,276,6,7⟩ State.av004 30170940 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,548,550,7,8⟩ State.av004 30170940 := L003.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨2560,64,3584,3704,8800,8832,7,8⟩ State.av005 35537926 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,128,3704,3712,8800,8832,14,15⟩ State.av006 39842268 := L005.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,17600,17632,15,16⟩ State.av008 42201786 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,17600,17632,15,16⟩ State.av007 40401048 := PieceTen.fee F008.valid n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨5120,256,7408,7424,17632,17664,30,31⟩ State.av009 41891776 := L007.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨5120,256,7408,7424,17632,17664,31,32⟩ State.av010 42106914 := L008.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨5120,256,7408,7424,17632,17664,31,32⟩ State.av009 41891776 := PieceTen.fee F010.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,17632,17664,15,16⟩ State.av009 41891776 := PieceTen.cutT 2 (by decide) 31 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,17632,17664,15,16⟩ State.av007 40401048 := PieceTen.fee F009.valid n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,128,3704,3712,8800,8832,15,16⟩ State.av007 40401048 := PieceTen.cutY 2 (by decide) 17632 n0023 n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,128,3704,3712,8800,8832,15,16⟩ State.av006 39842268 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,64,3704,3712,8800,8832,7,8⟩ State.av006 39842268 := PieceTen.cutT 2 (by decide) 15 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨2560,64,3704,3712,8800,8832,7,8⟩ State.av005 35537926 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,550,552,7,8⟩ State.av005 35537926 := PieceTen.cutX 16 (by decide) 3704 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,224,232,550,552,7,8⟩ State.av004 30170940 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,112,116,274,276,7,8⟩ State.av004 30170940 := PieceTen.cutY 2 (by decide) 550 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,274,276,3,4⟩ State.av004 30170940 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,274,276,3,4⟩ State.av003 28616458 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,136,138,3,4⟩ State.av003 28616458 := PieceTen.cutY 2 (by decide) 274 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,56,58,136,138,3,4⟩ State.av002 27750036 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,136,138,1,2⟩ State.av002 27750036 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,136,138,1,2⟩ State.av001 17946508 := PieceTen.fee F002.valid n0005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,464,470,1088,1104,2,3⟩ State.av014 31209802 := L009.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,464,470,1088,1104,2,3⟩ State.av013 29152480 := PieceTen.fee F014.valid n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,470,472,1088,1104,4,5⟩ State.av013 29152480 := L010.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,470,472,1088,1104,5,6⟩ State.av013 29152480 := L011.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,470,472,1088,1104,2,3⟩ State.av013 29152480 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,272,276,2,3⟩ State.av013 29152480 := PieceTen.cutX 4 (by decide) 470 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,272,276,2,3⟩ State.av012 24746870 := PieceTen.fee F013.valid n0035
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,544,548,3,4⟩ State.av015 27833272 := L012.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1096,1100,6,7⟩ State.av016 28422620 := L013.paid State.av016
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1096,1100,7,8⟩ State.av016 28422620 := L014.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1096,1100,3,4⟩ State.av016 28422620 := PieceTen.cutT 2 (by decide) 7 n0047 n0048
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2200,2204,6,7⟩ State.av018 31444442 := L015.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4408,4416,6,7⟩ State.av019 36938212 := L016.paid State.av019
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4408,4416,6,7⟩ State.av020 41252836 := L017.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4408,4416,6,7⟩ State.av019 36938212 := PieceTen.fee F020.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2204,2208,6,7⟩ State.av019 36938212 := PieceTen.cutX 2 (by decide) 1872 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2204,2208,6,7⟩ State.av018 31444442 := PieceTen.fee F019.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1100,1104,6,7⟩ State.av018 31444442 := PieceTen.cutY 2 (by decide) 2204 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1100,1104,6,7⟩ State.av017 29465476 := PieceTen.fee F018.valid n0052
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,4400,4408,14,15⟩ State.av023 41006916 := L018.paid State.av023
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,17600,17616,15,16⟩ State.av025 42910796 := L019.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,17616,17632,30,31⟩ State.av026 43454544 := L020.paid State.av026
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40960,256,59392,59488,140928,141056,31,32⟩ State.av026 43454544 := L021.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40960,256,59488,59520,140928,141056,31,32⟩ State.av027 44319866 := L022.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40960,256,59488,59520,140928,141056,31,32⟩ State.av026 43454544 := PieceTen.fee F027.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14880,35232,35264,31,32⟩ State.av026 43454544 := PieceTen.cutX 4 (by decide) 59488 n0076 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,256,14880,14912,35232,35264,31,32⟩ State.av028 44319866 := L023.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,256,14880,14912,35232,35264,31,32⟩ State.av026 43454544 := PieceTen.fee F028.valid n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7456,17616,17632,31,32⟩ State.av026 43454544 := PieceTen.cutX 2 (by decide) 14880 n0075 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,17616,17632,15,16⟩ State.av026 43454544 := PieceTen.cutT 2 (by decide) 31 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,17616,17632,15,16⟩ State.av025 42910796 := PieceTen.fee F026.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8800,8816,15,16⟩ State.av025 42910796 := PieceTen.cutY 2 (by decide) 17616 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8800,8816,15,16⟩ State.av024 42310406 := PieceTen.fee F025.valid n0069
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,3728,3744,8800,8816,15,16⟩ State.av029 44490920 := L024.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,128,3728,3744,8800,8816,15,16⟩ State.av024 42310406 := PieceTen.fee F029.valid n0082
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,4400,4408,15,16⟩ State.av024 42310406 := PieceTen.cutX 2 (by decide) 3728 n0068 n0081
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1872,4400,4408,15,16⟩ State.av023 41006916 := PieceTen.fee F024.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4400,4408,7,8⟩ State.av023 41006916 := PieceTen.cutT 2 (by decide) 15 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4400,4408,7,8⟩ State.av022 38936962 := PieceTen.fee F023.valid n0064
theorem n0087 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8816,8832,14,15⟩ State.av031 40940118 := L025.paid State.av031
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,512,3712,3728,8816,8832,60,61⟩ State.av033 42374580 := L026.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,512,3712,3728,8816,8832,61,62⟩ State.av034 42851794 := L027.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,512,3712,3728,8816,8832,61,62⟩ State.av033 42374580 := PieceTen.fee F034.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,8816,8832,30,31⟩ State.av033 42374580 := PieceTen.cutT 2 (by decide) 61 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,8816,8832,30,31⟩ State.av032 41596572 := PieceTen.fee F033.valid n0091
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,512,14848,14880,35264,35296,62,63⟩ State.av038 43319836 := L028.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,512,14848,14880,35264,35296,62,63⟩ State.av037 42514450 := PieceTen.fee F038.valid n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40960,512,59392,59456,141184,141248,62,63⟩ State.av039 43319836 := L029.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40960,512,59392,59456,141184,141248,62,63⟩ State.av037 42514450 := PieceTen.fee F039.valid n0106
theorem n0109 : PieceTen.Good Runs10.All.table ⟨81920,1024,118784,118848,282496,282624,124,125⟩ State.av037 42514450 := L030.paid State.av037
theorem n0110 : PieceTen.Good Runs10.All.table ⟨81920,1024,118784,118848,282496,282624,125,126⟩ State.av037 42514450 := L031.paid State.av037
theorem n0108 : PieceTen.Good Runs10.All.table ⟨81920,512,118784,118848,282496,282624,62,63⟩ State.av037 42514450 := PieceTen.cutT 2 (by decide) 125 n0109 n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨81920,1024,118848,118912,282496,282624,124,125⟩ State.av040 43223714 := L032.paid State.av040
theorem n0115 : PieceTen.Good Runs10.All.table ⟨81920,1024,118848,118912,282496,282624,125,126⟩ State.av041 44089036 := L033.paid State.av041
theorem n0114 : PieceTen.Good Runs10.All.table ⟨81920,1024,118848,118912,282496,282624,125,126⟩ State.av040 43223714 := PieceTen.fee F041.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨81920,512,118848,118912,282496,282624,62,63⟩ State.av040 43223714 := PieceTen.cutT 2 (by decide) 125 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨81920,512,118848,118912,282496,282624,62,63⟩ State.av037 42514450 := PieceTen.fee F040.valid n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40960,512,59392,59456,141248,141312,62,63⟩ State.av037 42514450 := PieceTen.cutX 2 (by decide) 118848 n0108 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20480,512,29696,29728,70592,70656,62,63⟩ State.av037 42514450 := PieceTen.cutY 2 (by decide) 141248 n0105 n0107
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20480,512,29728,29760,70592,70656,62,63⟩ State.av042 43760864 := L034.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨20480,512,29728,29760,70592,70656,62,63⟩ State.av037 42514450 := PieceTen.fee F042.valid n0117
theorem n0103 : PieceTen.Good Runs10.All.table ⟨10240,512,14848,14880,35296,35328,62,63⟩ State.av037 42514450 := PieceTen.cutX 2 (by decide) 29728 n0104 n0116
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,512,7424,7440,17632,17664,62,63⟩ State.av037 42514450 := PieceTen.cutY 2 (by decide) 35296 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,512,7424,7440,17632,17664,62,63⟩ State.av036 42064614 := PieceTen.fee F037.valid n0100
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20480,512,29696,29728,70528,70592,63,64⟩ State.av043 43319836 := L035.paid State.av043
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20480,512,29696,29728,70528,70592,63,64⟩ State.av036 42064614 := PieceTen.fee F043.valid n0121
theorem n0125 : PieceTen.Good Runs10.All.table ⟨163840,512,237568,237696,564736,565120,63,64⟩ State.av044 42842622 := L036.paid State.av044
theorem n0124 : PieceTen.Good Runs10.All.table ⟨163840,512,237568,237696,564736,565120,63,64⟩ State.av036 42064614 := PieceTen.fee F044.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨163840,512,237568,237696,565120,565248,63,64⟩ State.av036 42064614 := L037.paid State.av036
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40960,512,59392,59424,141184,141312,63,64⟩ State.av036 42064614 := PieceTen.cutY 4 (by decide) 565120 n0124 n0126
theorem n0130 : PieceTen.Good Runs10.All.table ⟨163840,512,237696,237824,564736,565120,63,64⟩ State.av046 43760864 := L038.paid State.av046
theorem n0129 : PieceTen.Good Runs10.All.table ⟨163840,512,237696,237824,564736,565120,63,64⟩ State.av045 43311028 := PieceTen.fee F046.valid n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨163840,512,237696,237824,565120,565248,63,64⟩ State.av045 43311028 := L039.paid State.av045
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40960,512,59424,59456,141184,141312,63,64⟩ State.av045 43311028 := PieceTen.cutY 4 (by decide) 565120 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40960,512,59424,59456,141184,141312,63,64⟩ State.av036 42064614 := PieceTen.fee F045.valid n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20480,512,29696,29728,70592,70656,63,64⟩ State.av036 42064614 := PieceTen.cutX 2 (by decide) 59424 n0123 n0127
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,512,14848,14864,35264,35328,63,64⟩ State.av036 42064614 := PieceTen.cutY 2 (by decide) 70592 n0120 n0122
theorem n0135 : PieceTen.Good Runs10.All.table ⟨20480,512,29728,29760,70528,70592,63,64⟩ State.av048 44835466 := L040.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨20480,512,29728,29760,70528,70592,63,64⟩ State.av047 43311028 := PieceTen.fee F048.valid n0135
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40960,1024,59456,59520,141184,141248,126,127⟩ State.av049 44566250 := L041.paid State.av049
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40960,1024,59456,59520,141184,141248,127,128⟩ State.av050 44956098 := L042.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40960,1024,59456,59520,141184,141248,127,128⟩ State.av049 44566250 := PieceTen.fee F050.valid n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40960,512,59456,59520,141184,141248,63,64⟩ State.av049 44566250 := PieceTen.cutT 2 (by decide) 127 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40960,512,59456,59520,141184,141248,63,64⟩ State.av047 43311028 := PieceTen.fee F049.valid n0138
theorem n0145 : PieceTen.Good Runs10.All.table ⟨81920,4096,118912,119040,282496,282560,504,505⟩ State.av051 44089036 := L043.paid State.av051
theorem n0147 : PieceTen.Good Runs10.All.table ⟨81920,4096,118912,119040,282496,282560,505,512⟩ State.av052 44478884 := L044.paid State.av052
theorem n0146 : PieceTen.Good Runs10.All.table ⟨81920,4096,118912,119040,282496,282560,505,512⟩ State.av051 44089036 := PieceTen.fee F052.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨81920,512,118912,119040,282496,282560,63,64⟩ State.av051 44089036 := PieceTen.cutT 8 (by decide) 505 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨81920,512,118912,119040,282496,282560,63,64⟩ State.av047 43311028 := PieceTen.fee F051.valid n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨81920,512,118912,119040,282560,282624,63,64⟩ State.av053 43928048 := L045.paid State.av053
theorem n0148 : PieceTen.Good Runs10.All.table ⟨81920,512,118912,119040,282560,282624,63,64⟩ State.av047 43311028 := PieceTen.fee F053.valid n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40960,512,59456,59520,141248,141312,63,64⟩ State.av047 43311028 := PieceTen.cutY 2 (by decide) 282560 n0143 n0148
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20480,512,29728,29760,70592,70656,63,64⟩ State.av047 43311028 := PieceTen.cutY 2 (by decide) 141248 n0137 n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,512,14864,14880,35264,35328,63,64⟩ State.av047 43311028 := PieceTen.cutY 2 (by decide) 70592 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,512,14864,14880,35264,35328,63,64⟩ State.av036 42064614 := PieceTen.fee F047.valid n0133
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,512,7424,7440,17632,17664,63,64⟩ State.av036 42064614 := PieceTen.cutX 2 (by decide) 14864 n0119 n0132
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7440,17632,17664,31,32⟩ State.av036 42064614 := PieceTen.cutT 2 (by decide) 63 n0099 n0118
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,256,7424,7440,17632,17664,31,32⟩ State.av035 42012664 := PieceTen.fee F036.valid n0098
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,512,7440,7456,17632,17664,62,63⟩ State.av054 44098762 := L046.paid State.av054
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,512,7440,7456,17632,17664,63,64⟩ State.av055 44643014 := L047.paid State.av055
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,512,7440,7456,17632,17664,63,64⟩ State.av054 44098762 := PieceTen.fee F055.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,256,7440,7456,17632,17664,31,32⟩ State.av054 44098762 := PieceTen.cutT 2 (by decide) 63 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,256,7440,7456,17632,17664,31,32⟩ State.av035 42012664 := PieceTen.fee F054.valid n0151
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,8816,8832,31,32⟩ State.av035 42012664 := PieceTen.cutX 2 (by decide) 7440 n0097 n0150
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,8816,8832,31,32⟩ State.av032 41596572 := PieceTen.fee F035.valid n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8816,8832,15,16⟩ State.av032 41596572 := PieceTen.cutT 2 (by decide) 31 n0090 n0095
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8816,8832,15,16⟩ State.av031 40940118 := PieceTen.fee F032.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,8816,8832,7,8⟩ State.av031 40940118 := PieceTen.cutT 2 (by decide) 15 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,8816,8832,7,8⟩ State.av030 40214074 := PieceTen.fee F031.valid n0086
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,128,3728,3744,8816,8832,14,15⟩ State.av056 41079396 := L048.paid State.av056
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,3728,3744,8816,8832,15,16⟩ State.av056 41079396 := L049.paid State.av056
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,3728,3744,8816,8832,7,8⟩ State.av056 41079396 := PieceTen.cutT 2 (by decide) 15 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,3728,3744,8816,8832,7,8⟩ State.av030 40214074 := PieceTen.fee F056.valid n0156
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4408,4416,7,8⟩ State.av030 40214074 := PieceTen.cutX 2 (by decide) 3728 n0085 n0155
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,4408,4416,7,8⟩ State.av022 38936962 := PieceTen.fee F030.valid n0084
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2200,2208,7,8⟩ State.av022 38936962 := PieceTen.cutY 2 (by decide) 4408 n0063 n0083
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2200,2208,7,8⟩ State.av021 35548728 := PieceTen.fee F022.valid n0062
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,4400,4408,14,15⟩ State.av057 39676898 := L050.paid State.av057
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,4400,4408,15,16⟩ State.av057 39676898 := L051.paid State.av057
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4400,4408,7,8⟩ State.av057 39676898 := PieceTen.cutT 2 (by decide) 15 n0162 n0163
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4408,4416,7,8⟩ State.av058 41286758 := L052.paid State.av058
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4408,4416,7,8⟩ State.av057 39676898 := PieceTen.fee F058.valid n0165
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2200,2208,7,8⟩ State.av057 39676898 := PieceTen.cutY 2 (by decide) 4408 n0161 n0164
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2200,2208,7,8⟩ State.av021 35548728 := PieceTen.fee F057.valid n0160
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1100,1104,7,8⟩ State.av021 35548728 := PieceTen.cutX 2 (by decide) 936 n0061 n0159
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1100,1104,7,8⟩ State.av017 29465476 := PieceTen.fee F021.valid n0060
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1100,1104,3,4⟩ State.av017 29465476 := PieceTen.cutT 2 (by decide) 7 n0051 n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1100,1104,3,4⟩ State.av016 28422620 := PieceTen.fee F017.valid n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,548,552,3,4⟩ State.av016 28422620 := PieceTen.cutY 2 (by decide) 1100 n0046 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,548,552,3,4⟩ State.av015 27833272 := PieceTen.fee F016.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,272,276,3,4⟩ State.av015 27833272 := PieceTen.cutY 2 (by decide) 548 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,272,276,3,4⟩ State.av012 24746870 := PieceTen.fee F015.valid n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,272,276,1,2⟩ State.av012 24746870 := PieceTen.cutT 2 (by decide) 3 n0034 n0041
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,272,276,1,2⟩ State.av011 20248508 := PieceTen.fee F012.valid n0033
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,32,472,474,1088,1104,2,3⟩ State.av061 35267074 := L053.paid State.av061
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,32,474,476,1088,1104,2,3⟩ State.av061 35267074 := L054.paid State.av061
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,544,552,2,3⟩ State.av061 35267074 := PieceTen.cutX 2 (by decide) 474 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,236,238,544,552,2,3⟩ State.av060 33801880 := PieceTen.fee F061.valid n0171
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,32,952,958,2176,2208,2,3⟩ State.av062 37384290 := L055.paid State.av062
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,958,960,2176,2208,2,3⟩ State.av063 39141328 := L056.paid State.av063
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,958,960,2176,2208,2,3⟩ State.av062 37384290 := PieceTen.fee F063.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,544,552,2,3⟩ State.av062 37384290 := PieceTen.cutX 4 (by decide) 958 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,238,240,544,552,2,3⟩ State.av060 33801880 := PieceTen.fee F062.valid n0175
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,272,276,2,3⟩ State.av060 33801880 := PieceTen.cutX 2 (by decide) 238 n0170 n0174
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,272,276,2,3⟩ State.av059 26899718 := PieceTen.fee F060.valid n0169
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,544,548,3,4⟩ State.av065 32454366 := L057.paid State.av065
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,544,548,3,4⟩ State.av064 29149266 := PieceTen.fee F065.valid n0182
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1096,1100,6,7⟩ State.av068 33863934 := L058.paid State.av068
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1096,1100,6,7⟩ State.av067 33046458 := PieceTen.fee F068.valid n0188
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1096,1100,7,8⟩ State.av067 33046458 := L059.paid State.av067
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1096,1100,3,4⟩ State.av067 33046458 := PieceTen.cutT 2 (by decide) 7 n0187 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1096,1100,3,4⟩ State.av066 30411830 := PieceTen.fee F067.valid n0186
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2200,2204,6,7⟩ State.av070 34892782 := L060.paid State.av070
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4408,4416,6,7⟩ State.av071 38041000 := L061.paid State.av071
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4408,4416,12,13⟩ State.av072 40960702 := L062.paid State.av072
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4408,4416,13,14⟩ State.av072 40960702 := L063.paid State.av072
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4408,4416,6,7⟩ State.av072 40960702 := PieceTen.cutT 2 (by decide) 13 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4408,4416,6,7⟩ State.av071 38041000 := PieceTen.fee F072.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2204,2208,6,7⟩ State.av071 38041000 := PieceTen.cutX 2 (by decide) 1904 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2204,2208,6,7⟩ State.av070 34892782 := PieceTen.fee F071.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1100,1104,6,7⟩ State.av070 34892782 := PieceTen.cutY 2 (by decide) 2204 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1100,1104,6,7⟩ State.av069 30822168 := PieceTen.fee F070.valid n0193
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4400,4408,7,8⟩ State.av075 38407738 := L064.paid State.av075
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4400,4408,7,8⟩ State.av074 34790562 := PieceTen.fee F075.valid n0207
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4400,4408,14,15⟩ State.av076 37488044 := L065.paid State.av076
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4400,4408,15,16⟩ State.av076 37488044 := L066.paid State.av076
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4400,4408,7,8⟩ State.av076 37488044 := PieceTen.cutT 2 (by decide) 15 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4400,4408,7,8⟩ State.av074 34790562 := PieceTen.fee F076.valid n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2200,2204,7,8⟩ State.av074 34790562 := PieceTen.cutX 2 (by decide) 1904 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2200,2204,7,8⟩ State.av073 33975830 := PieceTen.fee F074.valid n0205
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4408,4416,7,8⟩ State.av078 40444528 := L067.paid State.av078
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4408,4416,7,8⟩ State.av077 38822050 := PieceTen.fee F078.valid n0215
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1920,4408,4416,28,29⟩ State.av080 42870050 := L068.paid State.av080
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1920,4408,4416,28,29⟩ State.av079 42065048 := PieceTen.fee F080.valid n0219
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,256,1904,1920,4408,4416,29,32⟩ State.av079 42065048 := L069.paid State.av079
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4408,4416,7,8⟩ State.av079 42065048 := PieceTen.cutT 4 (by decide) 29 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4408,4416,7,8⟩ State.av077 38822050 := PieceTen.fee F079.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2204,2208,7,8⟩ State.av077 38822050 := PieceTen.cutX 2 (by decide) 1904 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2204,2208,7,8⟩ State.av073 33975830 := PieceTen.fee F077.valid n0213
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1100,1104,7,8⟩ State.av073 33975830 := PieceTen.cutY 2 (by decide) 2204 n0204 n0212
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1100,1104,7,8⟩ State.av069 30822168 := PieceTen.fee F073.valid n0203
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1100,1104,3,4⟩ State.av069 30822168 := PieceTen.cutT 2 (by decide) 7 n0192 n0202
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1100,1104,3,4⟩ State.av066 30411830 := PieceTen.fee F069.valid n0191
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,548,552,3,4⟩ State.av066 30411830 := PieceTen.cutY 2 (by decide) 1100 n0185 n0190
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,548,552,3,4⟩ State.av064 29149266 := PieceTen.fee F066.valid n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,272,276,3,4⟩ State.av064 29149266 := PieceTen.cutY 2 (by decide) 548 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,272,276,3,4⟩ State.av059 26899718 := PieceTen.fee F064.valid n0180
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,272,276,1,2⟩ State.av059 26899718 := PieceTen.cutT 2 (by decide) 3 n0168 n0179
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,272,276,1,2⟩ State.av011 20248508 := PieceTen.fee F059.valid n0167
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,136,138,1,2⟩ State.av011 20248508 := PieceTen.cutX 2 (by decide) 118 n0032 n0166
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,136,138,1,2⟩ State.av001 17946508 := PieceTen.fee F011.valid n0031
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,68,69,1,2⟩ State.av001 17946508 := PieceTen.cutX 2 (by decide) 58 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,68,69,1,2⟩ State.av000 14600784 := PieceTen.fee F001.valid n0003
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,276,280,1,2⟩ State.av082 30974702 := L070.paid State.av082
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,552,556,2,3⟩ State.av083 32601704 := L071.paid State.av083
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,556,560,2,3⟩ State.av083 32601704 := L072.paid State.av083
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,276,280,2,3⟩ State.av083 32601704 := PieceTen.cutY 2 (by decide) 556 n0229 n0230
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,552,556,6,7⟩ State.av085 36935942 := L073.paid State.av085
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,128,228,232,552,556,14,15⟩ State.av086 37660274 := L074.paid State.av086
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,128,7296,7408,17664,17696,15,16⟩ State.av088 38569652 := L075.paid State.av088
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,256,7408,7424,17664,17696,30,31⟩ State.av089 41133088 := L076.paid State.av089
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,256,7408,7424,17664,17696,31,32⟩ State.av089 41133088 := L077.paid State.av089
theorem n0245 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,17664,17696,15,16⟩ State.av089 41133088 := PieceTen.cutT 2 (by decide) 31 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,17664,17696,15,16⟩ State.av088 38569652 := PieceTen.fee F089.valid n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,128,912,928,2208,2212,15,16⟩ State.av088 38569652 := PieceTen.cutX 8 (by decide) 7408 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,128,912,928,2208,2212,15,16⟩ State.av087 37687394 := PieceTen.fee F088.valid n0242
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,128,912,928,2212,2224,15,16⟩ State.av087 37687394 := L078.paid State.av087
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,128,228,232,552,556,15,16⟩ State.av087 37687394 := PieceTen.cutY 4 (by decide) 2212 n0241 n0248
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,128,228,232,552,556,15,16⟩ State.av086 37660274 := PieceTen.fee F087.valid n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,552,556,7,8⟩ State.av086 37660274 := PieceTen.cutT 2 (by decide) 15 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,552,556,7,8⟩ State.av085 36935942 := PieceTen.fee F086.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,552,556,3,4⟩ State.av085 36935942 := PieceTen.cutT 2 (by decide) 7 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,552,556,3,4⟩ State.av084 35186130 := PieceTen.fee F085.valid n0234
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,556,560,3,4⟩ State.av084 35186130 := L079.paid State.av084
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,276,280,3,4⟩ State.av084 35186130 := PieceTen.cutY 2 (by decide) 556 n0233 n0249
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,32,114,116,276,280,3,4⟩ State.av083 32601704 := PieceTen.fee F084.valid n0232
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,276,280,1,2⟩ State.av083 32601704 := PieceTen.cutT 2 (by decide) 3 n0228 n0231
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,276,280,1,2⟩ State.av082 30974702 := PieceTen.fee F083.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,138,140,1,2⟩ State.av082 30974702 := PieceTen.cutX 2 (by decide) 114 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,138,140,1,2⟩ State.av081 21016704 := PieceTen.fee F082.valid n0224
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1104,1108,4,5⟩ State.av094 32914372 := L080.paid State.av094
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2208,2212,5,6⟩ State.av095 35840246 := L081.paid State.av095
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3760,8848,8864,5,6⟩ State.av097 38137182 := L082.paid State.av097
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3760,8848,8864,5,6⟩ State.av096 36468258 := PieceTen.fee F097.valid n0267
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,128,3760,3776,8848,8864,10,11⟩ State.av096 36468258 := L083.paid State.av096
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,128,3760,3776,8848,8864,11,12⟩ State.av096 36468258 := L084.paid State.av096
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,3760,3776,8848,8864,5,6⟩ State.av096 36468258 := PieceTen.cutT 2 (by decide) 11 n0269 n0270
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2212,2216,5,6⟩ State.av096 36468258 := PieceTen.cutX 4 (by decide) 3760 n0266 n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,928,944,2212,2216,5,6⟩ State.av095 35840246 := PieceTen.fee F096.valid n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1104,1108,5,6⟩ State.av095 35840246 := PieceTen.cutY 2 (by decide) 2212 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1104,1108,5,6⟩ State.av094 32914372 := PieceTen.fee F095.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1104,1108,2,3⟩ State.av094 32914372 := PieceTen.cutT 2 (by decide) 5 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1104,1108,2,3⟩ State.av093 32324474 := PieceTen.fee F094.valid n0259
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2216,2224,4,5⟩ State.av099 34793430 := L085.paid State.av099
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,256,1872,1888,4432,4440,16,17⟩ State.av100 38284088 := L086.paid State.av100
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,256,1872,1888,4432,4440,17,18⟩ State.av100 38284088 := L087.paid State.av100
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,4432,4440,8,9⟩ State.av100 38284088 := PieceTen.cutT 2 (by decide) 17 n0280 n0281
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,4432,4440,9,10⟩ State.av101 39840430 := L088.paid State.av101
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,128,1872,1888,4432,4440,9,10⟩ State.av100 38284088 := PieceTen.fee F101.valid n0283
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4432,4440,4,5⟩ State.av100 38284088 := PieceTen.cutT 2 (by decide) 9 n0279 n0282
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,1872,1888,4440,4448,4,5⟩ State.av100 38284088 := L089.paid State.av100
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2216,2224,4,5⟩ State.av100 38284088 := PieceTen.cutY 2 (by decide) 4440 n0278 n0284
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2216,2224,4,5⟩ State.av099 34793430 := PieceTen.fee F100.valid n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1108,1112,4,5⟩ State.av099 34793430 := PieceTen.cutX 2 (by decide) 936 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1108,1112,4,5⟩ State.av098 33105172 := PieceTen.fee F099.valid n0274
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,1108,1112,10,11⟩ State.av102 36458070 := L090.paid State.av102
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,1108,1112,11,12⟩ State.av102 36458070 := L091.paid State.av102
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1108,1112,5,6⟩ State.av102 36458070 := PieceTen.cutT 2 (by decide) 11 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,1108,1112,5,6⟩ State.av098 33105172 := PieceTen.fee F102.valid n0286
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1108,1112,2,3⟩ State.av098 33105172 := PieceTen.cutT 2 (by decide) 5 n0273 n0285
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,1108,1112,2,3⟩ State.av093 32324474 := PieceTen.fee F098.valid n0272
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,552,556,2,3⟩ State.av093 32324474 := PieceTen.cutY 2 (by decide) 1108 n0258 n0271
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,552,556,2,3⟩ State.av092 29867834 := PieceTen.fee F093.valid n0257
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1112,1120,4,5⟩ State.av103 32757822 := L092.paid State.av103
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1112,1120,5,6⟩ State.av103 32757822 := L093.paid State.av103
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1112,1120,2,3⟩ State.av103 32757822 := PieceTen.cutT 2 (by decide) 5 n0292 n0293
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2224,2232,4,5⟩ State.av106 38535722 := L094.paid State.av106
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2224,2232,4,5⟩ State.av105 38188004 := PieceTen.fee F106.valid n0299
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2232,2240,4,5⟩ State.av107 41356980 := L095.paid State.av107
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2232,2240,4,5⟩ State.av105 38188004 := PieceTen.fee F107.valid n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1112,1120,4,5⟩ State.av105 38188004 := PieceTen.cutY 2 (by decide) 2232 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1112,1120,4,5⟩ State.av104 36436810 := PieceTen.fee F105.valid n0297
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,64,468,472,1112,1120,5,6⟩ State.av104 36436810 := L096.paid State.av104
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1112,1120,2,3⟩ State.av104 36436810 := PieceTen.cutT 2 (by decide) 5 n0296 n0302
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1112,1120,2,3⟩ State.av103 32757822 := PieceTen.fee F104.valid n0295
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,556,560,2,3⟩ State.av103 32757822 := PieceTen.cutX 2 (by decide) 468 n0291 n0294
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,556,560,2,3⟩ State.av092 29867834 := PieceTen.fee F103.valid n0290
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,276,280,2,3⟩ State.av092 29867834 := PieceTen.cutY 2 (by decide) 556 n0256 n0289
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,276,280,2,3⟩ State.av091 24759646 := PieceTen.fee F092.valid n0255
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,128,472,480,1104,1108,8,9⟩ State.av111 39111608 := L097.paid State.av111
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,128,472,480,1104,1108,9,10⟩ State.av111 39111608 := L098.paid State.av111
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1104,1108,4,5⟩ State.av111 39111608 := PieceTen.cutT 2 (by decide) 9 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1104,1108,4,5⟩ State.av110 38088878 := PieceTen.fee F111.valid n0310
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2208,2212,10,11⟩ State.av112 39385016 := L099.paid State.av112
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2208,2212,11,12⟩ State.av112 39385016 := L100.paid State.av112
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2208,2212,5,6⟩ State.av112 39385016 := PieceTen.cutT 2 (by decide) 11 n0316 n0317
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4424,4432,10,11⟩ State.av113 39880930 := L101.paid State.av113
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4424,4432,11,12⟩ State.av113 39880930 := L102.paid State.av113
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4424,4432,5,6⟩ State.av113 39880930 := PieceTen.cutT 2 (by decide) 11 n0321 n0322
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,8848,8856,10,11⟩ State.av114 43182212 := L103.paid State.av114
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,8848,8856,11,12⟩ State.av114 43182212 := L104.paid State.av114
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3840,8848,8856,5,6⟩ State.av114 43182212 := PieceTen.cutT 2 (by decide) 11 n0326 n0327
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3840,8856,8864,5,6⟩ State.av115 43774242 := L105.paid State.av115
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3840,8856,8864,5,6⟩ State.av114 43182212 := PieceTen.fee F115.valid n0329
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4424,4432,5,6⟩ State.av114 43182212 := PieceTen.cutY 2 (by decide) 8856 n0325 n0328
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4424,4432,5,6⟩ State.av113 39880930 := PieceTen.fee F114.valid n0324
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2212,2216,5,6⟩ State.av113 39880930 := PieceTen.cutX 2 (by decide) 1904 n0320 n0323
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2212,2216,5,6⟩ State.av112 39385016 := PieceTen.fee F113.valid n0319
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1104,1108,5,6⟩ State.av112 39385016 := PieceTen.cutY 2 (by decide) 2212 n0315 n0318
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1104,1108,5,6⟩ State.av110 38088878 := PieceTen.fee F112.valid n0314
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1104,1108,2,3⟩ State.av110 38088878 := PieceTen.cutT 2 (by decide) 5 n0309 n0313
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1104,1108,2,3⟩ State.av109 35935206 := PieceTen.fee F110.valid n0308
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1920,4432,4436,8,9⟩ State.av120 41209176 := L106.paid State.av120
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1920,4432,4436,8,9⟩ State.av119 39846184 := PieceTen.fee F120.valid n0339
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3808,8872,8880,16,17⟩ State.av121 41345394 := L107.paid State.av121
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,256,3776,3808,8872,8880,17,18⟩ State.av121 41345394 := L108.paid State.av121
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,3776,3808,8872,8880,8,9⟩ State.av121 41345394 := PieceTen.cutT 2 (by decide) 17 n0343 n0344
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,512,3808,3840,8872,8880,32,33⟩ State.av123 43435154 := L109.paid State.av123
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,512,3808,3840,8872,8880,33,34⟩ State.av124 44386014 := L110.paid State.av124
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,512,3808,3840,8872,8880,33,34⟩ State.av123 43435154 := PieceTen.fee F124.valid n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,8872,8880,16,17⟩ State.av123 43435154 := PieceTen.cutT 2 (by decide) 33 n0349 n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,8872,8880,16,17⟩ State.av122 42889638 := PieceTen.fee F123.valid n0348
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,8872,8880,17,18⟩ State.av125 44657974 := L111.paid State.av125
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,256,3808,3840,8872,8880,17,18⟩ State.av122 42889638 := PieceTen.fee F125.valid n0353
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,8872,8880,8,9⟩ State.av122 42889638 := PieceTen.cutT 2 (by decide) 17 n0347 n0352
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,128,3808,3840,8872,8880,8,9⟩ State.av121 41345394 := PieceTen.fee F122.valid n0346
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1920,4436,4440,8,9⟩ State.av121 41345394 := PieceTen.cutX 2 (by decide) 3808 n0342 n0345
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1920,4436,4440,8,9⟩ State.av119 39846184 := PieceTen.fee F121.valid n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2216,2220,8,9⟩ State.av119 39846184 := PieceTen.cutY 2 (by decide) 4436 n0338 n0340
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2216,2220,8,9⟩ State.av118 37971656 := PieceTen.fee F119.valid n0337
theorem n0357 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1904,4432,4440,18,19⟩ State.av126 39978744 := L112.paid State.av126
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,256,1888,1904,4432,4440,19,20⟩ State.av126 39978744 := L113.paid State.av126
theorem n0356 : PieceTen.Good Runs10.All.table ⟨1280,128,1888,1904,4432,4440,9,10⟩ State.av126 39978744 := PieceTen.cutT 2 (by decide) 19 n0357 n0358
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7680,17728,17736,9,10⟩ State.av127 42931612 := L114.paid State.av127
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,128,7616,7680,17736,17760,9,10⟩ State.av127 42931612 := L115.paid State.av127
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4432,4440,9,10⟩ State.av127 42931612 := PieceTen.cutY 4 (by decide) 17736 n0361 n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,128,1904,1920,4432,4440,9,10⟩ State.av126 39978744 := PieceTen.fee F127.valid n0360
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2216,2220,9,10⟩ State.av126 39978744 := PieceTen.cutX 2 (by decide) 1904 n0356 n0359
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,128,944,960,2216,2220,9,10⟩ State.av118 37971656 := PieceTen.fee F126.valid n0355
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2216,2220,4,5⟩ State.av118 37971656 := PieceTen.cutT 2 (by decide) 9 n0336 n0354
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2216,2220,4,5⟩ State.av117 37521820 := PieceTen.fee F118.valid n0335
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,64,3776,3792,8880,8896,4,5⟩ State.av129 40063624 := L116.paid State.av129
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,64,3792,3808,8880,8896,4,5⟩ State.av129 40063624 := L117.paid State.av129
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4440,4448,4,5⟩ State.av129 40063624 := PieceTen.cutX 2 (by decide) 3792 n0367 n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,1888,1904,4440,4448,4,5⟩ State.av128 39246148 := PieceTen.fee F129.valid n0366
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,8880,8896,4,5⟩ State.av131 43232970 := L118.paid State.av131
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,64,3808,3824,8880,8896,4,5⟩ State.av130 41596570 := PieceTen.fee F131.valid n0372
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,1024,3824,3840,8880,8896,64,65⟩ State.av130 41596570 := L119.paid State.av130
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,1024,3824,3840,8880,8896,65,80⟩ State.av130 41596570 := L120.paid State.av130
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,64,3824,3840,8880,8896,4,5⟩ State.av130 41596570 := PieceTen.cutT 16 (by decide) 65 n0374 n0375
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4440,4448,4,5⟩ State.av130 41596570 := PieceTen.cutX 2 (by decide) 3824 n0371 n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4440,4448,4,5⟩ State.av128 39246148 := PieceTen.fee F130.valid n0370
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2220,2224,4,5⟩ State.av128 39246148 := PieceTen.cutX 2 (by decide) 1904 n0365 n0369
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,944,960,2220,2224,4,5⟩ State.av117 37521820 := PieceTen.fee F128.valid n0364
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1108,1112,4,5⟩ State.av117 37521820 := PieceTen.cutY 2 (by decide) 2220 n0334 n0363
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1108,1112,4,5⟩ State.av116 36898424 := PieceTen.fee F117.valid n0333
theorem n0378 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2216,2224,5,6⟩ State.av132 38342096 := L121.paid State.av132
theorem n0380 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2216,2224,5,6⟩ State.av133 41294964 := L122.paid State.av133
theorem n0379 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2216,2224,5,6⟩ State.av132 38342096 := PieceTen.fee F133.valid n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1108,1112,5,6⟩ State.av132 38342096 := PieceTen.cutX 2 (by decide) 952 n0378 n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1108,1112,5,6⟩ State.av116 36898424 := PieceTen.fee F132.valid n0377
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1108,1112,2,3⟩ State.av116 36898424 := PieceTen.cutT 2 (by decide) 5 n0332 n0376
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1108,1112,2,3⟩ State.av109 35935206 := PieceTen.fee F116.valid n0331
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,552,556,2,3⟩ State.av109 35935206 := PieceTen.cutY 2 (by decide) 1108 n0307 n0330
theorem n0305 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,552,556,2,3⟩ State.av108 31649214 := PieceTen.fee F109.valid n0306
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,128,944,948,2224,2240,8,9⟩ State.av138 42018824 := L123.paid State.av138
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,128,944,948,2224,2240,8,9⟩ State.av137 40385828 := PieceTen.fee F138.valid n0390
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1900,4448,4480,8,9⟩ State.av140 41999594 := L124.paid State.av140
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,128,1896,1900,4448,4480,8,9⟩ State.av139 41427542 := PieceTen.fee F140.valid n0394
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,128,1900,1904,4448,4480,8,9⟩ State.av139 41427542 := L125.paid State.av139
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,128,948,952,2224,2240,8,9⟩ State.av139 41427542 := PieceTen.cutX 2 (by decide) 1900 n0393 n0395
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,128,948,952,2224,2240,8,9⟩ State.av137 40385828 := PieceTen.fee F139.valid n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨320,128,472,476,1112,1120,8,9⟩ State.av137 40385828 := PieceTen.cutX 2 (by decide) 948 n0389 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨320,128,472,476,1112,1120,8,9⟩ State.av136 39467792 := PieceTen.fee F137.valid n0388
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,128,472,476,1112,1120,9,10⟩ State.av136 39467792 := L126.paid State.av136
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1112,1120,4,5⟩ State.av136 39467792 := PieceTen.cutT 2 (by decide) 9 n0387 n0396
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1112,1120,4,5⟩ State.av135 39265636 := PieceTen.fee F136.valid n0386
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,64,472,476,1112,1120,5,6⟩ State.av135 39265636 := L127.paid State.av135
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1112,1120,2,3⟩ State.av135 39265636 := PieceTen.cutT 2 (by decide) 5 n0385 n0397
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1112,1120,2,3⟩ State.av134 35330250 := PieceTen.fee F135.valid n0384
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,4448,4464,4,5⟩ State.av142 39846510 := L128.paid State.av142
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,4448,4464,4,5⟩ State.av142 39846510 := L129.paid State.av142
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2224,2232,4,5⟩ State.av142 39846510 := PieceTen.cutX 2 (by decide) 1912 n0403 n0404
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1912,4464,4480,4,5⟩ State.av143 41223612 := L130.paid State.av143
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,64,1912,1920,4464,4480,4,5⟩ State.av143 41223612 := L131.paid State.av143
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2232,2240,4,5⟩ State.av143 41223612 := PieceTen.cutX 2 (by decide) 1912 n0407 n0408
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2232,2240,4,5⟩ State.av142 39846510 := PieceTen.fee F143.valid n0406
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1112,1120,4,5⟩ State.av142 39846510 := PieceTen.cutY 2 (by decide) 2232 n0402 n0405
theorem n0400 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1112,1120,4,5⟩ State.av141 38687866 := PieceTen.fee F142.valid n0401
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,128,476,480,1112,1120,10,11⟩ State.av141 38687866 := L132.paid State.av141
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,128,476,480,1112,1120,11,12⟩ State.av141 38687866 := L133.paid State.av141
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,64,476,480,1112,1120,5,6⟩ State.av141 38687866 := PieceTen.cutT 2 (by decide) 11 n0410 n0411
theorem n0399 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1112,1120,2,3⟩ State.av141 38687866 := PieceTen.cutT 2 (by decide) 5 n0400 n0409
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1112,1120,2,3⟩ State.av134 35330250 := PieceTen.fee F141.valid n0399
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,556,560,2,3⟩ State.av134 35330250 := PieceTen.cutX 2 (by decide) 476 n0383 n0398
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,556,560,2,3⟩ State.av108 31649214 := PieceTen.fee F134.valid n0382
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,276,280,2,3⟩ State.av108 31649214 := PieceTen.cutY 2 (by decide) 556 n0305 n0381
theorem n0303 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,276,280,2,3⟩ State.av091 24759646 := PieceTen.fee F108.valid n0304
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,138,140,2,3⟩ State.av091 24759646 := PieceTen.cutX 2 (by decide) 118 n0254 n0303
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,138,140,2,3⟩ State.av090 24042846 := PieceTen.fee F091.valid n0253
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1104,1112,6,7⟩ State.av147 35914492 := L134.paid State.av147
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,8832,8848,28,29⟩ State.av151 40661160 := L135.paid State.av151
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,256,3712,3728,8832,8848,29,30⟩ State.av151 40661160 := L136.paid State.av151
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8832,8848,14,15⟩ State.av151 40661160 := PieceTen.cutT 2 (by decide) 29 n0430 n0431
theorem n0441 : PieceTen.Good Runs10.All.table ⟨20480,512,29696,29760,70656,70688,60,61⟩ State.av155 42064764 := L137.paid State.av155
theorem n0442 : PieceTen.Good Runs10.All.table ⟨20480,512,29696,29760,70656,70688,61,62⟩ State.av155 42064764 := L138.paid State.av155
theorem n0440 : PieceTen.Good Runs10.All.table ⟨20480,256,29696,29760,70656,70688,30,31⟩ State.av155 42064764 := PieceTen.cutT 2 (by decide) 61 n0441 n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨20480,256,29696,29760,70656,70688,30,31⟩ State.av154 41376264 := PieceTen.fee F155.valid n0440
theorem n0443 : PieceTen.Good Runs10.All.table ⟨20480,256,29696,29760,70688,70720,30,31⟩ State.av154 41376264 := L139.paid State.av154
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14880,35328,35360,30,31⟩ State.av154 41376264 := PieceTen.cutY 2 (by decide) 70688 n0439 n0443
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14880,35328,35360,30,31⟩ State.av153 41324314 := PieceTen.fee F154.valid n0438
theorem n0450 : PieceTen.Good Runs10.All.table ⟨40960,512,59392,59456,141312,141376,62,63⟩ State.av158 42629834 := L140.paid State.av158
theorem n0449 : PieceTen.Good Runs10.All.table ⟨40960,512,59392,59456,141312,141376,62,63⟩ State.av157 42366870 := PieceTen.fee F158.valid n0450
theorem n0452 : PieceTen.Good Runs10.All.table ⟨40960,512,59392,59456,141312,141376,63,64⟩ State.av159 42747962 := L141.paid State.av159
theorem n0451 : PieceTen.Good Runs10.All.table ⟨40960,512,59392,59456,141312,141376,63,64⟩ State.av157 42366870 := PieceTen.fee F159.valid n0452
theorem n0448 : PieceTen.Good Runs10.All.table ⟨40960,256,59392,59456,141312,141376,31,32⟩ State.av157 42366870 := PieceTen.cutT 2 (by decide) 63 n0449 n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨40960,256,59392,59456,141312,141376,31,32⟩ State.av156 41941334 := PieceTen.fee F157.valid n0448
theorem n0453 : PieceTen.Good Runs10.All.table ⟨40960,256,59392,59456,141376,141440,31,32⟩ State.av156 41941334 := L142.paid State.av156
theorem n0446 : PieceTen.Good Runs10.All.table ⟨20480,256,29696,29728,70656,70720,31,32⟩ State.av156 41941334 := PieceTen.cutY 2 (by decide) 141376 n0447 n0453
theorem n0456 : PieceTen.Good Runs10.All.table ⟨20480,512,29728,29760,70656,70720,62,63⟩ State.av160 43187748 := L143.paid State.av160
theorem n0458 : PieceTen.Good Runs10.All.table ⟨20480,512,29728,29760,70656,70720,63,64⟩ State.av161 43577596 := L144.paid State.av161
theorem n0457 : PieceTen.Good Runs10.All.table ⟨20480,512,29728,29760,70656,70720,63,64⟩ State.av160 43187748 := PieceTen.fee F161.valid n0458
theorem n0455 : PieceTen.Good Runs10.All.table ⟨20480,256,29728,29760,70656,70720,31,32⟩ State.av160 43187748 := PieceTen.cutT 2 (by decide) 63 n0456 n0457
theorem n0454 : PieceTen.Good Runs10.All.table ⟨20480,256,29728,29760,70656,70720,31,32⟩ State.av156 41941334 := PieceTen.fee F160.valid n0455
theorem n0445 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14880,35328,35360,31,32⟩ State.av156 41941334 := PieceTen.cutX 2 (by decide) 29728 n0446 n0454
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,256,14848,14880,35328,35360,31,32⟩ State.av153 41324314 := PieceTen.fee F156.valid n0445
theorem n0436 : PieceTen.Good Runs10.All.table ⟨10240,128,14848,14880,35328,35360,15,16⟩ State.av153 41324314 := PieceTen.cutT 2 (by decide) 31 n0437 n0444
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,256,14880,14912,35328,35360,30,31⟩ State.av162 42570728 := L145.paid State.av162
theorem n0463 : PieceTen.Good Runs10.All.table ⟨10240,256,14880,14912,35328,35360,31,32⟩ State.av163 43114980 := L146.paid State.av163
theorem n0462 : PieceTen.Good Runs10.All.table ⟨10240,256,14880,14912,35328,35360,31,32⟩ State.av162 42570728 := PieceTen.fee F163.valid n0463
theorem n0460 : PieceTen.Good Runs10.All.table ⟨10240,128,14880,14912,35328,35360,15,16⟩ State.av162 42570728 := PieceTen.cutT 2 (by decide) 31 n0461 n0462
theorem n0459 : PieceTen.Good Runs10.All.table ⟨10240,128,14880,14912,35328,35360,15,16⟩ State.av153 41324314 := PieceTen.fee F162.valid n0460
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,17664,17680,15,16⟩ State.av153 41324314 := PieceTen.cutX 2 (by decide) 14880 n0436 n0459
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,17664,17680,15,16⟩ State.av152 41054018 := PieceTen.fee F153.valid n0435
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,17680,17696,15,16⟩ State.av164 41671038 := L147.paid State.av164
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,128,7424,7456,17680,17696,15,16⟩ State.av152 41054018 := PieceTen.fee F164.valid n0465
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8832,8848,15,16⟩ State.av152 41054018 := PieceTen.cutY 2 (by decide) 17680 n0434 n0464
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,8832,8848,15,16⟩ State.av151 40661160 := PieceTen.fee F152.valid n0433
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,8832,8848,7,8⟩ State.av151 40661160 := PieceTen.cutT 2 (by decide) 15 n0429 n0432
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,8832,8848,7,8⟩ State.av150 40369190 := PieceTen.fee F151.valid n0428
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,8848,8864,7,8⟩ State.av150 40369190 := L148.paid State.av150
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,4416,4432,7,8⟩ State.av150 40369190 := PieceTen.cutY 2 (by decide) 8848 n0427 n0466
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,4416,4432,7,8⟩ State.av149 39507982 := PieceTen.fee F150.valid n0426
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,128,1864,1872,4416,4432,14,15⟩ State.av165 40373304 := L149.paid State.av165
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,128,1864,1872,4416,4432,15,16⟩ State.av165 40373304 := L150.paid State.av165
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,64,1864,1872,4416,4432,7,8⟩ State.av165 40373304 := PieceTen.cutT 2 (by decide) 15 n0469 n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,64,1864,1872,4416,4432,7,8⟩ State.av149 39507982 := PieceTen.fee F165.valid n0468
theorem n0424 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2208,2216,7,8⟩ State.av149 39507982 := PieceTen.cutX 2 (by decide) 1864 n0425 n0467
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2208,2216,7,8⟩ State.av148 38266578 := PieceTen.fee F149.valid n0424
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,2216,2224,7,8⟩ State.av148 38266578 := L151.paid State.av148
theorem n0422 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1104,1112,7,8⟩ State.av148 38266578 := PieceTen.cutY 2 (by decide) 2216 n0423 n0471
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,1104,1112,7,8⟩ State.av147 35914492 := PieceTen.fee F148.valid n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1104,1112,3,4⟩ State.av147 35914492 := PieceTen.cutT 2 (by decide) 7 n0420 n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1104,1112,3,4⟩ State.av146 34844440 := PieceTen.fee F147.valid n0419
theorem n0472 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,1112,1120,3,4⟩ State.av146 34844440 := L152.paid State.av146
theorem n0417 : PieceTen.Good Runs10.All.table ⟨160,32,232,234,552,560,3,4⟩ State.av146 34844440 := PieceTen.cutY 2 (by decide) 1112 n0418 n0472
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,32,232,234,552,560,3,4⟩ State.av145 33588988 := PieceTen.fee F146.valid n0417
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2208,2216,6,7⟩ State.av168 38515920 := L153.paid State.av168
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2208,2216,7,8⟩ State.av169 41066128 := L154.paid State.av169
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,64,936,944,2208,2216,7,8⟩ State.av168 38515920 := PieceTen.fee F169.valid n0481
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2208,2216,3,4⟩ State.av168 38515920 := PieceTen.cutT 2 (by decide) 7 n0479 n0480
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2208,2216,3,4⟩ State.av167 37655726 := PieceTen.fee F168.valid n0478
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,2216,2224,3,4⟩ State.av167 37655726 := L155.paid State.av167
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1104,1112,3,4⟩ State.av167 37655726 := PieceTen.cutY 2 (by decide) 2216 n0477 n0482
theorem n0475 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1104,1112,3,4⟩ State.av166 36512284 := PieceTen.fee F167.valid n0476
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,1112,1120,3,4⟩ State.av166 36512284 := L156.paid State.av166
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,552,560,3,4⟩ State.av166 36512284 := PieceTen.cutY 2 (by decide) 1112 n0475 n0483
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,32,234,236,552,560,3,4⟩ State.av145 33588988 := PieceTen.fee F166.valid n0474
theorem n0415 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,276,280,3,4⟩ State.av145 33588988 := PieceTen.cutX 2 (by decide) 234 n0416 n0473
theorem n0414 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,276,280,3,4⟩ State.av144 26969622 := PieceTen.fee F145.valid n0415
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2208,2216,6,7⟩ State.av174 40967964 := L157.paid State.av174
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2208,2216,6,7⟩ State.av173 38249306 := PieceTen.fee F174.valid n0493
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4416,4424,6,7⟩ State.av176 42549662 := L158.paid State.av176
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4416,4424,6,7⟩ State.av175 42072448 := PieceTen.fee F176.valid n0497
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,64,1904,1920,4424,4432,6,7⟩ State.av175 42072448 := L159.paid State.av175
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2208,2216,6,7⟩ State.av175 42072448 := PieceTen.cutY 2 (by decide) 4424 n0496 n0498
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2208,2216,6,7⟩ State.av173 38249306 := PieceTen.fee F175.valid n0495
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1104,1108,6,7⟩ State.av173 38249306 := PieceTen.cutX 2 (by decide) 952 n0492 n0494
theorem n0490 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1104,1108,6,7⟩ State.av172 36376466 := PieceTen.fee F173.valid n0491
theorem n0500 : PieceTen.Good Runs10.All.table ⟨640,64,944,952,2208,2216,7,8⟩ State.av172 36376466 := L160.paid State.av172
theorem n0501 : PieceTen.Good Runs10.All.table ⟨640,64,952,960,2208,2216,7,8⟩ State.av172 36376466 := L161.paid State.av172
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,64,472,480,1104,1108,7,8⟩ State.av172 36376466 := PieceTen.cutX 2 (by decide) 952 n0500 n0501
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1104,1108,3,4⟩ State.av172 36376466 := PieceTen.cutT 2 (by decide) 7 n0490 n0499
theorem n0488 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1104,1108,3,4⟩ State.av171 35069768 := PieceTen.fee F172.valid n0489
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,32,944,952,2216,2224,3,4⟩ State.av171 35069768 := L162.paid State.av171
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,32,952,960,2216,2224,3,4⟩ State.av171 35069768 := L163.paid State.av171
theorem n0502 : PieceTen.Good Runs10.All.table ⟨320,32,472,480,1108,1112,3,4⟩ State.av171 35069768 := PieceTen.cutX 2 (by decide) 952 n0503 n0504
theorem n0487 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,552,556,3,4⟩ State.av171 35069768 := PieceTen.cutY 2 (by decide) 1108 n0488 n0502
theorem n0486 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,552,556,3,4⟩ State.av170 33153304 := PieceTen.fee F171.valid n0487
theorem n0507 : PieceTen.Good Runs10.All.table ⟨320,32,472,476,1112,1120,3,4⟩ State.av177 36572072 := L164.paid State.av177
theorem n0508 : PieceTen.Good Runs10.All.table ⟨320,32,476,480,1112,1120,3,4⟩ State.av177 36572072 := L165.paid State.av177
theorem n0506 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,556,560,3,4⟩ State.av177 36572072 := PieceTen.cutX 2 (by decide) 476 n0507 n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,556,560,3,4⟩ State.av170 33153304 := PieceTen.fee F177.valid n0506
theorem n0485 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,276,280,3,4⟩ State.av170 33153304 := PieceTen.cutY 2 (by decide) 556 n0486 n0505
theorem n0484 : PieceTen.Good Runs10.All.table ⟨80,32,118,120,276,280,3,4⟩ State.av144 26969622 := PieceTen.fee F170.valid n0485
theorem n0413 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,138,140,3,4⟩ State.av144 26969622 := PieceTen.cutX 2 (by decide) 118 n0414 n0484
theorem n0412 : PieceTen.Good Runs10.All.table ⟨40,32,58,60,138,140,3,4⟩ State.av090 24042846 := PieceTen.fee F144.valid n0413
theorem n0251 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,138,140,1,2⟩ State.av090 24042846 := PieceTen.cutT 2 (by decide) 3 n0252 n0412
theorem n0250 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,138,140,1,2⟩ State.av081 21016704 := PieceTen.fee F090.valid n0251
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,69,70,1,2⟩ State.av081 21016704 := PieceTen.cutX 2 (by decide) 58 n0223 n0250
theorem n0221 : PieceTen.Good Runs10.All.table ⟨20,16,28,30,69,70,1,2⟩ State.av000 14600784 := PieceTen.fee F081.valid n0222
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,34,35,1,2⟩ State.av000 14600784 := PieceTen.cutY 2 (by decide) 69 n0002 n0221
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,34,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,14,15,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_14_34_1
