import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_22_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,14,14,10,11,9,8,9,1,3,5,15,19,0,12,16,10,20,9,4,14,4,24,8,10,5,8,0,9,7,12,0,4,33,11,1,12,10,12,16,11,0,17,2,4,20,17,11,0,13,2,6,8,13,8,15,13,6,6,11,19,11,2,11,0,3,5,30,15,14,8,3,15,5,22,4,7,7,7,15,8,0,33,1,4,9,9,2,4,25,22,5,4,3,28,3,10,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,3,3,4,9,1,3,1,2,3,2,0,0,5,1,1,0,10,3,6,2,6,4,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,0,18,4,32]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [17,3,8,9,16,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,0,2,4,10,2,6,9,11,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [44]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21,4,1,8,4,4,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,13,0,7,7,0,4,5,5]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [4,3,4,23]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [46]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [31,8]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [4,3,2,1,3,3,14,1,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19,2,0,8,6,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,0,5,1,0,1,0,0,8,1,3,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,3,7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [19]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,0,2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,10]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22,0,15,3]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [19,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,6,23]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,4,4,6,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,2,0,3,10]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,0,4,3,10,2]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [0,0,5,0,10]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,6,0,6,0,0,0,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,1,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,0,1,0,1,0,0,7,1,0,2,0]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [3,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av026
def p039 : List ℕ := [8,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0,5,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [20]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,19]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [16]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [3,2,6,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [16]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [7,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2]
noncomputable def av051 := keep p051 av039
def p052 : List ℕ := [0,0,4,5,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,0,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,7]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,1,7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [6,2,1,3,3]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [2,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2,4,0,0,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [10]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [4,3,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,2,3]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [2,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,0,2,3,0,0,1]
noncomputable def av068 := keep p068 av056
def p069 : List ℕ := [2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [3,2]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [13,10]
noncomputable def av074 := keep p074 av051
def p075 : List ℕ := [0,0,18]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0,4,5,2,4]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [10]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [4,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,2,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [11]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [6,5]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7]
noncomputable def av090 := keep p090 av076
def p091 : List ℕ := [9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [6,5,7]
noncomputable def av094 := keep p094 av074
def p095 : List ℕ := [0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [7,2]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [2,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,6]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [0,0]
noncomputable def av104 := keep p104 av094
def p105 : List ℕ := [0,0,0,4,5,10,2]
noncomputable def av105 := keep p105 av038
def p106 : List ℕ := [8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [12]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,0,5,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [3,1,3,2,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,0,2,0,1,3,1,0,1]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [1,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [5]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [10]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [4,6,0]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [7,18,8]
noncomputable def av117 := keep p117 av011
def p118 : List ℕ := [0,17,3,13,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [22]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,0,2,1,12]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [6,10,4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [12]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [22,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [24,2]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [0,3,6,9]
noncomputable def av126 := keep p126 av010
def p127 : List ℕ := [2,0,2,3,9,4,6,9,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [10,5,2,7,4,1,1,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [7,6,11]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,0,0,1,6,1,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [11]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,0,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,1,3,2,10]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [6,3,14,6,1]
noncomputable def av135 := keep p135 av126
def p136 : List ℕ := [12,15,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [11,6,2,2,4,6,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [2,0,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [9,3,6,4,0,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [15,4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [0,1,19]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1,0]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [18]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [20]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [15]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [20]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,0,0,0,2,20,10]
noncomputable def av148 := keep p148 av136
def p149 : List ℕ := [0,12,2,13,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [10,0,8,0,2,0,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [5,1,2,3,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [10]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,1,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [10]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,11]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [2,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [2,1,7]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [3,1,1,6,0]
noncomputable def av158 := keep p158 av151
def p159 : List ℕ := [3,1,5,2,2]
noncomputable def av159 := keep p159 av150
def p160 : List ℕ := [5]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,14,6]
noncomputable def av161 := keep p161 av149
def p162 : List ℕ := [4,12,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [5,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [7,3,4,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [10,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [8,3,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [10]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [8,5,1]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [0,8,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [2,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [3]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [9]
noncomputable def av172 := keep p172 av168
def p173 : List ℕ := [12,5]
noncomputable def av173 := keep p173 av163
def p174 : List ℕ := [11]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,6,1,5]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,8,1,0,6,0]
noncomputable def av176 := keep p176 av162
def p177 : List ℕ := [14,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [3]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [10,1,5,3,0]
noncomputable def av179 := keep p179 av161
def p180 : List ℕ := [4,10]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [18]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [0,11,2,0,10,0,0,0,1]
noncomputable def av182 := keep p182 av148
def p183 : List ℕ := [11,3]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [25]
noncomputable def av184 := keep p184 av135
def p185 : List ℕ := [12,6,13,4,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [23]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [20,9]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [0,0,2,1,0,26,2,3]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [7,20]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [6,6,2,2,4,4,2]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [16]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [16]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [25,6]
noncomputable def av193 := keep p193 av126
def p194 : List ℕ := [2,0,2,3,9,19]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [19,2,13]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [4,22]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [5,3]
noncomputable def av197 := keep p197 av196
end State
namespace L000
def region : Geom := ⟨20,8,44,46,30,31,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,1073223703),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,998),(1,235),(1,504),(1,60),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16227348 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,88,90,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,5),(1,8),(1,510),(1,62),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,1073486871),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,63),(1,1047607),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,124),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16227348 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,180,184,124,126,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,8176),(1,16368),(1,4080),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1048575),(1,254),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16227348 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,180,184,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,3),(1,8),(1,496),(1,62),(1,8176),(1,16368),(1,4080),(1,240),(1,252),(1,1073519639),(1,65280),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1048087),(1,254),(1,126),(1,4070),(1,226),(1,504),(1,508),(1,112),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16227348 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,32,44,46,31,32,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,3),(1,8),(1,496),(1,62),(1,4080),(1,16368),(1,4092),(1,240),(1,508),(1,1072962583),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1048063),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,60),(1,112),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16227348 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,44,46,31,32,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1980463),(1,1),(1,8),(1,502),(1,62),(1,4080),(1,16368),(1,4084),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,62),(1,1048319),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,60),(1,112),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16227348 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,44,45,30,32,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,1),(1,8),(1,502),(1,62),(1,8176),(1,16368),(1,4092),(1,246),(1,252),(1,1073519639),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(32,240),(1,12),(1,14),(1,62),(1,1048575),(1,255),(1,126),(1,4068),(1,482),(1,504),(1,60),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16712086 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,180,182,120,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25228136 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,182,184,120,124,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,235),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25346358 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,182,184,120,124,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047959),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,124),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30999210 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,182,184,120,124,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,4095),(1,235),(1,504),(1,124),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30999210 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,180,182,124,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,3),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,126),(1,4070),(1,482),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28385732 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,360,364,248,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,31594543),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,124),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29089856 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,360,364,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,190),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072961559),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,126),(1,4070),(1,483),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29089856 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,364,368,248,252,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1048575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32133996 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,728,732,496,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32339676 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,732,736,496,504,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1048575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37218572 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1464,1468,992,1008,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37937252 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,2936,2944,1984,2000,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,31985711),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38465466 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,5872,5888,4000,4016,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40443440 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,5872,5888,4000,4016,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,31463471),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40443440 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,11744,11760,8032,8064,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41541740 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,11744,11760,8032,8064,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42141318 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,11760,11776,8032,8064,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,32124975),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047647),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41541740 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,11760,11776,8032,8064,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,31723567),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,1532),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,240),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41541740 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,728,736,504,508,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1048575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31340448 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1456,1464,1008,1016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32133996 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,2928,2936,2016,2032,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1048575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35122242 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,11744,11776,8064,8112,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,6426671),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072728087),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1047735),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37038114 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,64,11744,11776,8112,8128,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,7082031),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1047703),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37038114 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,5856,5872,4032,4048,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37817360 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,11712,11728,8064,8096,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40107298 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,128,23456,23488,16128,16160,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,31592495),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42092552 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20480,256,46912,46944,32320,32384,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42267264 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20480,256,46912,46944,32320,32384,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,31723567),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42597626 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40960,256,93888,93952,64640,64704,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43340400 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40960,256,93888,93952,64704,64768,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44089752 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20480,256,46944,46976,32320,32384,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,31592495),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43340400 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40960,128,93952,93968,64512,64768,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42067458 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40960,128,93968,94080,64512,64768,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,32124975),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047647),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42067458 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,128,23488,23520,16128,16160,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,764),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43668808 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,256,23488,23520,16160,16192,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,240),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43140594 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,256,23488,23520,16160,16192,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43140594 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,64,11760,11776,8064,8096,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4088),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42067458 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,11712,11728,8096,8128,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36765858 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,23424,23440,16192,16256,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37800254 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,23424,23440,16192,16256,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048087),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38069470 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,256,46880,46896,32384,32512,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38244182 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40960,256,93760,93792,64768,64896,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38244182 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40960,256,93760,93792,64896,65024,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047767),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38986956 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40960,256,93792,93824,64768,64896,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38566308 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨40960,256,93792,93824,64768,64896,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073518615),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41269144 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40960,256,93792,93824,64896,65024,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,1020),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047735),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,624),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38986956 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨163840,256,375168,375296,259584,259712,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684207),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40524792 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨327680,512,750336,750592,519424,519552,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40518894 := PieceTen.leaf _ _ _ _ 1000000000 917141237 398562354 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨327680,512,750336,750592,519552,519680,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39639444 := PieceTen.leaf _ _ _ _ 1000000000 917141237 398562354 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨163840,512,375168,375296,259712,259840,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39639444 := PieceTen.leaf _ _ _ _ 1000000000 916485684 400067481 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨81920,256,187584,187648,129920,130048,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39639444 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,512,23456,23488,16192,16224,216,219⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1048575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39142508 := PieceTen.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40960,512,93824,93920,64768,64896,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39733850 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨81920,512,187840,187904,129536,129664,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41777920 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨81920,512,187840,187904,129664,129792,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,31993903),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047735),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41777920 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,256,93824,93888,64768,64832,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42350380 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40960,512,93888,93952,64768,64832,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072732183),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047671),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44066524 := PieceTen.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨163840,512,375552,375680,259072,259200,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44066524 := PieceTen.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨163840,512,375552,375680,259200,259328,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072995351),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44066524 := PieceTen.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨81920,512,187840,187904,129536,129664,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073219607),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,240),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44066524 := PieceTen.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40960,512,93824,93888,64832,64896,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(20,33437743),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41361972 := PieceTen.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40960,1024,93824,93888,64832,64896,442,443⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,3580),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047799),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,240),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41937814 := PieceTen.leaf _ _ _ _ 1000000000 917958510 396676407 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40960,1024,93824,93888,64832,64896,443,444⟩
noncomputable def hor := R19Ten.Physical.table [(20,31723567),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42629434 := PieceTen.leaf _ _ _ _ 1000000000 917631892 397431390 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨81920,256,187776,187904,129664,129728,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,32509999),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,240),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43336438 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨81920,512,187776,187904,129728,129792,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(20,31854639),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41968958 := PieceTen.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨81920,512,187776,187904,129728,129792,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,240),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42542356 := PieceTen.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40960,512,93824,93888,64768,64832,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(20,31592495),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072994327),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43305294 := PieceTen.leaf _ _ _ _ 1000000000 917141237 398562354 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40960,512,93888,93952,64768,64832,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,3580),(1,1072699415),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43948302 := PieceTen.leaf _ _ _ _ 1000000000 917141237 398562354 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,512,46912,46976,32384,32416,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072699415),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43305294 := PieceTen.leaf _ _ _ _ 1000000000 916485684 400067481 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨81920,1024,187648,187776,129664,129728,444,445⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42701680 := PieceTen.leaf _ _ _ _ 1000000000 917304885 398185568 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨81920,1024,187776,187904,129664,129728,444,445⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43495762 := PieceTen.leaf _ _ _ _ 1000000000 917304885 398185568 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40960,1024,93824,93952,64832,64864,445,448⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42701680 := PieceTen.leaf _ _ _ _ 1000000000 916649716 399691502 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40960,256,93824,93952,64864,64896,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42511212 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,256,46912,46944,32448,32512,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1048575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37209786 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,256,46912,46944,32448,32512,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048087),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38778598 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨81920,1024,187648,187712,129792,129920,440,443⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048087),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40476624 := PieceTen.leaf _ _ _ _ 1000000000 918284740 395920618 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨163840,1024,375296,375424,259584,259712,443,444⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047735),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41314200 := PieceTen.leaf _ _ _ _ 1000000000 917631892 397431390 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨163840,1024,375296,375424,259712,259840,443,444⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40806986 := PieceTen.leaf _ _ _ _ 1000000000 917631892 397431390 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨81920,512,187712,187776,129792,129920,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(20,6830127),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047799),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40806986 := PieceTen.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨327680,512,750848,751104,519168,519296,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(20,31600687),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,240),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41850736 := PieceTen.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨327680,512,750848,751104,519296,519424,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,240),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41692334 := PieceTen.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨163840,512,375424,375552,259712,259840,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(20,6303791),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,764),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,752),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40806986 := PieceTen.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨81920,512,187648,187776,129792,129856,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41692334 := PieceTen.leaf _ _ _ _ 1000000000 917141237 398562354 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨163840,512,375296,375424,259712,259840,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40528038 := PieceTen.leaf _ _ _ _ 1000000000 917141237 398562354 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨163840,512,375424,375552,259712,259840,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,240),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40906172 := PieceTen.leaf _ _ _ _ 1000000000 917141237 398562354 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨81920,512,187648,187776,129792,129856,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41413386 := PieceTen.leaf _ _ _ _ 1000000000 916485684 400067481 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨81920,512,187648,187776,129856,129920,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40533936 := PieceTen.leaf _ _ _ _ 1000000000 916485684 400067481 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨327680,512,750592,750848,519680,519808,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39648588 := PieceTen.leaf _ _ _ _ 1000000000 918447708 395542421 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨327680,512,750592,750848,519680,519808,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(20,6303791),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,240),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40528038 := PieceTen.leaf _ _ _ _ 1000000000 917795250 397053999 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨327680,4096,750592,750848,519680,519808,1776,1777⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40528038 := PieceTen.leaf _ _ _ _ 1000000000 917427558 397902846 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨327680,4096,750592,750848,519680,519808,1777,1792⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39648588 := PieceTen.leaf _ _ _ _ 1000000000 916772677 399409385 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨327680,128,750848,751104,519680,519808,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,6303791),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,496),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39648588 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨163840,128,375296,375552,259904,259968,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,6303791),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,508),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,752),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39648588 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨81920,128,187648,187776,129984,130048,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,6303791),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,1276),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,752),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39326462 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40960,512,93888,93952,64896,64960,216,219⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1048087),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40145354 := PieceTen.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40960,512,93888,93952,64896,64960,219,220⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40797842 := PieceTen.leaf _ _ _ _ 1000000000 919098598 394027621 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨163840,256,375552,375808,259584,259648,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684207),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047583),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41683190 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨163840,256,375552,375808,259648,259840,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047583),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40797842 := PieceTen.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40960,512,93888,93952,64896,64960,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41026108 := PieceTen.leaf _ _ _ _ 1000000000 917141237 398562354 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40960,512,93888,93952,64896,64960,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41026108 := PieceTen.leaf _ _ _ _ 1000000000 916485684 400067481 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨81920,128,187776,187904,129920,129984,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,8),(1,14),(1,62),(1,1047703),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38986956 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨81920,128,187776,187904,129920,129984,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,6557743),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38986956 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨81920,64,187776,187904,129984,130048,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,8),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38160918 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,256,23488,23520,16192,16224,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1072957463),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1047735),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40765288 := PieceTen.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,256,46976,47040,32384,32416,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072699415),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42721342 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,256,46976,47040,32416,32448,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(20,31723567),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42721342 := PieceTen.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,128,46976,47040,32384,32416,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43260642 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,128,46976,47040,32416,32448,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,31985711),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42572904 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,128,23488,23520,16224,16256,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4084),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40051486 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,1024,23488,23520,16224,16256,440,441⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40415310 := PieceTen.leaf _ _ _ _ 1000000000 918610578 395164023 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,1024,23488,23520,16224,16256,441,448⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39535860 := PieceTen.leaf _ _ _ _ 1000000000 917304885 398185568 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,64,11760,11776,8096,8128,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4084),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38415364 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,728,736,508,512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,7090223),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1047807),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31873900 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,32,1456,1464,1016,1024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,11),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,764),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047735),(1,255),(1,126),(1,4070),(1,227),(1,504),(1,508),(1,624),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34064898 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,2928,2936,2032,2048,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,8271919),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4080),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(36,14),(1,62),(1,1048063),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36720050 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,5856,5864,4064,4096,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,6830127),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047799),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36727370 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,128,11712,11720,8128,8192,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36902082 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,1024,11720,11728,8128,8192,440,443⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37914072 := PieceTen.leaf _ _ _ _ 1000000000 918284740 395920618 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,1024,11720,11728,8128,8192,443,444⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37914072 := PieceTen.leaf _ _ _ _ 1000000000 917631892 397431390 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,256,11720,11728,8128,8192,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37914072 := PieceTen.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,64,5864,5872,4064,4096,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,6426671),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047831),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,240),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37732040 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,32,2936,2944,2032,2048,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4084),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35471418 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,728,732,496,504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,31985711),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34367926 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,1464,1472,992,1000,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,31592495),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37881476 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,64,5856,5864,4000,4032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38471890 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,5864,5872,4000,4032,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,31592495),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39303640 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,5864,5872,4000,4032,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,31592495),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39303640 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,2936,2944,2000,2016,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,31463471),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39836718 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,732,736,496,504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,380),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35201402 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,364,368,248,252,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31237598 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,32,2912,2920,2016,2032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,32509999),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073256471),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,126),(1,4070),(1,235),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33179306 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨20480,64,46720,46832,32256,32384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073223703),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36717740 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨20480,64,46832,46848,32256,32384,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37585986 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,5840,5856,4032,4048,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,31985711),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072728087),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36517934 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,32,11680,11696,8096,8128,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,31592495),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,252),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35035832 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,128,11696,11712,8096,8128,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,31723567),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36564866 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,128,23392,23424,16192,16224,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,31469615),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36884494 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,128,23392,23424,16224,16256,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36311096 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,64,11696,11712,8096,8128,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073256471),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35357958 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,128,23424,23456,16128,16160,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40179938 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,128,23456,23488,16128,16160,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,31594543),(1,15),(1,8),(1,1008),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41183060 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨20480,128,46848,46880,32320,32384,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39426450 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨20480,128,46880,46912,32320,32384,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,31723567),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40948908 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,128,23456,23488,16160,16192,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,31592495),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41691682 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,5872,5888,4032,4048,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41813106 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,2928,2944,2016,2024,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38716720 := PieceTen.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,2928,2944,2016,2024,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072728087),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38621090 := PieceTen.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨20480,128,46848,46880,32384,32448,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39939244 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨40960,128,93760,93824,64768,64832,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073224727),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41289004 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨40960,128,93760,93824,64832,64896,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41170782 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,512,23456,23488,16192,16224,224,225⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072732183),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42535036 := PieceTen.leaf _ _ _ _ 1000000000 915828605 401569378 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,1024,23456,23488,16192,16224,450,451⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072732183),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42256088 := PieceTen.leaf _ _ _ _ 1000000000 915334802 402693680 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,1024,23456,23488,16192,16224,451,452⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072732183),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41376638 := PieceTen.leaf _ _ _ _ 1000000000 915005130 403442203 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,256,23456,23488,16192,16224,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072732183),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41083704 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨40960,256,93696,93760,64896,64960,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,31594543),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39136194 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨40960,256,93760,93952,64896,64960,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40526616 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,256,23424,23488,16240,16256,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39136194 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,256,11712,11744,8112,8128,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39023466 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,256,11744,11776,8096,8112,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41400736 := PieceTen.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,256,11744,11776,8096,8112,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,240),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40521286 := PieceTen.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,128,11744,11776,8112,8128,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39789486 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,128,11712,11744,8096,8112,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072732183),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39361640 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,128,11712,11744,8112,8128,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39361640 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,128,5872,5888,4048,4064,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072695319),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,240),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39407232 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,64,2928,2936,2016,2032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072990231),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37647182 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,2936,2944,2016,2032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073219607),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36397882 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,64,2912,2920,2032,2048,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,3),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047735),(1,255),(1,30),(1,4070),(1,234),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32501846 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,64,2920,2928,2032,2048,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34426566 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,1456,1464,1016,1024,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31752494 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,2928,2936,2032,2048,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37732040 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,128,2928,2936,2032,2048,57,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,508),(1,880),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35217536 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,32,2936,2944,2032,2048,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,4092),(1,1073519639),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,1008),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34389580 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,32,1456,1464,1008,1016,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,14684207),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073219607),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,126),(1,4070),(1,235),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33454270 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,32,1464,1472,1008,1016,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073219607),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,124),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31079196 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,64,728,736,508,512,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295599),(1,3),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1072732183),(1,65280),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,127),(1,4070),(1,235),(1,504),(1,252),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30512406 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,64,728,736,508,512,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,31461423),(1,15),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,1020),(1,1073256471),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,4070),(1,235),(1,504),(1,252),(1,624),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29054162 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L182
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14452972 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14452972 16227348 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 14452972 16712086 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 16712086 20128128 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 20128128 25228136 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,120,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 25228136 25346358 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,120,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 25346358 30999210 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av003 20128128 25283704 = true) ∧ (PieceTen.feeOK ⟨80,8,180,182,124,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 25283704 28385732 = true) ∧ (PieceTen.feeOK ⟨80,16,180,182,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 28385732 29089856 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,124,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av007 25283704 25846914 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,124,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 25846914 29561496 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 29561496 32133996 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 32133996 32339676 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14452972 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,22,23,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14452972 16227348 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,22,23,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 14452972 16712086 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,45,46,30,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 16712086 20128128 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,90,92,60,62,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 20128128 25228136 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,182,184,120,124,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 25228136 25346358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,182,184,120,124,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 25346358 30999210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,90,92,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av003 20128128 25283704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,180,182,124,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 25283704 28385732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,180,182,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 28385732 29089856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,182,184,124,128,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av007 25283704 25846914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,182,184,124,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av010 25846914 29561496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,364,368,248,252,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 29561496 32133996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,364,368,248,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 32133996 32339676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,732,736,496,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 32339676 37218572 = true) ∧ (PieceTen.feeOK ⟨320,64,732,736,496,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av014 37218572 37937252 = true) ∧ (PieceTen.feeOK ⟨640,64,1468,1472,992,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av015 37937252 38465466 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,2000,2016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 38465466 39978688 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,4000,4016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 39978688 40443440 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,4016,4032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av017 39978688 41541740 = true) ∧ (PieceTen.feeOK ⟨5120,128,11744,11760,8032,8064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p020 State.av019 41541740 42141318 = true) ∧ (PieceTen.feeOK ⟨320,16,728,736,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av011 29561496 31340448 = true) ∧ (PieceTen.feeOK ⟨320,32,728,736,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 31340448 32133996 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 32133996 33781392 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,1008,1016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p024 State.av023 33781392 35122242 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,2016,2032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 35122242 37038114 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,1008,1016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p026 State.av023 33781392 35581388 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2944,2016,2024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av026 35581388 37704632 = true) ∧ (PieceTen.feeOK ⟨2560,64,5856,5872,4032,4048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p028 State.av027 37704632 37817360 = true) ∧ (PieceTen.feeOK ⟨2560,128,5856,5872,4032,4048,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p029 State.av028 37817360 40107298 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,732,736,496,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 32339676 37218572 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,732,736,496,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av014 37218572 37937252 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1468,1472,992,1008,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p016 State.av015 37937252 38465466 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,2000,2016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p017 State.av016 38465466 39978688 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,4000,4016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p018 State.av017 39978688 40443440 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,4016,4032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p019 State.av017 39978688 41541740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,128,11744,11760,8032,8064,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p020 State.av019 41541740 42141318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,728,736,504,508,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p021 State.av011 29561496 31340448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,728,736,504,508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 31340448 32133996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1008,1016,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 32133996 33781392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,1008,1016,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p024 State.av023 33781392 35122242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,2016,2032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 35122242 37038114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,1008,1016,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p026 State.av023 33781392 35581388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2944,2016,2024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av026 35581388 37704632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,5856,5872,4032,4048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p028 State.av027 37704632 37817360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨2560,128,5856,5872,4032,4048,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p029 State.av028 37817360 40107298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,11728,11744,8064,8096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p030 State.av029 40107298 42092552 = true) ∧ (PieceTen.feeOK ⟨10240,128,23456,23488,16160,16192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p031 State.av030 42092552 42267264 = true) ∧ (PieceTen.feeOK ⟨20480,256,46912,46944,32320,32384,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p032 State.av031 42267264 42597626 = true) ∧ (PieceTen.feeOK ⟨20480,128,46944,46976,32320,32384,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p033 State.av031 42267264 43340400 = true) ∧ (PieceTen.feeOK ⟨40960,256,93888,93952,64704,64768,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p034 State.av033 43340400 44089752 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,4032,4048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av027 37704632 42067458 = true) ∧ (PieceTen.feeOK ⟨5120,128,11744,11760,8064,8096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p036 State.av035 42067458 43140594 = true) ∧ (PieceTen.feeOK ⟨10240,128,23488,23520,16128,16160,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p037 State.av036 43140594 43668808 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2944,2024,2032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av026 35581388 35976632 = true) ∧ (PieceTen.feeOK ⟨2560,64,5856,5872,4048,4064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p039 State.av038 35976632 36016506 = true) ∧ (PieceTen.feeOK ⟨5120,64,11712,11728,8096,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p040 State.av039 36016506 36765858 = true) ∧ (PieceTen.feeOK ⟨5120,128,11712,11728,8096,8128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p041 State.av040 36765858 37800254 = true) ∧ (PieceTen.feeOK ⟨10240,256,23424,23440,16192,16256,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p042 State.av041 37800254 38069470 = true) ∧ (PieceTen.feeOK ⟨10240,128,23440,23456,16192,16256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p043 State.av041 37800254 38244182 = true) ∧ (PieceTen.feeOK ⟨40960,256,93760,93792,64896,65024,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p044 State.av043 38244182 38986956 = true) ∧ (PieceTen.feeOK ⟨40960,128,93792,93824,64768,64896,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p045 State.av043 38244182 38566308 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,11728,11744,8064,8096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p030 State.av029 40107298 42092552 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,128,23456,23488,16160,16192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p031 State.av030 42092552 42267264 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20480,256,46912,46944,32320,32384,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p032 State.av031 42267264 42597626 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20480,128,46944,46976,32320,32384,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p033 State.av031 42267264 43340400 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40960,256,93888,93952,64704,64768,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p034 State.av033 43340400 44089752 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,4032,4048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av027 37704632 42067458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,128,11744,11760,8064,8096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p036 State.av035 42067458 43140594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨10240,128,23488,23520,16128,16160,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p037 State.av036 43140594 43668808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2944,2024,2032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p038 State.av026 35581388 35976632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,64,5856,5872,4048,4064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p039 State.av038 35976632 36016506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,64,11712,11728,8096,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p040 State.av039 36016506 36765858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,11712,11728,8096,8128,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p041 State.av040 36765858 37800254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,256,23424,23440,16192,16256,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p042 State.av041 37800254 38069470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,128,23440,23456,16192,16256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p043 State.av041 37800254 38244182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40960,256,93760,93792,64896,65024,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p044 State.av043 38244182 38986956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40960,128,93792,93824,64768,64896,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p045 State.av043 38244182 38566308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,93792,93824,64768,64896,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p046 State.av045 38566308 41269144 = true) ∧ (PieceTen.feeOK ⟨40960,128,93792,93824,64896,65024,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p047 State.av043 38244182 38986956 = true) ∧ (PieceTen.feeOK ⟨40960,256,93792,93824,64896,65024,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p048 State.av047 38986956 39639444 = true) ∧ (PieceTen.feeOK ⟨163840,256,375168,375296,259584,259712,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p049 State.av048 39639444 40524792 = true) ∧ (PieceTen.feeOK ⟨327680,512,750336,750592,519424,519552,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p050 State.av048 39639444 40518894 = true) ∧ (PieceTen.feeOK ⟨5120,64,11728,11744,8096,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av039 36016506 36191218 = true) ∧ (PieceTen.feeOK ⟨10240,64,23456,23488,16192,16224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av051 36191218 37234758 = true) ∧ (PieceTen.feeOK ⟨10240,128,23456,23488,16192,16224,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av052 37234758 39142508 = true) ∧ (PieceTen.feeOK ⟨10240,512,23456,23488,16192,16224,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p054 State.av053 39142508 39733850 = true) ∧ (PieceTen.feeOK ⟨40960,512,93920,93952,64768,64896,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p055 State.av054 39733850 41777920 = true) ∧ (PieceTen.feeOK ⟨10240,128,23456,23488,16192,16224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p056 State.av052 37234758 39460800 = true) ∧ (PieceTen.feeOK ⟨10240,256,23456,23488,16192,16224,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p057 State.av056 39460800 40619198 = true) ∧ (PieceTen.feeOK ⟨20480,256,46912,46976,32384,32416,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p058 State.av057 40619198 42350380 = true) ∧ (PieceTen.feeOK ⟨40960,256,93888,93952,64768,64832,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p059 State.av058 42350380 43423516 = true) ∧ (PieceTen.feeOK ⟨40960,512,93888,93952,64768,64832,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p060 State.av059 43423516 44066524 = true) ∧ (PieceTen.feeOK ⟨40960,512,93888,93952,64768,64832,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p061 State.av059 43423516 44066524 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨40960,256,93792,93824,64768,64896,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p046 State.av045 38566308 41269144 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40960,128,93792,93824,64896,65024,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p047 State.av043 38244182 38986956 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40960,256,93792,93824,64896,65024,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p048 State.av047 38986956 39639444 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨163840,256,375168,375296,259584,259712,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p049 State.av048 39639444 40524792 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨327680,512,750336,750592,519424,519552,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p050 State.av048 39639444 40518894 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,64,11728,11744,8096,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p051 State.av039 36016506 36191218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,64,23456,23488,16192,16224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av051 36191218 37234758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,128,23456,23488,16192,16224,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av052 37234758 39142508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,512,23456,23488,16192,16224,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p054 State.av053 39142508 39733850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40960,512,93920,93952,64768,64896,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p055 State.av054 39733850 41777920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,128,23456,23488,16192,16224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p056 State.av052 37234758 39460800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,256,23456,23488,16192,16224,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p057 State.av056 39460800 40619198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,256,46912,46976,32384,32416,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p058 State.av057 40619198 42350380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40960,256,93888,93952,64768,64832,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p059 State.av058 42350380 43423516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40960,512,93888,93952,64768,64832,220,221⟩ (459060837/500000000) (918773351/1000000000) (18375467/20000000) State.p060 State.av059 43423516 44066524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40960,512,93888,93952,64768,64832,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p061 State.av059 43423516 44066524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,46912,46976,32416,32448,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p062 State.av057 40619198 41361972 = true) ∧ (PieceTen.feeOK ⟨40960,512,93824,93888,64832,64896,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p063 State.av062 41361972 41937814 = true) ∧ (PieceTen.feeOK ⟨40960,1024,93824,93888,64832,64896,443,444⟩ (917468437/1000000000) (917795251/1000000000) (3671181/4000000) State.p064 State.av063 41937814 42629434 = true) ∧ (PieceTen.feeOK ⟨40960,256,93888,93952,64832,64896,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p065 State.av062 41361972 41968958 = true) ∧ (PieceTen.feeOK ⟨81920,256,187776,187904,129664,129728,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p066 State.av065 41968958 43336438 = true) ∧ (PieceTen.feeOK ⟨81920,512,187776,187904,129728,129792,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p067 State.av065 41968958 42542356 = true) ∧ (PieceTen.feeOK ⟨10240,256,23456,23488,16192,16224,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p068 State.av056 39460800 42511212 = true) ∧ (PieceTen.feeOK ⟨20480,512,46912,46976,32384,32416,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p069 State.av068 42511212 43305294 = true) ∧ (PieceTen.feeOK ⟨40960,512,93888,93952,64768,64832,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p070 State.av069 43305294 43948302 = true) ∧ (PieceTen.feeOK ⟨20480,512,46912,46976,32384,32416,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p071 State.av068 42511212 43305294 = true) ∧ (PieceTen.feeOK ⟨40960,256,93824,93952,64832,64864,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p072 State.av068 42511212 42701680 = true) ∧ (PieceTen.feeOK ⟨81920,1024,187776,187904,129664,129728,444,445⟩ (917141237/1000000000) (458734219/500000000) (917468437/1000000000) State.p073 State.av072 42701680 43495762 = true) ∧ (PieceTen.feeOK ⟨10240,64,23456,23488,16224,16256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p074 State.av051 36191218 37209786 = true) ∧ (PieceTen.feeOK ⟨20480,256,46912,46944,32448,32512,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p075 State.av074 37209786 38778598 = true) ∧ (PieceTen.feeOK ⟨20480,128,46912,46944,32448,32512,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p076 State.av074 37209786 38996100 = true) ∧ (PieceTen.feeOK ⟨40960,128,93824,93888,64896,64960,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p077 State.av076 38996100 39318226 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,256,46912,46976,32416,32448,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p062 State.av057 40619198 41361972 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40960,512,93824,93888,64832,64896,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p063 State.av062 41361972 41937814 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40960,1024,93824,93888,64832,64896,443,444⟩ (917468437/1000000000) (917795251/1000000000) (3671181/4000000) State.p064 State.av063 41937814 42629434 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40960,256,93888,93952,64832,64896,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p065 State.av062 41361972 41968958 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨81920,256,187776,187904,129664,129728,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p066 State.av065 41968958 43336438 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨81920,512,187776,187904,129728,129792,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p067 State.av065 41968958 42542356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,23456,23488,16192,16224,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p068 State.av056 39460800 42511212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20480,512,46912,46976,32384,32416,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p069 State.av068 42511212 43305294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨40960,512,93888,93952,64768,64832,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p070 State.av069 43305294 43948302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨20480,512,46912,46976,32384,32416,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p071 State.av068 42511212 43305294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨40960,256,93824,93952,64832,64864,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p072 State.av068 42511212 42701680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨81920,1024,187776,187904,129664,129728,444,445⟩ (917141237/1000000000) (458734219/500000000) (917468437/1000000000) State.p073 State.av072 42701680 43495762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,64,23456,23488,16224,16256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p074 State.av051 36191218 37209786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨20480,256,46912,46944,32448,32512,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p075 State.av074 37209786 38778598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20480,128,46912,46944,32448,32512,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p076 State.av074 37209786 38996100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40960,128,93824,93888,64896,64960,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p077 State.av076 38996100 39318226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,93824,93888,64896,64960,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p078 State.av077 39318226 40476624 = true) ∧ (PieceTen.feeOK ⟨81920,1024,187648,187712,129792,129920,443,444⟩ (917468437/1000000000) (917795251/1000000000) (3671181/4000000) State.p079 State.av078 40476624 40806986 = true) ∧ (PieceTen.feeOK ⟨163840,1024,375296,375424,259584,259712,443,444⟩ (917468437/1000000000) (917795251/1000000000) (3671181/4000000) State.p080 State.av079 40806986 41314200 = true) ∧ (PieceTen.feeOK ⟨81920,256,187712,187776,129792,129920,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p081 State.av078 40476624 40806986 = true) ∧ (PieceTen.feeOK ⟨163840,512,375424,375552,259584,259712,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p082 State.av081 40806986 41692334 = true) ∧ (PieceTen.feeOK ⟨327680,512,750848,751104,519168,519296,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p083 State.av082 41692334 41850736 = true) ∧ (PieceTen.feeOK ⟨40960,256,93824,93888,64896,64960,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p084 State.av077 39318226 39648588 = true) ∧ (PieceTen.feeOK ⟨40960,512,93824,93888,64896,64960,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p085 State.av084 39648588 40528038 = true) ∧ (PieceTen.feeOK ⟨81920,512,187648,187776,129792,129856,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p086 State.av085 40528038 41692334 = true) ∧ (PieceTen.feeOK ⟨163840,512,375424,375552,259712,259840,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p087 State.av085 40528038 40906172 = true) ∧ (PieceTen.feeOK ⟨40960,512,93824,93888,64896,64960,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p088 State.av084 39648588 40533936 = true) ∧ (PieceTen.feeOK ⟨81920,512,187648,187776,129792,129856,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p089 State.av088 40533936 41413386 = true) ∧ (PieceTen.feeOK ⟨40960,128,93824,93888,64960,65024,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p090 State.av076 38996100 39326462 = true) ∧ (PieceTen.feeOK ⟨81920,128,187648,187776,129920,129984,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p091 State.av090 39326462 39648588 = true) ∧ (PieceTen.feeOK ⟨327680,512,750592,750848,519680,519808,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p092 State.av091 39648588 40528038 = true) ∧ (PieceTen.feeOK ⟨327680,4096,750592,750848,519680,519808,1776,1777⟩ (917386673/1000000000) (458734219/500000000) (917468437/1000000000) State.p093 State.av091 39648588 40528038 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨40960,256,93824,93888,64896,64960,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p078 State.av077 39318226 40476624 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨81920,1024,187648,187712,129792,129920,443,444⟩ (917468437/1000000000) (917795251/1000000000) (3671181/4000000) State.p079 State.av078 40476624 40806986 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨163840,1024,375296,375424,259584,259712,443,444⟩ (917468437/1000000000) (917795251/1000000000) (3671181/4000000) State.p080 State.av079 40806986 41314200 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨81920,256,187712,187776,129792,129920,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p081 State.av078 40476624 40806986 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨163840,512,375424,375552,259584,259712,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p082 State.av081 40806986 41692334 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨327680,512,750848,751104,519168,519296,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p083 State.av082 41692334 41850736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40960,256,93824,93888,64896,64960,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p084 State.av077 39318226 39648588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40960,512,93824,93888,64896,64960,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p085 State.av084 39648588 40528038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨81920,512,187648,187776,129792,129856,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p086 State.av085 40528038 41692334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨163840,512,375424,375552,259712,259840,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p087 State.av085 40528038 40906172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40960,512,93824,93888,64896,64960,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p088 State.av084 39648588 40533936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨81920,512,187648,187776,129792,129856,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p089 State.av088 40533936 41413386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40960,128,93824,93888,64960,65024,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p090 State.av076 38996100 39326462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨81920,128,187648,187776,129920,129984,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p091 State.av090 39326462 39648588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨327680,512,750592,750848,519680,519808,221,222⟩ (917468437/1000000000) (36724867/40000000) (459060837/500000000) State.p092 State.av091 39648588 40528038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨327680,4096,750592,750848,519680,519808,1776,1777⟩ (917386673/1000000000) (458734219/500000000) (917468437/1000000000) State.p093 State.av091 39648588 40528038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,46944,46976,32448,32512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av074 37209786 38160918 = true) ∧ (PieceTen.feeOK ⟨40960,64,93888,93952,64896,64960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av094 38160918 38986956 = true) ∧ (PieceTen.feeOK ⟨40960,128,93888,93952,64896,64960,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av095 38986956 40145354 = true) ∧ (PieceTen.feeOK ⟨40960,512,93888,93952,64896,64960,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p097 State.av096 40145354 40797842 = true) ∧ (PieceTen.feeOK ⟨40960,128,93888,93952,64896,64960,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p098 State.av095 38986956 39639444 = true) ∧ (PieceTen.feeOK ⟨40960,256,93888,93952,64896,64960,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p099 State.av098 39639444 40797842 = true) ∧ (PieceTen.feeOK ⟨163840,256,375552,375808,259584,259648,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p100 State.av099 40797842 41683190 = true) ∧ (PieceTen.feeOK ⟨40960,256,93888,93952,64896,64960,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p101 State.av098 39639444 40146658 = true) ∧ (PieceTen.feeOK ⟨40960,512,93888,93952,64896,64960,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p102 State.av101 40146658 41026108 = true) ∧ (PieceTen.feeOK ⟨40960,512,93888,93952,64896,64960,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p103 State.av101 40146658 41026108 = true) ∧ (PieceTen.feeOK ⟨81920,64,187776,187904,129920,129984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p104 State.av094 38160918 38986956 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,4048,4064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p105 State.av038 35976632 38415364 = true) ∧ (PieceTen.feeOK ⟨5120,64,11744,11760,8096,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p106 State.av105 38415364 38422684 = true) ∧ (PieceTen.feeOK ⟨10240,64,23488,23520,16192,16224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p107 State.av106 38422684 38744810 = true) ∧ (PieceTen.feeOK ⟨10240,128,23488,23520,16192,16224,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p108 State.av107 38744810 40765288 = true) ∧ (PieceTen.feeOK ⟨10240,256,23488,23520,16192,16224,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p109 State.av108 40765288 42721342 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨20480,64,46944,46976,32448,32512,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p094 State.av074 37209786 38160918 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40960,64,93888,93952,64896,64960,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av094 38160918 38986956 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40960,128,93888,93952,64896,64960,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p096 State.av095 38986956 40145354 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨40960,512,93888,93952,64896,64960,219,220⟩ (18375467/20000000) (919423451/1000000000) (18388469/20000000) State.p097 State.av096 40145354 40797842 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨40960,128,93888,93952,64896,64960,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p098 State.av095 38986956 39639444 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨40960,256,93888,93952,64896,64960,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p099 State.av098 39639444 40797842 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨163840,256,375552,375808,259584,259648,110,111⟩ (917468437/1000000000) (918773351/1000000000) (18375467/20000000) State.p100 State.av099 40797842 41683190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨40960,256,93888,93952,64896,64960,111,112⟩ (458078667/500000000) (458734219/500000000) (917468437/1000000000) State.p101 State.av098 39639444 40146658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40960,512,93888,93952,64896,64960,222,223⟩ (229203413/250000000) (458734219/500000000) (917468437/1000000000) State.p102 State.av101 40146658 41026108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨40960,512,93888,93952,64896,64960,223,224⟩ (458078667/500000000) (916813653/1000000000) (229203413/250000000) State.p103 State.av101 40146658 41026108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨81920,64,187776,187904,129920,129984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p104 State.av094 38160918 38986956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,4048,4064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p105 State.av038 35976632 38415364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,64,11744,11760,8096,8128,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p106 State.av105 38415364 38422684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,64,23488,23520,16192,16224,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p107 State.av106 38422684 38744810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,128,23488,23520,16192,16224,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p108 State.av107 38744810 40765288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,256,23488,23520,16192,16224,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p109 State.av108 40765288 42721342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,23488,23520,16192,16224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p110 State.av107 38744810 41823552 = true) ∧ (PieceTen.feeOK ⟨20480,128,46976,47040,32384,32416,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p111 State.av110 41823552 43260642 = true) ∧ (PieceTen.feeOK ⟨20480,128,46976,47040,32416,32448,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p112 State.av110 41823552 42572904 = true) ∧ (PieceTen.feeOK ⟨10240,64,23488,23520,16224,16256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p113 State.av106 38422684 39172036 = true) ∧ (PieceTen.feeOK ⟨10240,128,23488,23520,16224,16256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p114 State.av113 39172036 40051486 = true) ∧ (PieceTen.feeOK ⟨10240,128,23488,23520,16224,16256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p115 State.av113 39172036 39535860 = true) ∧ (PieceTen.feeOK ⟨10240,1024,23488,23520,16224,16256,440,441⟩ (229611927/250000000) (918773351/1000000000) (18375467/20000000) State.p116 State.av115 39535860 40415310 = true) ∧ (PieceTen.feeOK ⟨320,16,728,736,508,512,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av011 29561496 31873900 = true) ∧ (PieceTen.feeOK ⟨320,32,728,736,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p118 State.av117 31873900 33315546 = true) ∧ (PieceTen.feeOK ⟨640,32,1456,1464,1016,1024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p119 State.av118 33315546 34064898 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1016,1024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p120 State.av118 33315546 35471418 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2936,2032,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p121 State.av120 35471418 36720050 = true) ∧ (PieceTen.feeOK ⟨2560,64,5856,5864,4064,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av121 36720050 36727370 = true) ∧ (PieceTen.feeOK ⟨2560,128,5856,5864,4064,4096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p123 State.av122 36727370 36902082 = true) ∧ (PieceTen.feeOK ⟨5120,128,11720,11728,8128,8192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p124 State.av123 36902082 37914072 = true) ∧ (PieceTen.feeOK ⟨2560,64,5864,5872,4064,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p125 State.av121 36720050 37732040 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,128,23488,23520,16192,16224,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p110 State.av107 38744810 41823552 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨20480,128,46976,47040,32384,32416,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p111 State.av110 41823552 43260642 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20480,128,46976,47040,32416,32448,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p112 State.av110 41823552 42572904 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,64,23488,23520,16224,16256,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p113 State.av106 38422684 39172036 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨10240,128,23488,23520,16224,16256,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p114 State.av113 39172036 40051486 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨10240,128,23488,23520,16224,16256,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p115 State.av113 39172036 39535860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨10240,1024,23488,23520,16224,16256,440,441⟩ (229611927/250000000) (918773351/1000000000) (18375467/20000000) State.p116 State.av115 39535860 40415310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,16,728,736,508,512,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av011 29561496 31873900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,728,736,508,512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p118 State.av117 31873900 33315546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,32,1456,1464,1016,1024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p119 State.av118 33315546 34064898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1016,1024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p120 State.av118 33315546 35471418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2936,2032,2048,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p121 State.av120 35471418 36720050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,64,5856,5864,4064,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p122 State.av121 36720050 36727370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,128,5856,5864,4064,4096,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p123 State.av122 36727370 36902082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,128,11720,11728,8128,8192,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p124 State.av123 36902082 37914072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,64,5864,5872,4064,4096,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p125 State.av121 36720050 37732040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,182,184,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p126 State.av010 25846914 27183284 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 27183284 31237598 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,248,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 31237598 34367926 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,496,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 34367926 35201402 = true) ∧ (PieceTen.feeOK ⟨320,64,732,736,496,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p130 State.av129 35201402 37881476 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,1000,1008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 37881476 38359162 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2936,2000,2016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 38359162 38471890 = true) ∧ (PieceTen.feeOK ⟨2560,64,5864,5872,4000,4032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 38471890 39303640 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,2000,2016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p134 State.av131 38359162 39836718 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,252,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p135 State.av126 27183284 29500550 = true) ∧ (PieceTen.feeOK ⟨320,32,728,736,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 29500550 29743204 = true) ∧ (PieceTen.feeOK ⟨640,32,1456,1464,1008,1016,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 29743204 33179306 = true) ∧ (PieceTen.feeOK ⟨1280,32,2920,2928,2016,2032,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p138 State.av137 33179306 34483030 = true) ∧ (PieceTen.feeOK ⟨2560,32,5840,5856,4032,4048,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p139 State.av138 34483030 36517934 = true) ∧ (PieceTen.feeOK ⟨2560,64,5840,5856,4032,4048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 36517934 36717740 = true) ∧ (PieceTen.feeOK ⟨20480,64,46832,46848,32256,32384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 36717740 37585986 = true) := by decide +kernel
end G008
namespace F126
theorem valid : PieceTen.feeOK ⟨80,16,182,184,124,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p126 State.av010 25846914 27183284 = true := And.left (G008.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,16,364,368,248,252,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p127 State.av126 27183284 31237598 = true := And.left (And.right (G008.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,32,364,368,248,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p128 State.av127 31237598 34367926 = true := And.left (And.right (And.right (G008.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,732,736,496,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p129 State.av128 34367926 35201402 = true := And.left (And.right (And.right (And.right (G008.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,64,732,736,496,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p130 State.av129 35201402 37881476 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,1000,1008,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p131 State.av130 37881476 38359162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2936,2000,2016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p132 State.av131 38359162 38471890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,64,5864,5872,4000,4032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p133 State.av132 38471890 39303640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,2000,2016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p134 State.av131 38359162 39836718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,32,364,368,252,256,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p135 State.av126 27183284 29500550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,32,728,736,504,508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 29500550 29743204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,32,1456,1464,1008,1016,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 29743204 33179306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,32,2920,2928,2016,2032,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p138 State.av137 33179306 34483030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,32,5840,5856,4032,4048,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p139 State.av138 34483030 36517934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,64,5840,5856,4032,4048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 36517934 36717740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨20480,64,46832,46848,32256,32384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 36717740 37585986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,5840,5856,4048,4064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p142 State.av138 34483030 35035832 = true) ∧ (PieceTen.feeOK ⟨5120,32,11696,11712,8096,8128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 35035832 35357958 = true) ∧ (PieceTen.feeOK ⟨5120,64,11696,11712,8096,8128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p144 State.av143 35357958 35561744 = true) ∧ (PieceTen.feeOK ⟨5120,128,11696,11712,8096,8128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p145 State.av144 35561744 36564866 = true) ∧ (PieceTen.feeOK ⟨5120,128,11696,11712,8096,8128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p146 State.av144 35561744 36311096 = true) ∧ (PieceTen.feeOK ⟨10240,128,23392,23424,16192,16224,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p147 State.av146 36311096 36884494 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1008,1016,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p148 State.av136 29743204 31878090 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 31878090 34269346 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2944,2016,2024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 34269346 36370562 = true) ∧ (PieceTen.feeOK ⟨1280,128,2928,2944,2016,2024,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p151 State.av150 36370562 37750670 = true) ∧ (PieceTen.feeOK ⟨2560,128,5856,5872,4032,4048,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 37750670 37863398 = true) ∧ (PieceTen.feeOK ⟨5120,128,11712,11744,8064,8080,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 37863398 40179938 = true) ∧ (PieceTen.feeOK ⟨10240,128,23456,23488,16128,16160,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 40179938 41183060 = true) ∧ (PieceTen.feeOK ⟨5120,128,11712,11744,8080,8096,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p155 State.av152 37863398 39426450 = true) ∧ (PieceTen.feeOK ⟨20480,128,46880,46912,32320,32384,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 39426450 40948908 = true) ∧ (PieceTen.feeOK ⟨10240,128,23456,23488,16160,16192,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p157 State.av155 39426450 41691682 = true) := by decide +kernel
end G009
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,32,5840,5856,4048,4064,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p142 State.av138 34483030 35035832 = true := And.left (G009.all)
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,32,11696,11712,8096,8128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p143 State.av142 35035832 35357958 = true := And.left (And.right (G009.all))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,64,11696,11712,8096,8128,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p144 State.av143 35357958 35561744 = true := And.left (And.right (And.right (G009.all)))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,128,11696,11712,8096,8128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p145 State.av144 35561744 36564866 = true := And.left (And.right (And.right (And.right (G009.all))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,128,11696,11712,8096,8128,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p146 State.av144 35561744 36311096 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨10240,128,23392,23424,16192,16224,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p147 State.av146 36311096 36884494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1008,1016,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p148 State.av136 29743204 31878090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,1008,1016,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 31878090 34269346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2944,2016,2024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p150 State.av149 34269346 36370562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,128,2928,2944,2016,2024,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p151 State.av150 36370562 37750670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,128,5856,5872,4032,4048,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p152 State.av151 37750670 37863398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,128,11712,11744,8064,8080,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p153 State.av152 37863398 40179938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,128,23456,23488,16128,16160,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 40179938 41183060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,128,11712,11744,8080,8096,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p155 State.av152 37863398 39426450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨20480,128,46880,46912,32320,32384,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 39426450 40948908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨10240,128,23456,23488,16160,16192,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p157 State.av155 39426450 41691682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,5872,5888,4032,4048,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av151 37750670 41813106 = true) ∧ (PieceTen.feeOK ⟨1280,128,2928,2944,2016,2024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p159 State.av150 36370562 38621090 = true) ∧ (PieceTen.feeOK ⟨1280,256,2928,2944,2016,2024,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p160 State.av159 38621090 38716720 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2944,2024,2032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p161 State.av149 34269346 36581750 = true) ∧ (PieceTen.feeOK ⟨1280,128,2928,2944,2024,2032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p162 State.av161 36581750 37403156 = true) ∧ (PieceTen.feeOK ⟨2560,128,5856,5872,4048,4064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p163 State.av162 37403156 37531340 = true) ∧ (PieceTen.feeOK ⟨5120,128,11712,11744,8096,8112,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p164 State.av163 37531340 39102814 = true) ∧ (PieceTen.feeOK ⟨10240,128,23424,23456,16192,16224,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p165 State.av164 39102814 39939244 = true) ∧ (PieceTen.feeOK ⟨20480,128,46880,46912,32384,32448,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p166 State.av165 39939244 41170782 = true) ∧ (PieceTen.feeOK ⟨40960,128,93760,93824,64768,64832,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p167 State.av166 41170782 41289004 = true) ∧ (PieceTen.feeOK ⟨10240,128,23456,23488,16192,16224,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p168 State.av164 39102814 40334352 = true) ∧ (PieceTen.feeOK ⟨10240,256,23456,23488,16192,16224,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 40334352 41376638 = true) ∧ (PieceTen.feeOK ⟨10240,512,23456,23488,16192,16224,224,225⟩ (915499497/1000000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 41376638 42535036 = true) ∧ (PieceTen.feeOK ⟨10240,1024,23456,23488,16192,16224,450,451⟩ (915170013/1000000000) (457749749/500000000) (915499497/1000000000) State.p171 State.av169 41376638 42256088 = true) ∧ (PieceTen.feeOK ⟨10240,256,23456,23488,16192,16224,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p172 State.av168 40334352 41083704 = true) ∧ (PieceTen.feeOK ⟨5120,128,11712,11744,8112,8128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av163 37531340 39023466 = true) := by decide +kernel
end G010
namespace F158
theorem valid : PieceTen.feeOK ⟨2560,128,5872,5888,4032,4048,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av151 37750670 41813106 = true := And.left (G010.all)
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,128,2928,2944,2016,2024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p159 State.av150 36370562 38621090 = true := And.left (And.right (G010.all))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,256,2928,2944,2016,2024,114,115⟩ (912187999/1000000000) (456758503/500000000) (182703401/200000000) State.p160 State.av159 38621090 38716720 = true := And.left (And.right (And.right (G010.all)))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2944,2024,2032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p161 State.av149 34269346 36581750 = true := And.left (And.right (And.right (And.right (G010.all))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,128,2928,2944,2024,2032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p162 State.av161 36581750 37403156 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,128,5856,5872,4048,4064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p163 State.av162 37403156 37531340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,128,11712,11744,8096,8112,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p164 State.av163 37531340 39102814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨10240,128,23424,23456,16192,16224,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p165 State.av164 39102814 39939244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨20480,128,46880,46912,32384,32448,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p166 State.av165 39939244 41170782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨40960,128,93760,93824,64768,64832,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p167 State.av166 41170782 41289004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨10240,128,23456,23488,16192,16224,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p168 State.av164 39102814 40334352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨10240,256,23456,23488,16192,16224,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 40334352 41376638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨10240,512,23456,23488,16192,16224,224,225⟩ (915499497/1000000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 41376638 42535036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨10240,1024,23456,23488,16192,16224,450,451⟩ (915170013/1000000000) (457749749/500000000) (915499497/1000000000) State.p171 State.av169 41376638 42256088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨10240,256,23456,23488,16192,16224,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p172 State.av168 40334352 41083704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨5120,128,11712,11744,8112,8128,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p173 State.av163 37531340 39023466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,11712,11744,8112,8128,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 39023466 39136194 = true) ∧ (PieceTen.feeOK ⟨40960,256,93760,93952,64896,64960,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 39136194 40526616 = true) ∧ (PieceTen.feeOK ⟨2560,128,5872,5888,4048,4064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av162 37403156 39789486 = true) ∧ (PieceTen.feeOK ⟨5120,128,11744,11776,8096,8112,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 39789486 40521286 = true) ∧ (PieceTen.feeOK ⟨5120,256,11744,11776,8096,8112,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 40521286 41400736 = true) ∧ (PieceTen.feeOK ⟨1280,128,2928,2944,2024,2032,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p179 State.av161 36581750 38833834 = true) ∧ (PieceTen.feeOK ⟨2560,128,5856,5872,4048,4064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p180 State.av179 38833834 39361640 = true) ∧ (PieceTen.feeOK ⟨2560,128,5872,5888,4048,4064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p181 State.av179 38833834 39407232 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,1008,1016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p182 State.av148 31878090 36397882 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2936,2016,2032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p183 State.av182 36397882 37647182 = true) ∧ (PieceTen.feeOK ⟨320,32,728,736,508,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p184 State.av135 29500550 30249902 = true) ∧ (PieceTen.feeOK ⟨640,32,1456,1464,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p185 State.av184 30249902 31752494 = true) ∧ (PieceTen.feeOK ⟨640,64,1456,1464,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p186 State.av185 31752494 32501846 = true) ∧ (PieceTen.feeOK ⟨1280,64,2920,2928,2032,2048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p187 State.av186 32501846 34426566 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p188 State.av184 30249902 34059218 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2936,2032,2048,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p189 State.av188 34059218 34295938 = true) := by decide +kernel
end G011
namespace F174
theorem valid : PieceTen.feeOK ⟨5120,256,11712,11744,8112,8128,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p174 State.av173 39023466 39136194 = true := And.left (G011.all)
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨40960,256,93760,93952,64896,64960,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p175 State.av174 39136194 40526616 = true := And.left (And.right (G011.all))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨2560,128,5872,5888,4048,4064,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av162 37403156 39789486 = true := And.left (And.right (And.right (G011.all)))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨5120,128,11744,11776,8096,8112,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 39789486 40521286 = true := And.left (And.right (And.right (And.right (G011.all))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨5120,256,11744,11776,8096,8112,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p178 State.av177 40521286 41400736 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,128,2928,2944,2024,2032,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p179 State.av161 36581750 38833834 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,128,5856,5872,4048,4064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p180 State.av179 38833834 39361640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,128,5872,5888,4048,4064,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p181 State.av179 38833834 39407232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,1008,1016,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p182 State.av148 31878090 36397882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2936,2016,2032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p183 State.av182 36397882 37647182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨320,32,728,736,508,512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p184 State.av135 29500550 30249902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,32,1456,1464,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p185 State.av184 30249902 31752494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,64,1456,1464,1016,1024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p186 State.av185 31752494 32501846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,64,2920,2928,2032,2048,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p187 State.av186 32501846 34426566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,1016,1024,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p188 State.av184 30249902 34059218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2936,2032,2048,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p189 State.av188 34059218 34295938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F189
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2928,2936,2032,2048,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 34295938 37732040 = true) ∧ (PieceTen.feeOK ⟨1280,128,2928,2936,2032,2048,57,60⟩ (181091787/200000000) (456758503/500000000) (182703401/200000000) State.p191 State.av189 34295938 35217536 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,2032,2048,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p192 State.av188 34059218 34389580 = true) ∧ (PieceTen.feeOK ⟨160,32,364,368,252,256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p193 State.av126 27183284 27909566 = true) ∧ (PieceTen.feeOK ⟨320,32,728,736,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 27909566 31079196 = true) ∧ (PieceTen.feeOK ⟨640,32,1456,1464,1008,1016,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p195 State.av194 31079196 33454270 = true) ∧ (PieceTen.feeOK ⟨320,32,728,736,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p196 State.av193 27909566 29054162 = true) ∧ (PieceTen.feeOK ⟨320,64,728,736,508,512,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p197 State.av196 29054162 30512406 = true) := by decide +kernel
end G012
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,128,2928,2936,2032,2048,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 34295938 37732040 = true := And.left (G012.all)
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨1280,128,2928,2936,2032,2048,57,60⟩ (181091787/200000000) (456758503/500000000) (182703401/200000000) State.p191 State.av189 34295938 35217536 = true := And.left (And.right (G012.all))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,2032,2048,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p192 State.av188 34059218 34389580 = true := And.left (And.right (And.right (G012.all)))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨160,32,364,368,252,256,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p193 State.av126 27183284 27909566 = true := And.left (And.right (And.right (And.right (G012.all))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨320,32,728,736,504,508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 27909566 31079196 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨640,32,1456,1464,1008,1016,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p195 State.av194 31079196 33454270 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨320,32,728,736,508,512,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p196 State.av193 27909566 29054162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨320,64,728,736,508,512,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p197 State.av196 29054162 30512406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F197
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,30,31,2,3⟩ State.av001 16227348 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,88,90,62,64,4,5⟩ State.av001 16227348 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,124,126,4,5⟩ State.av001 16227348 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,180,184,126,128,4,5⟩ State.av001 16227348 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,90,92,62,64,4,5⟩ State.av001 16227348 := PieceTen.cutY 2 (by decide) 126 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,31,32,4,5⟩ State.av001 16227348 := PieceTen.cutX 2 (by decide) 90 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,31,32,10,11⟩ State.av001 16227348 := L004.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,31,32,11,12⟩ State.av001 16227348 := L005.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,44,46,31,32,5,6⟩ State.av001 16227348 := PieceTen.cutT 2 (by decide) 11 n0012 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,44,46,31,32,2,3⟩ State.av001 16227348 := PieceTen.cutT 2 (by decide) 5 n0006 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,15,16,2,3⟩ State.av001 16227348 := PieceTen.cutY 2 (by decide) 31 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,15,16,2,3⟩ State.av000 14452972 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,30,32,3,4⟩ State.av002 16712086 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,120,124,3,4⟩ State.av004 25228136 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,120,124,6,7⟩ State.av005 25346358 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,32,182,184,120,124,14,15⟩ State.av006 30999210 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,182,184,120,124,15,16⟩ State.av006 30999210 := L010.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,120,124,7,8⟩ State.av006 30999210 := PieceTen.cutT 2 (by decide) 15 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,120,124,7,8⟩ State.av005 25346358 := PieceTen.fee F006.valid n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,120,124,3,4⟩ State.av005 25346358 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,120,124,3,4⟩ State.av004 25228136 := PieceTen.fee F005.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,60,62,3,4⟩ State.av004 25228136 := PieceTen.cutX 2 (by decide) 182 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,60,62,3,4⟩ State.av003 20128128 := PieceTen.fee F004.valid n0020
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,124,128,6,7⟩ State.av008 28385732 := L011.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,248,252,7,8⟩ State.av009 29089856 := L012.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,360,364,252,256,7,8⟩ State.av009 29089856 := L013.paid State.av009
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,124,128,7,8⟩ State.av009 29089856 := PieceTen.cutY 2 (by decide) 252 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,180,182,124,128,7,8⟩ State.av008 28385732 := PieceTen.fee F009.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,124,128,3,4⟩ State.av008 28385732 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,124,128,3,4⟩ State.av007 25283704 := PieceTen.fee F008.valid n0032
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,248,252,12,13⟩ State.av012 32133996 := L014.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,496,504,13,14⟩ State.av013 32339676 := L015.paid State.av013
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,496,504,26,27⟩ State.av014 37218572 := L016.paid State.av014
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1468,992,1008,27,28⟩ State.av015 37937252 := L017.paid State.av015
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,1984,2000,27,28⟩ State.av016 38465466 := L018.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,4000,4016,54,55⟩ State.av018 40443440 := L019.paid State.av018
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,4000,4016,55,56⟩ State.av018 40443440 := L020.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,4000,4016,27,28⟩ State.av018 40443440 := PieceTen.cutT 2 (by decide) 55 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,4000,4016,27,28⟩ State.av017 39978688 := PieceTen.fee F018.valid n0060
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,11744,11760,8032,8064,54,55⟩ State.av019 41541740 := L021.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,128,11744,11760,8032,8064,55,56⟩ State.av020 42141318 := L022.paid State.av020
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,128,11744,11760,8032,8064,55,56⟩ State.av019 41541740 := PieceTen.fee F020.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,8032,8064,27,28⟩ State.av019 41541740 := PieceTen.cutT 2 (by decide) 55 n0066 n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,8032,8064,54,55⟩ State.av019 41541740 := L023.paid State.av019
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,8032,8064,55,56⟩ State.av019 41541740 := L024.paid State.av019
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,8032,8064,27,28⟩ State.av019 41541740 := PieceTen.cutT 2 (by decide) 55 n0070 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,4016,4032,27,28⟩ State.av019 41541740 := PieceTen.cutX 2 (by decide) 11760 n0065 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,4016,4032,27,28⟩ State.av017 39978688 := PieceTen.fee F019.valid n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,2000,2016,27,28⟩ State.av017 39978688 := PieceTen.cutY 2 (by decide) 4016 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,2000,2016,27,28⟩ State.av016 38465466 := PieceTen.fee F017.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,1468,1472,992,1008,27,28⟩ State.av016 38465466 := PieceTen.cutY 2 (by decide) 2000 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1468,1472,992,1008,27,28⟩ State.av015 37937252 := PieceTen.fee F016.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,496,504,27,28⟩ State.av015 37937252 := PieceTen.cutX 2 (by decide) 1468 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,496,504,27,28⟩ State.av014 37218572 := PieceTen.fee F015.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,496,504,13,14⟩ State.av014 37218572 := PieceTen.cutT 2 (by decide) 27 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,496,504,13,14⟩ State.av013 32339676 := PieceTen.fee F014.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,248,252,13,14⟩ State.av013 32339676 := PieceTen.cutX 2 (by decide) 732 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,248,252,13,14⟩ State.av012 32133996 := PieceTen.fee F013.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,248,252,6,7⟩ State.av012 32133996 := PieceTen.cutT 2 (by decide) 13 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,248,252,6,7⟩ State.av011 29561496 := PieceTen.fee F012.valid n0043
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,504,508,12,13⟩ State.av021 31340448 := L025.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,1008,1016,13,14⟩ State.av022 32133996 := L026.paid State.av022
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,2016,2032,26,27⟩ State.av024 35122242 := L027.paid State.av024
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11776,8064,8112,26,27⟩ State.av025 37038114 := L028.paid State.av025
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11776,8112,8128,26,27⟩ State.av025 37038114 := L029.paid State.av025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,2016,2032,26,27⟩ State.av025 37038114 := PieceTen.cutY 4 (by decide) 8112 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,2016,2032,26,27⟩ State.av024 35122242 := PieceTen.fee F025.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1008,1016,26,27⟩ State.av024 35122242 := PieceTen.cutX 2 (by decide) 2936 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1008,1016,26,27⟩ State.av023 33781392 := PieceTen.fee F024.valid n0082
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,128,5856,5872,4032,4048,54,55⟩ State.av028 37817360 := L030.paid State.av028
theorem n0097 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11728,8064,8096,55,56⟩ State.av029 40107298 := L031.paid State.av029
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,128,23456,23488,16128,16160,55,56⟩ State.av030 42092552 := L032.paid State.av030
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20480,256,46912,46944,32320,32384,110,111⟩ State.av031 42267264 := L033.paid State.av031
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20480,256,46912,46944,32320,32384,111,112⟩ State.av032 42597626 := L034.paid State.av032
theorem n0105 : PieceTen.Good Runs10.All.table ⟨20480,256,46912,46944,32320,32384,111,112⟩ State.av031 42267264 := PieceTen.fee F032.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20480,128,46912,46944,32320,32384,55,56⟩ State.av031 42267264 := PieceTen.cutT 2 (by decide) 111 n0104 n0105
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40960,256,93888,93952,64640,64704,110,111⟩ State.av033 43340400 := L035.paid State.av033
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40960,256,93888,93952,64704,64768,110,111⟩ State.av034 44089752 := L036.paid State.av034
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40960,256,93888,93952,64704,64768,110,111⟩ State.av033 43340400 := PieceTen.fee F034.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨20480,256,46944,46976,32320,32384,110,111⟩ State.av033 43340400 := PieceTen.cutY 2 (by decide) 64704 n0110 n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20480,256,46944,46976,32320,32384,111,112⟩ State.av033 43340400 := L037.paid State.av033
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20480,128,46944,46976,32320,32384,55,56⟩ State.av033 43340400 := PieceTen.cutT 2 (by decide) 111 n0109 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20480,128,46944,46976,32320,32384,55,56⟩ State.av031 42267264 := PieceTen.fee F033.valid n0108
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,128,23456,23488,16160,16192,55,56⟩ State.av031 42267264 := PieceTen.cutX 2 (by decide) 46944 n0103 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,128,23456,23488,16160,16192,55,56⟩ State.av030 42092552 := PieceTen.fee F031.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨5120,128,11728,11744,8064,8096,55,56⟩ State.av030 42092552 := PieceTen.cutY 2 (by decide) 16160 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨5120,128,11728,11744,8064,8096,55,56⟩ State.av029 40107298 := PieceTen.fee F030.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,5856,5872,4032,4048,55,56⟩ State.av029 40107298 := PieceTen.cutX 2 (by decide) 11728 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,5856,5872,4032,4048,55,56⟩ State.av028 37817360 := PieceTen.fee F029.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5872,4032,4048,27,28⟩ State.av028 37817360 := PieceTen.cutT 2 (by decide) 55 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5872,4032,4048,27,28⟩ State.av027 37704632 := PieceTen.fee F028.valid n0093
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40960,128,93952,93968,64512,64768,54,55⟩ State.av035 42067458 := L038.paid State.av035
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40960,128,93968,94080,64512,64768,54,55⟩ State.av035 42067458 := L039.paid State.av035
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,11744,11760,8064,8096,54,55⟩ State.av035 42067458 := PieceTen.cutX 8 (by decide) 93968 n0118 n0119
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23520,16128,16160,55,56⟩ State.av037 43668808 := L040.paid State.av037
theorem n0122 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23520,16128,16160,55,56⟩ State.av036 43140594 := PieceTen.fee F037.valid n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,256,23488,23520,16160,16192,110,111⟩ State.av036 43140594 := L041.paid State.av036
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,256,23488,23520,16160,16192,111,112⟩ State.av036 43140594 := L042.paid State.av036
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23520,16160,16192,55,56⟩ State.av036 43140594 := PieceTen.cutT 2 (by decide) 111 n0125 n0126
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,128,11744,11760,8064,8096,55,56⟩ State.av036 43140594 := PieceTen.cutY 2 (by decide) 16160 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,128,11744,11760,8064,8096,55,56⟩ State.av035 42067458 := PieceTen.fee F036.valid n0121
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,8064,8096,27,28⟩ State.av035 42067458 := PieceTen.cutT 2 (by decide) 55 n0117 n0120
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,8064,8096,27,28⟩ State.av035 42067458 := L043.paid State.av035
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,4032,4048,27,28⟩ State.av035 42067458 := PieceTen.cutX 2 (by decide) 11760 n0116 n0127
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,4032,4048,27,28⟩ State.av027 37704632 := PieceTen.fee F035.valid n0115
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,2016,2024,27,28⟩ State.av027 37704632 := PieceTen.cutX 2 (by decide) 5872 n0092 n0114
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,2016,2024,27,28⟩ State.av026 35581388 := PieceTen.fee F027.valid n0091
theorem n0134 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11728,8096,8128,54,55⟩ State.av040 36765858 := L044.paid State.av040
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,256,23424,23440,16192,16256,110,111⟩ State.av041 37800254 := L045.paid State.av041
theorem n0140 : PieceTen.Good Runs10.All.table ⟨10240,256,23424,23440,16192,16256,111,112⟩ State.av042 38069470 := L046.paid State.av042
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,256,23424,23440,16192,16256,111,112⟩ State.av041 37800254 := PieceTen.fee F042.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,128,23424,23440,16192,16256,55,56⟩ State.av041 37800254 := PieceTen.cutT 2 (by decide) 111 n0138 n0139
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20480,256,46880,46896,32384,32512,110,111⟩ State.av043 38244182 := L047.paid State.av043
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40960,256,93760,93792,64768,64896,111,112⟩ State.av043 38244182 := L048.paid State.av043
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40960,256,93760,93792,64896,65024,111,112⟩ State.av044 38986956 := L049.paid State.av044
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40960,256,93760,93792,64896,65024,111,112⟩ State.av043 38244182 := PieceTen.fee F044.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20480,256,46880,46896,32384,32512,111,112⟩ State.av043 38244182 := PieceTen.cutY 2 (by decide) 64896 n0146 n0147
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20480,128,46880,46896,32384,32512,55,56⟩ State.av043 38244182 := PieceTen.cutT 2 (by decide) 111 n0144 n0145
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40960,256,93792,93824,64768,64896,110,111⟩ State.av045 38566308 := L050.paid State.av045
theorem n0154 : PieceTen.Good Runs10.All.table ⟨40960,256,93792,93824,64768,64896,111,112⟩ State.av046 41269144 := L051.paid State.av046
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40960,256,93792,93824,64768,64896,111,112⟩ State.av045 38566308 := PieceTen.fee F046.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40960,128,93792,93824,64768,64896,55,56⟩ State.av045 38566308 := PieceTen.cutT 2 (by decide) 111 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40960,128,93792,93824,64768,64896,55,56⟩ State.av043 38244182 := PieceTen.fee F045.valid n0151
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40960,256,93792,93824,64896,65024,110,111⟩ State.av047 38986956 := L052.paid State.av047
theorem n0162 : PieceTen.Good Runs10.All.table ⟨163840,256,375168,375296,259584,259712,111,112⟩ State.av049 40524792 := L053.paid State.av049
theorem n0161 : PieceTen.Good Runs10.All.table ⟨163840,256,375168,375296,259584,259712,111,112⟩ State.av048 39639444 := PieceTen.fee F049.valid n0162
theorem n0166 : PieceTen.Good Runs10.All.table ⟨327680,512,750336,750592,519424,519552,222,223⟩ State.av050 40518894 := L054.paid State.av050
theorem n0165 : PieceTen.Good Runs10.All.table ⟨327680,512,750336,750592,519424,519552,222,223⟩ State.av048 39639444 := PieceTen.fee F050.valid n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨327680,512,750336,750592,519552,519680,222,223⟩ State.av048 39639444 := L055.paid State.av048
theorem n0164 : PieceTen.Good Runs10.All.table ⟨163840,512,375168,375296,259712,259840,222,223⟩ State.av048 39639444 := PieceTen.cutY 2 (by decide) 519552 n0165 n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨163840,512,375168,375296,259712,259840,223,224⟩ State.av048 39639444 := L056.paid State.av048
theorem n0163 : PieceTen.Good Runs10.All.table ⟨163840,256,375168,375296,259712,259840,111,112⟩ State.av048 39639444 := PieceTen.cutT 2 (by decide) 223 n0164 n0168
theorem n0160 : PieceTen.Good Runs10.All.table ⟨81920,256,187584,187648,129792,129920,111,112⟩ State.av048 39639444 := PieceTen.cutY 2 (by decide) 259712 n0161 n0163
theorem n0169 : PieceTen.Good Runs10.All.table ⟨81920,256,187584,187648,129920,130048,111,112⟩ State.av048 39639444 := L057.paid State.av048
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40960,256,93792,93824,64896,65024,111,112⟩ State.av048 39639444 := PieceTen.cutY 2 (by decide) 129920 n0160 n0169
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40960,256,93792,93824,64896,65024,111,112⟩ State.av047 38986956 := PieceTen.fee F048.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨40960,128,93792,93824,64896,65024,55,56⟩ State.av047 38986956 := PieceTen.cutT 2 (by decide) 111 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨40960,128,93792,93824,64896,65024,55,56⟩ State.av043 38244182 := PieceTen.fee F047.valid n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨20480,128,46896,46912,32384,32512,55,56⟩ State.av043 38244182 := PieceTen.cutY 2 (by decide) 64896 n0150 n0155
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,128,23440,23456,16192,16256,55,56⟩ State.av043 38244182 := PieceTen.cutX 2 (by decide) 46896 n0143 n0149
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,128,23440,23456,16192,16256,55,56⟩ State.av041 37800254 := PieceTen.fee F043.valid n0142
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11728,8096,8128,55,56⟩ State.av041 37800254 := PieceTen.cutX 2 (by decide) 23440 n0137 n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11728,8096,8128,55,56⟩ State.av040 36765858 := PieceTen.fee F041.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,64,11712,11728,8096,8128,27,28⟩ State.av040 36765858 := PieceTen.cutT 2 (by decide) 55 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,64,11712,11728,8096,8128,27,28⟩ State.av039 36016506 := PieceTen.fee F040.valid n0133
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,512,23456,23488,16192,16224,216,219⟩ State.av053 39142508 := L058.paid State.av053
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40960,512,93824,93920,64768,64896,219,220⟩ State.av054 39733850 := L059.paid State.av054
theorem n0182 : PieceTen.Good Runs10.All.table ⟨81920,512,187840,187904,129536,129664,219,220⟩ State.av055 41777920 := L060.paid State.av055
theorem n0183 : PieceTen.Good Runs10.All.table ⟨81920,512,187840,187904,129664,129792,219,220⟩ State.av055 41777920 := L061.paid State.av055
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40960,512,93920,93952,64768,64896,219,220⟩ State.av055 41777920 := PieceTen.cutY 2 (by decide) 129664 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40960,512,93920,93952,64768,64896,219,220⟩ State.av054 39733850 := PieceTen.fee F055.valid n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,512,23456,23488,16192,16224,219,220⟩ State.av054 39733850 := PieceTen.cutX 4 (by decide) 93920 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,512,23456,23488,16192,16224,219,220⟩ State.av053 39142508 := PieceTen.fee F054.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,128,23456,23488,16192,16224,54,55⟩ State.av053 39142508 := PieceTen.cutT 4 (by decide) 219 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨10240,128,23456,23488,16192,16224,54,55⟩ State.av052 37234758 := PieceTen.fee F053.valid n0175
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40960,256,93824,93888,64768,64832,110,111⟩ State.av058 42350380 := L062.paid State.av058
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40960,512,93888,93952,64768,64832,220,221⟩ State.av060 44066524 := L063.paid State.av060
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40960,512,93888,93952,64768,64832,220,221⟩ State.av059 43423516 := PieceTen.fee F060.valid n0194
theorem n0198 : PieceTen.Good Runs10.All.table ⟨163840,512,375552,375680,259072,259200,221,222⟩ State.av061 44066524 := L064.paid State.av061
theorem n0199 : PieceTen.Good Runs10.All.table ⟨163840,512,375552,375680,259200,259328,221,222⟩ State.av061 44066524 := L065.paid State.av061
theorem n0197 : PieceTen.Good Runs10.All.table ⟨81920,512,187776,187840,129536,129664,221,222⟩ State.av061 44066524 := PieceTen.cutY 2 (by decide) 259200 n0198 n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨81920,512,187840,187904,129536,129664,221,222⟩ State.av061 44066524 := L066.paid State.av061
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40960,512,93888,93952,64768,64832,221,222⟩ State.av061 44066524 := PieceTen.cutX 2 (by decide) 187840 n0197 n0200
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40960,512,93888,93952,64768,64832,221,222⟩ State.av059 43423516 := PieceTen.fee F061.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40960,256,93888,93952,64768,64832,110,111⟩ State.av059 43423516 := PieceTen.cutT 2 (by decide) 221 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40960,256,93888,93952,64768,64832,110,111⟩ State.av058 42350380 := PieceTen.fee F059.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20480,256,46912,46976,32384,32416,110,111⟩ State.av058 42350380 := PieceTen.cutX 2 (by decide) 93888 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20480,256,46912,46976,32384,32416,110,111⟩ State.av057 40619198 := PieceTen.fee F058.valid n0189
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40960,512,93824,93888,64832,64896,220,221⟩ State.av062 41361972 := L067.paid State.av062
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40960,1024,93824,93888,64832,64896,442,443⟩ State.av063 41937814 := L068.paid State.av063
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40960,1024,93824,93888,64832,64896,443,444⟩ State.av064 42629434 := L069.paid State.av064
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40960,1024,93824,93888,64832,64896,443,444⟩ State.av063 41937814 := PieceTen.fee F064.valid n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40960,512,93824,93888,64832,64896,221,222⟩ State.av063 41937814 := PieceTen.cutT 2 (by decide) 443 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40960,512,93824,93888,64832,64896,221,222⟩ State.av062 41361972 := PieceTen.fee F063.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40960,256,93824,93888,64832,64896,110,111⟩ State.av062 41361972 := PieceTen.cutT 2 (by decide) 221 n0204 n0205
theorem n0213 : PieceTen.Good Runs10.All.table ⟨81920,256,187776,187904,129664,129728,110,111⟩ State.av066 43336438 := L070.paid State.av066
theorem n0212 : PieceTen.Good Runs10.All.table ⟨81920,256,187776,187904,129664,129728,110,111⟩ State.av065 41968958 := PieceTen.fee F066.valid n0213
theorem n0215 : PieceTen.Good Runs10.All.table ⟨81920,512,187776,187904,129728,129792,220,221⟩ State.av065 41968958 := L071.paid State.av065
theorem n0217 : PieceTen.Good Runs10.All.table ⟨81920,512,187776,187904,129728,129792,221,222⟩ State.av067 42542356 := L072.paid State.av067
theorem n0216 : PieceTen.Good Runs10.All.table ⟨81920,512,187776,187904,129728,129792,221,222⟩ State.av065 41968958 := PieceTen.fee F067.valid n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨81920,256,187776,187904,129728,129792,110,111⟩ State.av065 41968958 := PieceTen.cutT 2 (by decide) 221 n0215 n0216
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40960,256,93888,93952,64832,64896,110,111⟩ State.av065 41968958 := PieceTen.cutY 2 (by decide) 129728 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40960,256,93888,93952,64832,64896,110,111⟩ State.av062 41361972 := PieceTen.fee F065.valid n0211
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20480,256,46912,46976,32416,32448,110,111⟩ State.av062 41361972 := PieceTen.cutX 2 (by decide) 93888 n0203 n0210
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20480,256,46912,46976,32416,32448,110,111⟩ State.av057 40619198 := PieceTen.fee F062.valid n0202
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,256,23456,23488,16192,16224,110,111⟩ State.av057 40619198 := PieceTen.cutY 2 (by decide) 32416 n0188 n0201
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,256,23456,23488,16192,16224,110,111⟩ State.av056 39460800 := PieceTen.fee F057.valid n0187
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40960,512,93824,93888,64768,64832,222,223⟩ State.av069 43305294 := L073.paid State.av069
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40960,512,93888,93952,64768,64832,222,223⟩ State.av070 43948302 := L074.paid State.av070
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40960,512,93888,93952,64768,64832,222,223⟩ State.av069 43305294 := PieceTen.fee F070.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20480,512,46912,46976,32384,32416,222,223⟩ State.av069 43305294 := PieceTen.cutX 2 (by decide) 93888 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨20480,512,46912,46976,32384,32416,222,223⟩ State.av068 42511212 := PieceTen.fee F069.valid n0222
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20480,512,46912,46976,32384,32416,223,224⟩ State.av071 43305294 := L075.paid State.av071
theorem n0226 : PieceTen.Good Runs10.All.table ⟨20480,512,46912,46976,32384,32416,223,224⟩ State.av068 42511212 := PieceTen.fee F071.valid n0227
theorem n0220 : PieceTen.Good Runs10.All.table ⟨20480,256,46912,46976,32384,32416,111,112⟩ State.av068 42511212 := PieceTen.cutT 2 (by decide) 223 n0221 n0226
theorem n0232 : PieceTen.Good Runs10.All.table ⟨81920,1024,187648,187776,129664,129728,444,445⟩ State.av072 42701680 := L076.paid State.av072
theorem n0234 : PieceTen.Good Runs10.All.table ⟨81920,1024,187776,187904,129664,129728,444,445⟩ State.av073 43495762 := L077.paid State.av073
theorem n0233 : PieceTen.Good Runs10.All.table ⟨81920,1024,187776,187904,129664,129728,444,445⟩ State.av072 42701680 := PieceTen.fee F073.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40960,1024,93824,93952,64832,64864,444,445⟩ State.av072 42701680 := PieceTen.cutX 2 (by decide) 187776 n0232 n0233
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40960,1024,93824,93952,64832,64864,445,448⟩ State.av072 42701680 := L078.paid State.av072
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40960,256,93824,93952,64832,64864,111,112⟩ State.av072 42701680 := PieceTen.cutT 4 (by decide) 445 n0231 n0235
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40960,256,93824,93952,64832,64864,111,112⟩ State.av068 42511212 := PieceTen.fee F072.valid n0230
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40960,256,93824,93952,64864,64896,111,112⟩ State.av068 42511212 := L079.paid State.av068
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20480,256,46912,46976,32416,32448,111,112⟩ State.av068 42511212 := PieceTen.cutY 2 (by decide) 64864 n0229 n0236
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,256,23456,23488,16192,16224,111,112⟩ State.av068 42511212 := PieceTen.cutY 2 (by decide) 32416 n0220 n0228
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,256,23456,23488,16192,16224,111,112⟩ State.av056 39460800 := PieceTen.fee F068.valid n0219
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,128,23456,23488,16192,16224,55,56⟩ State.av056 39460800 := PieceTen.cutT 2 (by decide) 111 n0186 n0218
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,128,23456,23488,16192,16224,55,56⟩ State.av052 37234758 := PieceTen.fee F056.valid n0185
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,64,23456,23488,16192,16224,27,28⟩ State.av052 37234758 := PieceTen.cutT 2 (by decide) 55 n0174 n0184
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,64,23456,23488,16192,16224,27,28⟩ State.av051 36191218 := PieceTen.fee F052.valid n0173
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20480,256,46912,46944,32448,32512,108,109⟩ State.av074 37209786 := L080.paid State.av074
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20480,256,46912,46944,32448,32512,109,110⟩ State.av075 38778598 := L081.paid State.av075
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,256,46912,46944,32448,32512,109,110⟩ State.av074 37209786 := PieceTen.fee F075.valid n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨20480,128,46912,46944,32448,32512,54,55⟩ State.av074 37209786 := PieceTen.cutT 2 (by decide) 109 n0241 n0242
theorem n0251 : PieceTen.Good Runs10.All.table ⟨81920,1024,187648,187712,129792,129920,440,443⟩ State.av078 40476624 := L082.paid State.av078
theorem n0255 : PieceTen.Good Runs10.All.table ⟨163840,1024,375296,375424,259584,259712,443,444⟩ State.av080 41314200 := L083.paid State.av080
theorem n0254 : PieceTen.Good Runs10.All.table ⟨163840,1024,375296,375424,259584,259712,443,444⟩ State.av079 40806986 := PieceTen.fee F080.valid n0255
theorem n0256 : PieceTen.Good Runs10.All.table ⟨163840,1024,375296,375424,259712,259840,443,444⟩ State.av079 40806986 := L084.paid State.av079
theorem n0253 : PieceTen.Good Runs10.All.table ⟨81920,1024,187648,187712,129792,129920,443,444⟩ State.av079 40806986 := PieceTen.cutY 2 (by decide) 259712 n0254 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨81920,1024,187648,187712,129792,129920,443,444⟩ State.av078 40476624 := PieceTen.fee F079.valid n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨81920,256,187648,187712,129792,129920,110,111⟩ State.av078 40476624 := PieceTen.cutT 4 (by decide) 443 n0251 n0252
theorem n0259 : PieceTen.Good Runs10.All.table ⟨81920,512,187712,187776,129792,129920,220,221⟩ State.av081 40806986 := L085.paid State.av081
theorem n0264 : PieceTen.Good Runs10.All.table ⟨327680,512,750848,751104,519168,519296,221,222⟩ State.av083 41850736 := L086.paid State.av083
theorem n0263 : PieceTen.Good Runs10.All.table ⟨327680,512,750848,751104,519168,519296,221,222⟩ State.av082 41692334 := PieceTen.fee F083.valid n0264
theorem n0265 : PieceTen.Good Runs10.All.table ⟨327680,512,750848,751104,519296,519424,221,222⟩ State.av082 41692334 := L087.paid State.av082
theorem n0262 : PieceTen.Good Runs10.All.table ⟨163840,512,375424,375552,259584,259712,221,222⟩ State.av082 41692334 := PieceTen.cutY 2 (by decide) 519296 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨163840,512,375424,375552,259584,259712,221,222⟩ State.av081 40806986 := PieceTen.fee F082.valid n0262
theorem n0266 : PieceTen.Good Runs10.All.table ⟨163840,512,375424,375552,259712,259840,221,222⟩ State.av081 40806986 := L088.paid State.av081
theorem n0260 : PieceTen.Good Runs10.All.table ⟨81920,512,187712,187776,129792,129920,221,222⟩ State.av081 40806986 := PieceTen.cutY 2 (by decide) 259712 n0261 n0266
theorem n0258 : PieceTen.Good Runs10.All.table ⟨81920,256,187712,187776,129792,129920,110,111⟩ State.av081 40806986 := PieceTen.cutT 2 (by decide) 221 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨81920,256,187712,187776,129792,129920,110,111⟩ State.av078 40476624 := PieceTen.fee F081.valid n0258
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40960,256,93824,93888,64896,64960,110,111⟩ State.av078 40476624 := PieceTen.cutX 2 (by decide) 187712 n0250 n0257
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40960,256,93824,93888,64896,64960,110,111⟩ State.av077 39318226 := PieceTen.fee F078.valid n0249
theorem n0272 : PieceTen.Good Runs10.All.table ⟨81920,512,187648,187776,129792,129856,222,223⟩ State.av086 41692334 := L089.paid State.av086
theorem n0271 : PieceTen.Good Runs10.All.table ⟨81920,512,187648,187776,129792,129856,222,223⟩ State.av085 40528038 := PieceTen.fee F086.valid n0272
theorem n0274 : PieceTen.Good Runs10.All.table ⟨163840,512,375296,375424,259712,259840,222,223⟩ State.av085 40528038 := L090.paid State.av085
theorem n0276 : PieceTen.Good Runs10.All.table ⟨163840,512,375424,375552,259712,259840,222,223⟩ State.av087 40906172 := L091.paid State.av087
theorem n0275 : PieceTen.Good Runs10.All.table ⟨163840,512,375424,375552,259712,259840,222,223⟩ State.av085 40528038 := PieceTen.fee F087.valid n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨81920,512,187648,187776,129856,129920,222,223⟩ State.av085 40528038 := PieceTen.cutX 2 (by decide) 375424 n0274 n0275
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40960,512,93824,93888,64896,64960,222,223⟩ State.av085 40528038 := PieceTen.cutY 2 (by decide) 129856 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40960,512,93824,93888,64896,64960,222,223⟩ State.av084 39648588 := PieceTen.fee F085.valid n0270
theorem n0280 : PieceTen.Good Runs10.All.table ⟨81920,512,187648,187776,129792,129856,223,224⟩ State.av089 41413386 := L092.paid State.av089
theorem n0279 : PieceTen.Good Runs10.All.table ⟨81920,512,187648,187776,129792,129856,223,224⟩ State.av088 40533936 := PieceTen.fee F089.valid n0280
theorem n0281 : PieceTen.Good Runs10.All.table ⟨81920,512,187648,187776,129856,129920,223,224⟩ State.av088 40533936 := L093.paid State.av088
theorem n0278 : PieceTen.Good Runs10.All.table ⟨40960,512,93824,93888,64896,64960,223,224⟩ State.av088 40533936 := PieceTen.cutY 2 (by decide) 129856 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨40960,512,93824,93888,64896,64960,223,224⟩ State.av084 39648588 := PieceTen.fee F088.valid n0278
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40960,256,93824,93888,64896,64960,111,112⟩ State.av084 39648588 := PieceTen.cutT 2 (by decide) 223 n0269 n0277
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40960,256,93824,93888,64896,64960,111,112⟩ State.av077 39318226 := PieceTen.fee F084.valid n0268
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40960,128,93824,93888,64896,64960,55,56⟩ State.av077 39318226 := PieceTen.cutT 2 (by decide) 111 n0248 n0267
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40960,128,93824,93888,64896,64960,55,56⟩ State.av076 38996100 := PieceTen.fee F077.valid n0247
theorem n0289 : PieceTen.Good Runs10.All.table ⟨327680,512,750592,750848,519680,519808,220,221⟩ State.av091 39648588 := L094.paid State.av091
theorem n0291 : PieceTen.Good Runs10.All.table ⟨327680,512,750592,750848,519680,519808,221,222⟩ State.av092 40528038 := L095.paid State.av092
theorem n0290 : PieceTen.Good Runs10.All.table ⟨327680,512,750592,750848,519680,519808,221,222⟩ State.av091 39648588 := PieceTen.fee F092.valid n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨327680,256,750592,750848,519680,519808,110,111⟩ State.av091 39648588 := PieceTen.cutT 2 (by decide) 221 n0289 n0290
theorem n0294 : PieceTen.Good Runs10.All.table ⟨327680,4096,750592,750848,519680,519808,1776,1777⟩ State.av093 40528038 := L096.paid State.av093
theorem n0293 : PieceTen.Good Runs10.All.table ⟨327680,4096,750592,750848,519680,519808,1776,1777⟩ State.av091 39648588 := PieceTen.fee F093.valid n0294
theorem n0295 : PieceTen.Good Runs10.All.table ⟨327680,4096,750592,750848,519680,519808,1777,1792⟩ State.av091 39648588 := L097.paid State.av091
theorem n0292 : PieceTen.Good Runs10.All.table ⟨327680,256,750592,750848,519680,519808,111,112⟩ State.av091 39648588 := PieceTen.cutT 16 (by decide) 1777 n0293 n0295
theorem n0287 : PieceTen.Good Runs10.All.table ⟨327680,128,750592,750848,519680,519808,55,56⟩ State.av091 39648588 := PieceTen.cutT 2 (by decide) 111 n0288 n0292
theorem n0296 : PieceTen.Good Runs10.All.table ⟨327680,128,750848,751104,519680,519808,55,56⟩ State.av091 39648588 := L098.paid State.av091
theorem n0286 : PieceTen.Good Runs10.All.table ⟨163840,128,375296,375552,259840,259904,55,56⟩ State.av091 39648588 := PieceTen.cutX 2 (by decide) 750848 n0287 n0296
theorem n0297 : PieceTen.Good Runs10.All.table ⟨163840,128,375296,375552,259904,259968,55,56⟩ State.av091 39648588 := L099.paid State.av091
theorem n0285 : PieceTen.Good Runs10.All.table ⟨81920,128,187648,187776,129920,129984,55,56⟩ State.av091 39648588 := PieceTen.cutY 2 (by decide) 259904 n0286 n0297
theorem n0284 : PieceTen.Good Runs10.All.table ⟨81920,128,187648,187776,129920,129984,55,56⟩ State.av090 39326462 := PieceTen.fee F091.valid n0285
theorem n0298 : PieceTen.Good Runs10.All.table ⟨81920,128,187648,187776,129984,130048,55,56⟩ State.av090 39326462 := L100.paid State.av090
theorem n0283 : PieceTen.Good Runs10.All.table ⟨40960,128,93824,93888,64960,65024,55,56⟩ State.av090 39326462 := PieceTen.cutY 2 (by decide) 129984 n0284 n0298
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40960,128,93824,93888,64960,65024,55,56⟩ State.av076 38996100 := PieceTen.fee F090.valid n0283
theorem n0245 : PieceTen.Good Runs10.All.table ⟨20480,128,46912,46944,32448,32512,55,56⟩ State.av076 38996100 := PieceTen.cutY 2 (by decide) 64960 n0246 n0282
theorem n0244 : PieceTen.Good Runs10.All.table ⟨20480,128,46912,46944,32448,32512,55,56⟩ State.av074 37209786 := PieceTen.fee F076.valid n0245
theorem n0239 : PieceTen.Good Runs10.All.table ⟨20480,64,46912,46944,32448,32512,27,28⟩ State.av074 37209786 := PieceTen.cutT 2 (by decide) 55 n0240 n0244
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40960,512,93888,93952,64896,64960,216,219⟩ State.av096 40145354 := L101.paid State.av096
theorem n0307 : PieceTen.Good Runs10.All.table ⟨40960,512,93888,93952,64896,64960,219,220⟩ State.av097 40797842 := L102.paid State.av097
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40960,512,93888,93952,64896,64960,219,220⟩ State.av096 40145354 := PieceTen.fee F097.valid n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40960,128,93888,93952,64896,64960,54,55⟩ State.av096 40145354 := PieceTen.cutT 4 (by decide) 219 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40960,128,93888,93952,64896,64960,54,55⟩ State.av095 38986956 := PieceTen.fee F096.valid n0304
theorem n0313 : PieceTen.Good Runs10.All.table ⟨163840,256,375552,375808,259584,259648,110,111⟩ State.av100 41683190 := L103.paid State.av100
theorem n0312 : PieceTen.Good Runs10.All.table ⟨163840,256,375552,375808,259584,259648,110,111⟩ State.av099 40797842 := PieceTen.fee F100.valid n0313
theorem n0314 : PieceTen.Good Runs10.All.table ⟨163840,256,375552,375808,259648,259840,110,111⟩ State.av099 40797842 := L104.paid State.av099
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40960,256,93888,93952,64896,64960,110,111⟩ State.av099 40797842 := PieceTen.cutY 4 (by decide) 259648 n0312 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40960,256,93888,93952,64896,64960,110,111⟩ State.av098 39639444 := PieceTen.fee F099.valid n0311
theorem n0318 : PieceTen.Good Runs10.All.table ⟨40960,512,93888,93952,64896,64960,222,223⟩ State.av102 41026108 := L105.paid State.av102
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40960,512,93888,93952,64896,64960,222,223⟩ State.av101 40146658 := PieceTen.fee F102.valid n0318
theorem n0320 : PieceTen.Good Runs10.All.table ⟨40960,512,93888,93952,64896,64960,223,224⟩ State.av103 41026108 := L106.paid State.av103
theorem n0319 : PieceTen.Good Runs10.All.table ⟨40960,512,93888,93952,64896,64960,223,224⟩ State.av101 40146658 := PieceTen.fee F103.valid n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40960,256,93888,93952,64896,64960,111,112⟩ State.av101 40146658 := PieceTen.cutT 2 (by decide) 223 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40960,256,93888,93952,64896,64960,111,112⟩ State.av098 39639444 := PieceTen.fee F101.valid n0316
theorem n0309 : PieceTen.Good Runs10.All.table ⟨40960,128,93888,93952,64896,64960,55,56⟩ State.av098 39639444 := PieceTen.cutT 2 (by decide) 111 n0310 n0315
theorem n0308 : PieceTen.Good Runs10.All.table ⟨40960,128,93888,93952,64896,64960,55,56⟩ State.av095 38986956 := PieceTen.fee F098.valid n0309
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40960,64,93888,93952,64896,64960,27,28⟩ State.av095 38986956 := PieceTen.cutT 2 (by decide) 55 n0303 n0308
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40960,64,93888,93952,64896,64960,27,28⟩ State.av094 38160918 := PieceTen.fee F095.valid n0302
theorem n0324 : PieceTen.Good Runs10.All.table ⟨81920,128,187776,187904,129920,129984,54,55⟩ State.av104 38986956 := L107.paid State.av104
theorem n0325 : PieceTen.Good Runs10.All.table ⟨81920,128,187776,187904,129920,129984,55,56⟩ State.av104 38986956 := L108.paid State.av104
theorem n0323 : PieceTen.Good Runs10.All.table ⟨81920,64,187776,187904,129920,129984,27,28⟩ State.av104 38986956 := PieceTen.cutT 2 (by decide) 55 n0324 n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨81920,64,187776,187904,129920,129984,27,28⟩ State.av094 38160918 := PieceTen.fee F104.valid n0323
theorem n0326 : PieceTen.Good Runs10.All.table ⟨81920,64,187776,187904,129984,130048,27,28⟩ State.av094 38160918 := L109.paid State.av094
theorem n0321 : PieceTen.Good Runs10.All.table ⟨40960,64,93888,93952,64960,65024,27,28⟩ State.av094 38160918 := PieceTen.cutY 2 (by decide) 129984 n0322 n0326
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20480,64,46944,46976,32448,32512,27,28⟩ State.av094 38160918 := PieceTen.cutY 2 (by decide) 64960 n0301 n0321
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,64,46944,46976,32448,32512,27,28⟩ State.av074 37209786 := PieceTen.fee F094.valid n0300
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,64,23456,23488,16224,16256,27,28⟩ State.av074 37209786 := PieceTen.cutX 2 (by decide) 46944 n0239 n0299
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,64,23456,23488,16224,16256,27,28⟩ State.av051 36191218 := PieceTen.fee F074.valid n0238
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,64,11728,11744,8096,8128,27,28⟩ State.av051 36191218 := PieceTen.cutY 2 (by decide) 16224 n0172 n0237
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,64,11728,11744,8096,8128,27,28⟩ State.av039 36016506 := PieceTen.fee F051.valid n0171
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5872,4048,4064,27,28⟩ State.av039 36016506 := PieceTen.cutX 2 (by decide) 11728 n0132 n0170
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5872,4048,4064,27,28⟩ State.av038 35976632 := PieceTen.fee F039.valid n0131
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,256,23488,23520,16192,16224,108,109⟩ State.av108 40765288 := L110.paid State.av108
theorem n0338 : PieceTen.Good Runs10.All.table ⟨20480,256,46976,47040,32384,32416,109,110⟩ State.av109 42721342 := L111.paid State.av109
theorem n0339 : PieceTen.Good Runs10.All.table ⟨20480,256,46976,47040,32416,32448,109,110⟩ State.av109 42721342 := L112.paid State.av109
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,256,23488,23520,16192,16224,109,110⟩ State.av109 42721342 := PieceTen.cutY 2 (by decide) 32416 n0338 n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,256,23488,23520,16192,16224,109,110⟩ State.av108 40765288 := PieceTen.fee F109.valid n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23520,16192,16224,54,55⟩ State.av108 40765288 := PieceTen.cutT 2 (by decide) 109 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23520,16192,16224,54,55⟩ State.av107 38744810 := PieceTen.fee F108.valid n0334
theorem n0343 : PieceTen.Good Runs10.All.table ⟨20480,128,46976,47040,32384,32416,55,56⟩ State.av111 43260642 := L113.paid State.av111
theorem n0342 : PieceTen.Good Runs10.All.table ⟨20480,128,46976,47040,32384,32416,55,56⟩ State.av110 41823552 := PieceTen.fee F111.valid n0343
theorem n0345 : PieceTen.Good Runs10.All.table ⟨20480,128,46976,47040,32416,32448,55,56⟩ State.av112 42572904 := L114.paid State.av112
theorem n0344 : PieceTen.Good Runs10.All.table ⟨20480,128,46976,47040,32416,32448,55,56⟩ State.av110 41823552 := PieceTen.fee F112.valid n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23520,16192,16224,55,56⟩ State.av110 41823552 := PieceTen.cutY 2 (by decide) 32416 n0342 n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23520,16192,16224,55,56⟩ State.av107 38744810 := PieceTen.fee F110.valid n0341
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,64,23488,23520,16192,16224,27,28⟩ State.av107 38744810 := PieceTen.cutT 2 (by decide) 55 n0333 n0340
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,64,23488,23520,16192,16224,27,28⟩ State.av106 38422684 := PieceTen.fee F107.valid n0332
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23520,16224,16256,54,55⟩ State.av114 40051486 := L115.paid State.av114
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23520,16224,16256,54,55⟩ State.av113 39172036 := PieceTen.fee F114.valid n0349
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,1024,23488,23520,16224,16256,440,441⟩ State.av116 40415310 := L116.paid State.av116
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,1024,23488,23520,16224,16256,440,441⟩ State.av115 39535860 := PieceTen.fee F116.valid n0353
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,1024,23488,23520,16224,16256,441,448⟩ State.av115 39535860 := L117.paid State.av115
theorem n0351 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23520,16224,16256,55,56⟩ State.av115 39535860 := PieceTen.cutT 8 (by decide) 441 n0352 n0354
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10240,128,23488,23520,16224,16256,55,56⟩ State.av113 39172036 := PieceTen.fee F115.valid n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,64,23488,23520,16224,16256,27,28⟩ State.av113 39172036 := PieceTen.cutT 2 (by decide) 55 n0348 n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,64,23488,23520,16224,16256,27,28⟩ State.av106 38422684 := PieceTen.fee F113.valid n0347
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,8096,8128,27,28⟩ State.av106 38422684 := PieceTen.cutY 2 (by decide) 16224 n0331 n0346
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,8096,8128,27,28⟩ State.av105 38415364 := PieceTen.fee F106.valid n0330
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,8096,8128,27,28⟩ State.av105 38415364 := L118.paid State.av105
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,4048,4064,27,28⟩ State.av105 38415364 := PieceTen.cutX 2 (by decide) 11760 n0329 n0355
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,4048,4064,27,28⟩ State.av038 35976632 := PieceTen.fee F105.valid n0328
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,2024,2032,27,28⟩ State.av038 35976632 := PieceTen.cutX 2 (by decide) 5872 n0130 n0327
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,2024,2032,27,28⟩ State.av026 35581388 := PieceTen.fee F038.valid n0129
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1008,1016,27,28⟩ State.av026 35581388 := PieceTen.cutY 2 (by decide) 2024 n0090 n0128
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1008,1016,27,28⟩ State.av023 33781392 := PieceTen.fee F026.valid n0089
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1008,1016,13,14⟩ State.av023 33781392 := PieceTen.cutT 2 (by decide) 27 n0081 n0088
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1008,1016,13,14⟩ State.av022 32133996 := PieceTen.fee F023.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,504,508,13,14⟩ State.av022 32133996 := PieceTen.cutX 2 (by decide) 1464 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,504,508,13,14⟩ State.av021 31340448 := PieceTen.fee F022.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,504,508,6,7⟩ State.av021 31340448 := PieceTen.cutT 2 (by decide) 13 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,504,508,6,7⟩ State.av011 29561496 := PieceTen.fee F021.valid n0074
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,508,512,12,13⟩ State.av117 31873900 := L119.paid State.av117
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,1016,1024,13,14⟩ State.av119 34064898 := L120.paid State.av119
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,1016,1024,13,14⟩ State.av118 33315546 := PieceTen.fee F119.valid n0362
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,2032,2048,26,27⟩ State.av121 36720050 := L121.paid State.av121
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,128,5856,5864,4064,4096,54,55⟩ State.av122 36727370 := L122.paid State.av122
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11720,8128,8192,55,56⟩ State.av123 36902082 := L123.paid State.av123
theorem n0378 : PieceTen.Good Runs10.All.table ⟨5120,1024,11720,11728,8128,8192,440,443⟩ State.av124 37914072 := L124.paid State.av124
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,1024,11720,11728,8128,8192,443,444⟩ State.av124 37914072 := L125.paid State.av124
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,256,11720,11728,8128,8192,110,111⟩ State.av124 37914072 := PieceTen.cutT 4 (by decide) 443 n0378 n0379
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,256,11720,11728,8128,8192,111,112⟩ State.av124 37914072 := L126.paid State.av124
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,128,11720,11728,8128,8192,55,56⟩ State.av124 37914072 := PieceTen.cutT 2 (by decide) 111 n0377 n0380
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,128,11720,11728,8128,8192,55,56⟩ State.av123 36902082 := PieceTen.fee F124.valid n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,128,5856,5864,4064,4096,55,56⟩ State.av123 36902082 := PieceTen.cutX 2 (by decide) 11720 n0374 n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,128,5856,5864,4064,4096,55,56⟩ State.av122 36727370 := PieceTen.fee F123.valid n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5864,4064,4096,27,28⟩ State.av122 36727370 := PieceTen.cutT 2 (by decide) 55 n0371 n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5864,4064,4096,27,28⟩ State.av121 36720050 := PieceTen.fee F122.valid n0370
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,4064,4096,27,28⟩ State.av125 37732040 := L127.paid State.av125
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,4064,4096,27,28⟩ State.av121 36720050 := PieceTen.fee F125.valid n0382
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,2032,2048,27,28⟩ State.av121 36720050 := PieceTen.cutX 2 (by decide) 5864 n0369 n0381
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,2032,2048,13,14⟩ State.av121 36720050 := PieceTen.cutT 2 (by decide) 27 n0367 n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,2032,2048,13,14⟩ State.av120 35471418 := PieceTen.fee F121.valid n0366
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,2032,2048,13,14⟩ State.av120 35471418 := L128.paid State.av120
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1016,1024,13,14⟩ State.av120 35471418 := PieceTen.cutX 2 (by decide) 2936 n0365 n0383
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1016,1024,13,14⟩ State.av118 33315546 := PieceTen.fee F120.valid n0364
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,508,512,13,14⟩ State.av118 33315546 := PieceTen.cutX 2 (by decide) 1464 n0361 n0363
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,508,512,13,14⟩ State.av117 31873900 := PieceTen.fee F118.valid n0360
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,508,512,6,7⟩ State.av117 31873900 := PieceTen.cutT 2 (by decide) 13 n0358 n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,16,728,736,508,512,6,7⟩ State.av011 29561496 := PieceTen.fee F117.valid n0357
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,252,256,6,7⟩ State.av011 29561496 := PieceTen.cutY 2 (by decide) 508 n0073 n0356
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,124,128,6,7⟩ State.av011 29561496 := PieceTen.cutY 2 (by decide) 252 n0042 n0072
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,124,128,6,7⟩ State.av010 25846914 := PieceTen.fee F011.valid n0041
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,32,728,732,496,504,14,15⟩ State.av128 34367926 := L129.paid State.av128
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,992,1000,28,29⟩ State.av130 37881476 := L130.paid State.av130
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,64,5856,5864,4000,4032,28,29⟩ State.av132 38471890 := L131.paid State.av132
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,128,5864,5872,4000,4032,56,57⟩ State.av133 39303640 := L132.paid State.av133
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,128,5864,5872,4000,4032,57,58⟩ State.av133 39303640 := L133.paid State.av133
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,4000,4032,28,29⟩ State.av133 39303640 := PieceTen.cutT 2 (by decide) 57 n0403 n0404
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,64,5864,5872,4000,4032,28,29⟩ State.av132 38471890 := PieceTen.fee F133.valid n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,2000,2016,28,29⟩ State.av132 38471890 := PieceTen.cutX 2 (by decide) 5864 n0400 n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,2000,2016,28,29⟩ State.av131 38359162 := PieceTen.fee F132.valid n0399
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,2000,2016,28,29⟩ State.av134 39836718 := L134.paid State.av134
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,2000,2016,28,29⟩ State.av131 38359162 := PieceTen.fee F134.valid n0406
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1000,1008,28,29⟩ State.av131 38359162 := PieceTen.cutX 2 (by decide) 2936 n0398 n0405
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1000,1008,28,29⟩ State.av130 37881476 := PieceTen.fee F131.valid n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,496,504,28,29⟩ State.av130 37881476 := PieceTen.cutY 2 (by decide) 1000 n0395 n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,496,504,28,29⟩ State.av129 35201402 := PieceTen.fee F130.valid n0394
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,496,504,29,30⟩ State.av129 35201402 := L135.paid State.av129
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,496,504,14,15⟩ State.av129 35201402 := PieceTen.cutT 2 (by decide) 29 n0393 n0407
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,496,504,14,15⟩ State.av128 34367926 := PieceTen.fee F129.valid n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,248,252,14,15⟩ State.av128 34367926 := PieceTen.cutX 2 (by decide) 732 n0390 n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,248,252,14,15⟩ State.av127 31237598 := PieceTen.fee F128.valid n0389
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,248,252,15,16⟩ State.av127 31237598 := L136.paid State.av127
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,248,252,7,8⟩ State.av127 31237598 := PieceTen.cutT 2 (by decide) 15 n0388 n0408
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,248,252,7,8⟩ State.av126 27183284 := PieceTen.fee F127.valid n0387
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,32,2912,2920,2016,2032,14,15⟩ State.av137 33179306 := L137.paid State.av137
theorem n0423 : PieceTen.Good Runs10.All.table ⟨20480,64,46720,46832,32256,32384,28,29⟩ State.av140 36717740 := L138.paid State.av140
theorem n0425 : PieceTen.Good Runs10.All.table ⟨20480,64,46832,46848,32256,32384,28,29⟩ State.av141 37585986 := L139.paid State.av141
theorem n0424 : PieceTen.Good Runs10.All.table ⟨20480,64,46832,46848,32256,32384,28,29⟩ State.av140 36717740 := PieceTen.fee F141.valid n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,64,5840,5856,4032,4048,28,29⟩ State.av140 36717740 := PieceTen.cutX 8 (by decide) 46832 n0423 n0424
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,64,5840,5856,4032,4048,28,29⟩ State.av139 36517934 := PieceTen.fee F140.valid n0422
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,64,5840,5856,4032,4048,29,30⟩ State.av139 36517934 := L140.paid State.av139
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,32,5840,5856,4032,4048,14,15⟩ State.av139 36517934 := PieceTen.cutT 2 (by decide) 29 n0421 n0426
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,32,5840,5856,4032,4048,14,15⟩ State.av138 34483030 := PieceTen.fee F139.valid n0420
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,32,11680,11696,8096,8128,14,15⟩ State.av142 35035832 := L141.paid State.av142
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,128,11696,11712,8096,8128,56,57⟩ State.av145 36564866 := L142.paid State.av145
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,128,11696,11712,8096,8128,56,57⟩ State.av144 35561744 := PieceTen.fee F145.valid n0435
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,128,23392,23424,16192,16224,57,58⟩ State.av147 36884494 := L143.paid State.av147
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,128,23392,23424,16192,16224,57,58⟩ State.av146 36311096 := PieceTen.fee F147.valid n0439
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,128,23392,23424,16224,16256,57,58⟩ State.av146 36311096 := L144.paid State.av146
theorem n0437 : PieceTen.Good Runs10.All.table ⟨5120,128,11696,11712,8096,8128,57,58⟩ State.av146 36311096 := PieceTen.cutY 2 (by decide) 16224 n0438 n0440
theorem n0436 : PieceTen.Good Runs10.All.table ⟨5120,128,11696,11712,8096,8128,57,58⟩ State.av144 35561744 := PieceTen.fee F146.valid n0437
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,64,11696,11712,8096,8128,28,29⟩ State.av144 35561744 := PieceTen.cutT 2 (by decide) 57 n0434 n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,64,11696,11712,8096,8128,28,29⟩ State.av143 35357958 := PieceTen.fee F144.valid n0433
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,64,11696,11712,8096,8128,29,30⟩ State.av143 35357958 := L145.paid State.av143
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,32,11696,11712,8096,8128,14,15⟩ State.av143 35357958 := PieceTen.cutT 2 (by decide) 29 n0432 n0441
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,32,11696,11712,8096,8128,14,15⟩ State.av142 35035832 := PieceTen.fee F143.valid n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,32,5840,5856,4048,4064,14,15⟩ State.av142 35035832 := PieceTen.cutX 2 (by decide) 11696 n0429 n0430
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,32,5840,5856,4048,4064,14,15⟩ State.av138 34483030 := PieceTen.fee F142.valid n0428
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,32,2920,2928,2016,2032,14,15⟩ State.av138 34483030 := PieceTen.cutY 2 (by decide) 4048 n0419 n0427
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,32,2920,2928,2016,2032,14,15⟩ State.av137 33179306 := PieceTen.fee F138.valid n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,1008,1016,14,15⟩ State.av137 33179306 := PieceTen.cutX 2 (by decide) 2920 n0416 n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,1008,1016,14,15⟩ State.av136 29743204 := PieceTen.fee F137.valid n0415
theorem n0454 : PieceTen.Good Runs10.All.table ⟨10240,128,23424,23456,16128,16160,56,57⟩ State.av153 40179938 := L146.paid State.av153
theorem n0456 : PieceTen.Good Runs10.All.table ⟨10240,128,23456,23488,16128,16160,56,57⟩ State.av154 41183060 := L147.paid State.av154
theorem n0455 : PieceTen.Good Runs10.All.table ⟨10240,128,23456,23488,16128,16160,56,57⟩ State.av153 40179938 := PieceTen.fee F154.valid n0456
theorem n0453 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11744,8064,8080,56,57⟩ State.av153 40179938 := PieceTen.cutX 2 (by decide) 23456 n0454 n0455
theorem n0452 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11744,8064,8080,56,57⟩ State.av152 37863398 := PieceTen.fee F153.valid n0453
theorem n0460 : PieceTen.Good Runs10.All.table ⟨20480,128,46848,46880,32320,32384,56,57⟩ State.av155 39426450 := L148.paid State.av155
theorem n0462 : PieceTen.Good Runs10.All.table ⟨20480,128,46880,46912,32320,32384,56,57⟩ State.av156 40948908 := L149.paid State.av156
theorem n0461 : PieceTen.Good Runs10.All.table ⟨20480,128,46880,46912,32320,32384,56,57⟩ State.av155 39426450 := PieceTen.fee F156.valid n0462
theorem n0459 : PieceTen.Good Runs10.All.table ⟨10240,128,23424,23456,16160,16192,56,57⟩ State.av155 39426450 := PieceTen.cutX 2 (by decide) 46880 n0460 n0461
theorem n0464 : PieceTen.Good Runs10.All.table ⟨10240,128,23456,23488,16160,16192,56,57⟩ State.av157 41691682 := L150.paid State.av157
theorem n0463 : PieceTen.Good Runs10.All.table ⟨10240,128,23456,23488,16160,16192,56,57⟩ State.av155 39426450 := PieceTen.fee F157.valid n0464
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11744,8080,8096,56,57⟩ State.av155 39426450 := PieceTen.cutX 2 (by decide) 23456 n0459 n0463
theorem n0457 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11744,8080,8096,56,57⟩ State.av152 37863398 := PieceTen.fee F155.valid n0458
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,128,5856,5872,4032,4048,56,57⟩ State.av152 37863398 := PieceTen.cutY 2 (by decide) 8080 n0452 n0457
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,128,5856,5872,4032,4048,56,57⟩ State.av151 37750670 := PieceTen.fee F152.valid n0451
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,4032,4048,56,57⟩ State.av158 41813106 := L151.paid State.av158
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,4032,4048,56,57⟩ State.av151 37750670 := PieceTen.fee F158.valid n0466
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,2016,2024,56,57⟩ State.av151 37750670 := PieceTen.cutX 2 (by decide) 5872 n0450 n0465
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,2016,2024,56,57⟩ State.av150 36370562 := PieceTen.fee F151.valid n0449
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,256,2928,2944,2016,2024,114,115⟩ State.av160 38716720 := L152.paid State.av160
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,256,2928,2944,2016,2024,114,115⟩ State.av159 38621090 := PieceTen.fee F160.valid n0470
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,256,2928,2944,2016,2024,115,116⟩ State.av159 38621090 := L153.paid State.av159
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,2016,2024,57,58⟩ State.av159 38621090 := PieceTen.cutT 2 (by decide) 115 n0469 n0471
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,2016,2024,57,58⟩ State.av150 36370562 := PieceTen.fee F159.valid n0468
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,2016,2024,28,29⟩ State.av150 36370562 := PieceTen.cutT 2 (by decide) 57 n0448 n0467
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,2016,2024,28,29⟩ State.av149 34269346 := PieceTen.fee F150.valid n0447
theorem n0482 : PieceTen.Good Runs10.All.table ⟨20480,128,46848,46880,32384,32448,56,57⟩ State.av165 39939244 := L154.paid State.av165
theorem n0486 : PieceTen.Good Runs10.All.table ⟨40960,128,93760,93824,64768,64832,56,57⟩ State.av167 41289004 := L155.paid State.av167
theorem n0485 : PieceTen.Good Runs10.All.table ⟨40960,128,93760,93824,64768,64832,56,57⟩ State.av166 41170782 := PieceTen.fee F167.valid n0486
theorem n0487 : PieceTen.Good Runs10.All.table ⟨40960,128,93760,93824,64832,64896,56,57⟩ State.av166 41170782 := L156.paid State.av166
theorem n0484 : PieceTen.Good Runs10.All.table ⟨20480,128,46880,46912,32384,32448,56,57⟩ State.av166 41170782 := PieceTen.cutY 2 (by decide) 64832 n0485 n0487
theorem n0483 : PieceTen.Good Runs10.All.table ⟨20480,128,46880,46912,32384,32448,56,57⟩ State.av165 39939244 := PieceTen.fee F166.valid n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨10240,128,23424,23456,16192,16224,56,57⟩ State.av165 39939244 := PieceTen.cutX 2 (by decide) 46880 n0482 n0483
theorem n0480 : PieceTen.Good Runs10.All.table ⟨10240,128,23424,23456,16192,16224,56,57⟩ State.av164 39102814 := PieceTen.fee F165.valid n0481
theorem n0493 : PieceTen.Good Runs10.All.table ⟨10240,512,23456,23488,16192,16224,224,225⟩ State.av170 42535036 := L157.paid State.av170
theorem n0492 : PieceTen.Good Runs10.All.table ⟨10240,512,23456,23488,16192,16224,224,225⟩ State.av169 41376638 := PieceTen.fee F170.valid n0493
theorem n0496 : PieceTen.Good Runs10.All.table ⟨10240,1024,23456,23488,16192,16224,450,451⟩ State.av171 42256088 := L158.paid State.av171
theorem n0495 : PieceTen.Good Runs10.All.table ⟨10240,1024,23456,23488,16192,16224,450,451⟩ State.av169 41376638 := PieceTen.fee F171.valid n0496
theorem n0497 : PieceTen.Good Runs10.All.table ⟨10240,1024,23456,23488,16192,16224,451,452⟩ State.av169 41376638 := L159.paid State.av169
theorem n0494 : PieceTen.Good Runs10.All.table ⟨10240,512,23456,23488,16192,16224,225,226⟩ State.av169 41376638 := PieceTen.cutT 2 (by decide) 451 n0495 n0497
theorem n0491 : PieceTen.Good Runs10.All.table ⟨10240,256,23456,23488,16192,16224,112,113⟩ State.av169 41376638 := PieceTen.cutT 2 (by decide) 225 n0492 n0494
theorem n0490 : PieceTen.Good Runs10.All.table ⟨10240,256,23456,23488,16192,16224,112,113⟩ State.av168 40334352 := PieceTen.fee F169.valid n0491
theorem n0499 : PieceTen.Good Runs10.All.table ⟨10240,256,23456,23488,16192,16224,113,114⟩ State.av172 41083704 := L160.paid State.av172
theorem n0498 : PieceTen.Good Runs10.All.table ⟨10240,256,23456,23488,16192,16224,113,114⟩ State.av168 40334352 := PieceTen.fee F172.valid n0499
theorem n0489 : PieceTen.Good Runs10.All.table ⟨10240,128,23456,23488,16192,16224,56,57⟩ State.av168 40334352 := PieceTen.cutT 2 (by decide) 113 n0490 n0498
theorem n0488 : PieceTen.Good Runs10.All.table ⟨10240,128,23456,23488,16192,16224,56,57⟩ State.av164 39102814 := PieceTen.fee F168.valid n0489
theorem n0479 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11744,8096,8112,56,57⟩ State.av164 39102814 := PieceTen.cutX 2 (by decide) 23456 n0480 n0488
theorem n0478 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11744,8096,8112,56,57⟩ State.av163 37531340 := PieceTen.fee F164.valid n0479
theorem n0505 : PieceTen.Good Runs10.All.table ⟨40960,256,93696,93760,64896,64960,112,113⟩ State.av174 39136194 := L161.paid State.av174
theorem n0507 : PieceTen.Good Runs10.All.table ⟨40960,256,93760,93952,64896,64960,112,113⟩ State.av175 40526616 := L162.paid State.av175
theorem n0506 : PieceTen.Good Runs10.All.table ⟨40960,256,93760,93952,64896,64960,112,113⟩ State.av174 39136194 := PieceTen.fee F175.valid n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨10240,256,23424,23488,16224,16240,112,113⟩ State.av174 39136194 := PieceTen.cutX 4 (by decide) 93760 n0505 n0506
theorem n0508 : PieceTen.Good Runs10.All.table ⟨10240,256,23424,23488,16240,16256,112,113⟩ State.av174 39136194 := L163.paid State.av174
theorem n0503 : PieceTen.Good Runs10.All.table ⟨5120,256,11712,11744,8112,8128,112,113⟩ State.av174 39136194 := PieceTen.cutY 2 (by decide) 16240 n0504 n0508
theorem n0502 : PieceTen.Good Runs10.All.table ⟨5120,256,11712,11744,8112,8128,112,113⟩ State.av173 39023466 := PieceTen.fee F174.valid n0503
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,256,11712,11744,8112,8128,113,114⟩ State.av173 39023466 := L164.paid State.av173
theorem n0501 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11744,8112,8128,56,57⟩ State.av173 39023466 := PieceTen.cutT 2 (by decide) 113 n0502 n0509
theorem n0500 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11744,8112,8128,56,57⟩ State.av163 37531340 := PieceTen.fee F173.valid n0501
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,128,5856,5872,4048,4064,56,57⟩ State.av163 37531340 := PieceTen.cutY 2 (by decide) 8112 n0478 n0500
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,128,5856,5872,4048,4064,56,57⟩ State.av162 37403156 := PieceTen.fee F163.valid n0477
theorem n0515 : PieceTen.Good Runs10.All.table ⟨5120,256,11744,11776,8096,8112,112,113⟩ State.av178 41400736 := L165.paid State.av178
theorem n0514 : PieceTen.Good Runs10.All.table ⟨5120,256,11744,11776,8096,8112,112,113⟩ State.av177 40521286 := PieceTen.fee F178.valid n0515
theorem n0516 : PieceTen.Good Runs10.All.table ⟨5120,256,11744,11776,8096,8112,113,114⟩ State.av177 40521286 := L166.paid State.av177
theorem n0513 : PieceTen.Good Runs10.All.table ⟨5120,128,11744,11776,8096,8112,56,57⟩ State.av177 40521286 := PieceTen.cutT 2 (by decide) 113 n0514 n0516
theorem n0512 : PieceTen.Good Runs10.All.table ⟨5120,128,11744,11776,8096,8112,56,57⟩ State.av176 39789486 := PieceTen.fee F177.valid n0513
theorem n0517 : PieceTen.Good Runs10.All.table ⟨5120,128,11744,11776,8112,8128,56,57⟩ State.av176 39789486 := L167.paid State.av176
theorem n0511 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,4048,4064,56,57⟩ State.av176 39789486 := PieceTen.cutY 2 (by decide) 8112 n0512 n0517
theorem n0510 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,4048,4064,56,57⟩ State.av162 37403156 := PieceTen.fee F176.valid n0511
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,2024,2032,56,57⟩ State.av162 37403156 := PieceTen.cutX 2 (by decide) 5872 n0476 n0510
theorem n0474 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,2024,2032,56,57⟩ State.av161 36581750 := PieceTen.fee F162.valid n0475
theorem n0522 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11744,8096,8112,57,58⟩ State.av180 39361640 := L168.paid State.av180
theorem n0523 : PieceTen.Good Runs10.All.table ⟨5120,128,11712,11744,8112,8128,57,58⟩ State.av180 39361640 := L169.paid State.av180
theorem n0521 : PieceTen.Good Runs10.All.table ⟨2560,128,5856,5872,4048,4064,57,58⟩ State.av180 39361640 := PieceTen.cutY 2 (by decide) 8112 n0522 n0523
theorem n0520 : PieceTen.Good Runs10.All.table ⟨2560,128,5856,5872,4048,4064,57,58⟩ State.av179 38833834 := PieceTen.fee F180.valid n0521
theorem n0525 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,4048,4064,57,58⟩ State.av181 39407232 := L170.paid State.av181
theorem n0524 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,4048,4064,57,58⟩ State.av179 38833834 := PieceTen.fee F181.valid n0525
theorem n0519 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,2024,2032,57,58⟩ State.av179 38833834 := PieceTen.cutX 2 (by decide) 5872 n0520 n0524
theorem n0518 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2944,2024,2032,57,58⟩ State.av161 36581750 := PieceTen.fee F179.valid n0519
theorem n0473 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,2024,2032,28,29⟩ State.av161 36581750 := PieceTen.cutT 2 (by decide) 57 n0474 n0518
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2944,2024,2032,28,29⟩ State.av149 34269346 := PieceTen.fee F161.valid n0473
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1008,1016,28,29⟩ State.av149 34269346 := PieceTen.cutY 2 (by decide) 2024 n0446 n0472
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1008,1016,28,29⟩ State.av148 31878090 := PieceTen.fee F149.valid n0445
theorem n0529 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,2016,2032,29,30⟩ State.av183 37647182 := L171.paid State.av183
theorem n0528 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,2016,2032,29,30⟩ State.av182 36397882 := PieceTen.fee F183.valid n0529
theorem n0530 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,2016,2032,29,30⟩ State.av182 36397882 := L172.paid State.av182
theorem n0527 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1008,1016,29,30⟩ State.av182 36397882 := PieceTen.cutX 2 (by decide) 2936 n0528 n0530
theorem n0526 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,1008,1016,29,30⟩ State.av148 31878090 := PieceTen.fee F182.valid n0527
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1008,1016,14,15⟩ State.av148 31878090 := PieceTen.cutT 2 (by decide) 29 n0444 n0526
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1008,1016,14,15⟩ State.av136 29743204 := PieceTen.fee F148.valid n0443
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,504,508,14,15⟩ State.av136 29743204 := PieceTen.cutX 2 (by decide) 1464 n0414 n0442
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,504,508,14,15⟩ State.av135 29500550 := PieceTen.fee F136.valid n0413
theorem n0537 : PieceTen.Good Runs10.All.table ⟨1280,64,2912,2920,2032,2048,28,29⟩ State.av186 32501846 := L173.paid State.av186
theorem n0539 : PieceTen.Good Runs10.All.table ⟨1280,64,2920,2928,2032,2048,28,29⟩ State.av187 34426566 := L174.paid State.av187
theorem n0538 : PieceTen.Good Runs10.All.table ⟨1280,64,2920,2928,2032,2048,28,29⟩ State.av186 32501846 := PieceTen.fee F187.valid n0539
theorem n0536 : PieceTen.Good Runs10.All.table ⟨640,64,1456,1464,1016,1024,28,29⟩ State.av186 32501846 := PieceTen.cutX 2 (by decide) 2920 n0537 n0538
theorem n0535 : PieceTen.Good Runs10.All.table ⟨640,64,1456,1464,1016,1024,28,29⟩ State.av185 31752494 := PieceTen.fee F186.valid n0536
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,64,1456,1464,1016,1024,29,30⟩ State.av185 31752494 := L175.paid State.av185
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,1016,1024,14,15⟩ State.av185 31752494 := PieceTen.cutT 2 (by decide) 29 n0535 n0540
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,1016,1024,14,15⟩ State.av184 30249902 := PieceTen.fee F185.valid n0534
theorem n0546 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2936,2032,2048,56,57⟩ State.av190 37732040 := L176.paid State.av190
theorem n0545 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2936,2032,2048,56,57⟩ State.av189 34295938 := PieceTen.fee F190.valid n0546
theorem n0548 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2936,2032,2048,57,60⟩ State.av191 35217536 := L177.paid State.av191
theorem n0547 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2936,2032,2048,57,60⟩ State.av189 34295938 := PieceTen.fee F191.valid n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,2032,2048,14,15⟩ State.av189 34295938 := PieceTen.cutT 4 (by decide) 57 n0545 n0547
theorem n0543 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,2032,2048,14,15⟩ State.av188 34059218 := PieceTen.fee F189.valid n0544
theorem n0550 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,2032,2048,14,15⟩ State.av192 34389580 := L178.paid State.av192
theorem n0549 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,2032,2048,14,15⟩ State.av188 34059218 := PieceTen.fee F192.valid n0550
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1016,1024,14,15⟩ State.av188 34059218 := PieceTen.cutX 2 (by decide) 2936 n0543 n0549
theorem n0541 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1016,1024,14,15⟩ State.av184 30249902 := PieceTen.fee F188.valid n0542
theorem n0532 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,508,512,14,15⟩ State.av184 30249902 := PieceTen.cutX 2 (by decide) 1464 n0533 n0541
theorem n0531 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,508,512,14,15⟩ State.av135 29500550 := PieceTen.fee F184.valid n0532
theorem n0411 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,252,256,14,15⟩ State.av135 29500550 := PieceTen.cutY 2 (by decide) 508 n0412 n0531
theorem n0410 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,252,256,14,15⟩ State.av126 27183284 := PieceTen.fee F135.valid n0411
theorem n0556 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,1008,1016,15,16⟩ State.av195 33454270 := L179.paid State.av195
theorem n0555 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1464,1008,1016,15,16⟩ State.av194 31079196 := PieceTen.fee F195.valid n0556
theorem n0557 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,1008,1016,15,16⟩ State.av194 31079196 := L180.paid State.av194
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,504,508,15,16⟩ State.av194 31079196 := PieceTen.cutX 2 (by decide) 1464 n0555 n0557
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,504,508,15,16⟩ State.av193 27909566 := PieceTen.fee F194.valid n0554
theorem n0561 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,508,512,30,31⟩ State.av197 30512406 := L181.paid State.av197
theorem n0560 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,508,512,30,31⟩ State.av196 29054162 := PieceTen.fee F197.valid n0561
theorem n0562 : PieceTen.Good Runs10.All.table ⟨320,64,728,736,508,512,31,32⟩ State.av196 29054162 := L182.paid State.av196
theorem n0559 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,508,512,15,16⟩ State.av196 29054162 := PieceTen.cutT 2 (by decide) 31 n0560 n0562
theorem n0558 : PieceTen.Good Runs10.All.table ⟨320,32,728,736,508,512,15,16⟩ State.av193 27909566 := PieceTen.fee F196.valid n0559
theorem n0552 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,252,256,15,16⟩ State.av193 27909566 := PieceTen.cutY 2 (by decide) 508 n0553 n0558
theorem n0551 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,252,256,15,16⟩ State.av126 27183284 := PieceTen.fee F193.valid n0552
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,252,256,7,8⟩ State.av126 27183284 := PieceTen.cutT 2 (by decide) 15 n0410 n0551
theorem n0385 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,124,128,7,8⟩ State.av126 27183284 := PieceTen.cutY 2 (by decide) 252 n0386 n0409
theorem n0384 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,124,128,7,8⟩ State.av010 25846914 := PieceTen.fee F126.valid n0385
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,124,128,3,4⟩ State.av010 25846914 := PieceTen.cutT 2 (by decide) 7 n0040 n0384
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,124,128,3,4⟩ State.av007 25283704 := PieceTen.fee F010.valid n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,62,64,3,4⟩ State.av007 25283704 := PieceTen.cutX 2 (by decide) 182 n0031 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,62,64,3,4⟩ State.av003 20128128 := PieceTen.fee F007.valid n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,30,32,3,4⟩ State.av003 20128128 := PieceTen.cutY 2 (by decide) 62 n0019 n0029
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,30,32,3,4⟩ State.av002 16712086 := PieceTen.fee F003.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,15,16,3,4⟩ State.av002 16712086 := PieceTen.cutX 2 (by decide) 45 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,15,16,3,4⟩ State.av000 14452972 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,15,16,1,2⟩ State.av000 14452972 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,15,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,22,23,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_22_15_3
