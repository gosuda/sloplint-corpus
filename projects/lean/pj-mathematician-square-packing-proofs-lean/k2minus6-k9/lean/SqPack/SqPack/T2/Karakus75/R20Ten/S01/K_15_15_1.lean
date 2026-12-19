import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,51,1,45,0,91,55,41,4,71,12,47,2,73,29,33,11,70,5,70,3,21,16,10,15,7,61,58,28,69]
def images : List ℕ := [0,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,0,1,0,3,0,0,6,0,1,0,5,0,4,7,0,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [17,15,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [31]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [19,0]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [14,15]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [16,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [19]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15,9]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [19]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [25]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [16,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [19]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,21]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,1,11]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,6]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [7,0,1,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [2]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [16]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [20]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [21]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [7,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av023
def p043 : List ℕ := [6,14]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [26]
noncomputable def av044 := keep p044 av016
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,13]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,6]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [7,3,10]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,2,19]
noncomputable def av051 := keep p051 av015
def p052 : List ℕ := [7,2,1,4,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [14]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [17]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [12,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,2,10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [8,12]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [2,4,0,14]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [7]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [7]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [7,1]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [2,5]
noncomputable def av072 := keep p072 av058
def p073 : List ℕ := [21]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [6,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,1]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,1]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,2,13]
noncomputable def av080 := keep p080 av051
def p081 : List ℕ := [10]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [14]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,4]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [17]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [8,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [12]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [13]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,8]
noncomputable def av090 := keep p090 av014
def p091 : List ℕ := [18]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [24]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [26]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [4]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [2,5,16]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [10]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6,14]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [13]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [6,1,13]
noncomputable def av100 := keep p100 av096
def p101 : List ℕ := [8]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [12,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [10,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [12]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [12]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [6,1,4,0,7]
noncomputable def av106 := keep p106 av096
def p107 : List ℕ := [5,0,6,0]
noncomputable def av107 := keep p107 av096
def p108 : List ℕ := [2,5]
noncomputable def av108 := keep p108 av095
def p109 : List ℕ := [23]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6,6,0,7,0]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [0,5,6,0,8]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [18,2,0,6]
noncomputable def av113 := keep p113 av001
def p114 : List ℕ := [2,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,2,0,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [15]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [16]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [21]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [21]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [6,1]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [6,15]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [6,1,13]
noncomputable def av123 := keep p123 av116
def p124 : List ℕ := [6,1,13]
noncomputable def av124 := keep p124 av116
def p125 : List ℕ := [6]
noncomputable def av125 := keep p125 av116
def p126 : List ℕ := [6,1,13]
noncomputable def av126 := keep p126 av116
def p127 : List ℕ := [14]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [6]
noncomputable def av128 := keep p128 av116
def p129 : List ℕ := [22]
noncomputable def av129 := keep p129 av116
def p130 : List ℕ := [6,1,6,7]
noncomputable def av130 := keep p130 av115
def p131 : List ℕ := [15]
noncomputable def av131 := keep p131 av115
def p132 : List ℕ := [6]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [6]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [6,16]
noncomputable def av134 := keep p134 av115
def p135 : List ℕ := [23]
noncomputable def av135 := keep p135 av115
def p136 : List ℕ := [6,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [10]
noncomputable def av137 := keep p137 av114
def p138 : List ℕ := [3,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [18]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [24]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [7,1,10]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [14,0]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [7,1,4,0,8]
noncomputable def av143 := keep p143 av138
def p144 : List ℕ := [24]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [0,6,1,4,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [7]
noncomputable def av146 := keep p146 av138
def p147 : List ℕ := [8,2,10,0]
noncomputable def av147 := keep p147 av000
def p148 : List ℕ := [14,13,3]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [21,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [7,0,18]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [20]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [21,1]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [3,9,8]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [20]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [7,18,2]
noncomputable def av155 := keep p155 av147
def p156 : List ℕ := [7,0,4,2,7,1,1,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,0,7,8]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [14]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,6,2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [7]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [3,7]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [9]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [13,6]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [11]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [13,6]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [16]
noncomputable def av166 := keep p166 av155
def p167 : List ℕ := [4,3,2,5,9,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,4,6,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [5,12]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [0,0,2,1,2,0,1,1,5]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [4]
noncomputable def av172 := keep p172 av166
def p173 : List ℕ := [13,14]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2,5]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [6]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [7,2,5,9]
noncomputable def av176 := keep p176 av172
def p177 : List ℕ := [28]
noncomputable def av177 := keep p177 av172
def p178 : List ℕ := [0,2,0,0,0,0,1,0,0,2,1,0,4,0,1,0]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [11]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [4,2,9,8,2]
noncomputable def av180 := keep p180 av147
def p181 : List ℕ := [2,4]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,4,2,5,0,4,3]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [0,4]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [8,10]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [5]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [2]
noncomputable def av186 := keep p186 av180
def p187 : List ℕ := [7,4]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [25]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [6,1,4,5,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [11]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [6,6,9]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [13,0]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [8,14]
noncomputable def av193 := keep p193 av188
def p194 : List ℕ := [13]
noncomputable def av194 := keep p194 av188
def p195 : List ℕ := [23]
noncomputable def av195 := keep p195 av188
def p196 : List ℕ := [6]
noncomputable def av196 := keep p196 av188
def p197 : List ℕ := [0,5,1,4,0,8]
noncomputable def av197 := keep p197 av187
def p198 : List ℕ := [14]
noncomputable def av198 := keep p198 av187
def p199 : List ℕ := [6]
noncomputable def av199 := keep p199 av187
def p200 : List ℕ := [0,2,1,0,6,1,0,5,2]
noncomputable def av200 := keep p200 av186
def p201 : List ℕ := [0,0,1,1,0,3,2,1,0,5,1,0]
noncomputable def av201 := keep p201 av186
end State
namespace L000
def region : Geom := ⟨320,32,480,488,480,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,392215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15960052 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,480,488,484,488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,392215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15960052 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,480,488,484,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,145455),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15960052 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,240,244,240,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15960052 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,960,972,976,992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16754632 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,972,976,976,992,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,14),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16754632 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,240,244,244,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,8200),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,63),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16754632 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,240,244,244,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,10287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,250),(1,14),(1,15),(1,63),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16754632 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,1952,1960,1920,1936,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,532488),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,1960,1968,1920,1936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2051),(1,1),(1,7),(1,31),(1,31),(1,254),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,1960,1968,1920,1936,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1039383)]
noncomputable def ver := R19Ten.Physical.table [(20,526340),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,976,984,960,968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,798760),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,984,992,960,968,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,984,992,960,968,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8228),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,3904,3912,3872,3904,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,256,15648,15664,15488,15552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,256,15664,15680,15488,15552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,47151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,786432),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10240,256,15648,15664,15552,15616,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18545502 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20480,256,31328,31360,31104,31168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18545502 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20480,256,31328,31360,31168,31232,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,524292),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18545502 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,1952,1960,1936,1952,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,128,7840,7872,7744,7760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18850254 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,7840,7872,7760,7776,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,39),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19210100 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,256,7840,7872,7760,7776,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262182),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19210100 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,7840,7872,7776,7792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18882098 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,7840,7872,7792,7808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18882098 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,256,31360,31424,31104,31200,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262179),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18882098 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,512,31360,31424,31200,31232,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18882098 := PieceTen.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,512,31360,31424,31200,31232,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18882098 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,7856,7872,7776,7808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18882098 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,7840,7856,7744,7776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,532512),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,7840,7856,7776,7808,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,526336),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,7840,7856,7776,7808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,7856,7872,7744,7776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,7856,7872,7776,7808,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,256,7856,7872,7776,7808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,1952,1968,1936,1944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,794624),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18850254 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,1952,1968,1944,1952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,794656),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18850254 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1968,1984,1936,1944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,30767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3936,3968,3888,3896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,3936,3968,3896,3904,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,1968,1984,1944,1952,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,3936,3952,3872,3888,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,3936,3952,3888,3904,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262153),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,3936,3952,3888,3904,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1572864),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,3936,3952,3888,3904,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,30767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,532480),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,1976,1984,1936,1952,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18185656 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,976,988,960,976,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17323852 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,988,992,960,976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8225),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17323852 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,988,992,960,976,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17323852 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,1952,1956,1952,1984,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18834206 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,7824,7832,7808,7872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,35),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18834206 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,7824,7832,7872,7936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19333042 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40960,512,62656,62720,62464,62528,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19951894 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40960,512,62656,62720,62528,62592,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19951894 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,512,31328,31360,31232,31296,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19951894 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,512,31328,31360,31296,31360,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19951894 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,512,31328,31360,31296,31360,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20046106 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,512,15664,15680,15680,15744,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19951894 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,512,15664,15680,15680,15744,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19951894 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,7832,7840,7872,7936,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19819154 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,3912,3920,3904,3936,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18834206 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,3912,3920,3936,3968,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,659503),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18834206 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,976,980,976,992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,15),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18158764 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,256,7840,7872,7808,7824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964898 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40960,512,62720,62752,62592,62720,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964898 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40960,512,62720,62752,62592,62720,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964898 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40960,256,62752,62976,62592,62720,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964898 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,1024,3920,3936,3920,3936,64,67⟩
noncomputable def hor := R19Ten.Physical.table [(20,7),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463734 := PieceTen.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,1024,7840,7856,7840,7872,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,35),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131074),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463734 := PieceTen.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,1024,7856,7872,7840,7872,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(20,39),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463734 := PieceTen.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20480,256,31360,31392,31232,31296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20059110 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40960,512,62720,62784,62592,62656,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20059110 := PieceTen.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40960,512,62720,62784,62656,62720,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20059110 := PieceTen.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,512,31360,31392,31296,31360,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20059110 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨163840,256,251136,251264,249856,250752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20059110 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨163840,256,251136,251264,250752,250880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20059110 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨20480,256,31408,31424,31232,31360,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20059110 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,7856,7872,7808,7840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20059110 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨40960,256,62720,62752,62720,62848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,46),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463734 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40960,256,62752,62848,62720,62848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463734 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,256,15680,15712,15712,15744,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463734 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,7856,7872,7840,7872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,41),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964898 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,1960,1968,1968,1984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,9),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19832158 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,1960,1968,1968,1984,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19832158 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,256,7840,7848,7808,7872,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18979950 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,512,15696,15712,15616,15680,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316546 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,512,15696,15712,15616,15680,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316546 := PieceTen.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,1024,15696,15712,15680,15744,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,40),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463734 := PieceTen.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,1024,15696,15712,15680,15744,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,43),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463734 := PieceTen.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,512,15696,15712,15680,15744,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964898 := PieceTen.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,3920,3928,3904,3936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2056),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18804456 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,512,7856,7872,7808,7840,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131073),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19141052 := PieceTen.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,512,7856,7872,7808,7840,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,524320),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19141052 := PieceTen.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,512,31424,31456,31360,31424,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20059110 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨20480,1024,31424,31456,31360,31424,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20059110 := PieceTen.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨20480,1024,31424,31456,31360,31424,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20059110 := PieceTen.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20480,256,31424,31456,31424,31488,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,14),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463734 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,15728,15744,15680,15744,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964898 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨163840,1024,251392,251648,250880,250944,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964898 := PieceTen.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨163840,1024,251392,251648,250944,251904,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463734 := PieceTen.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,1024,15712,15728,15680,15744,77,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964898 := PieceTen.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40960,256,62912,62976,62720,62784,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964898 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40960,256,62912,62976,62784,62976,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463734 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,7840,7848,7872,7936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048567)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19170552 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,7848,7856,7872,7936,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1048577),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19170552 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,3920,3928,3936,3968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047967)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19170552 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,3928,3936,3936,3968,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19854502 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,3928,3936,3936,3968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262145),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19854502 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,1952,1964,1952,1984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18007350 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,3928,3932,3904,3968,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4132),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18158764 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,128,31456,31488,31232,31424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,536576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18658712 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,2048,31456,31488,31424,31488,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20016992 := PieceTen.leaf _ _ _ _ 1000000000 996943212 78129582 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,2048,31456,31488,31424,31488,161,176⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19333042 := PieceTen.leaf _ _ _ _ 1000000000 996632467 81998325 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,7864,7872,7872,7936,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20016992 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,7864,7872,7872,7936,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18833094 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,128,488,492,488,496,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,6176),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17303226 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,512,1968,1984,1952,1960,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20452266 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,512,1968,1984,1952,1960,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,2080),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20092420 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,256,1968,1984,1952,1960,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19789404 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,1968,1984,1960,1968,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,15),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964898 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,3936,3968,3920,3928,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964898 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,3936,3968,3928,3936,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19964898 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,984,992,984,992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20155500 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,984,992,984,992,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20155500 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,7872,7904,7808,7856,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,4131),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19750876 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,256,15744,15808,15712,15728,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20249712 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40960,512,62976,63040,62912,62976,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20249712 := PieceTen.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨40960,512,62976,63040,62912,62976,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20249712 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40960,256,63040,63232,62912,62976,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,2088),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20249712 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,256,15744,15808,15616,15664,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18765928 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20480,256,31488,31552,31328,31360,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18765928 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨20480,256,31552,31616,31328,31360,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,4105),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18765928 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,7872,7904,7840,7856,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262150),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19278018 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,512,7872,7904,7856,7872,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131079),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20124208 := PieceTen.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,512,7872,7904,7856,7872,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1048580),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19776854 := PieceTen.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,512,15744,15776,15744,15776,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,44),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,512,15744,15776,15744,15776,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,1024,15744,15776,15744,15776,84,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,1024,15744,15776,15744,15776,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,128,15744,15776,15776,15808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262146),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,128,7872,7888,7904,7936,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19530048 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨40960,1024,63104,63120,62976,63232,80,87⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨40960,1024,63104,63120,62976,63232,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨40960,128,63120,63232,62976,63232,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,128,7888,7904,7904,7936,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,4131),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,3936,3944,3904,3936,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18171768 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,7888,7904,7808,7840,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1048582),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18171768 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨5120,256,7888,7904,7840,7872,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18171768 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,7888,7904,7840,7872,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18171768 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,128,7872,7888,7872,7904,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846098 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,128,7872,7888,7904,7936,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,659503),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846098 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,512,15776,15792,15744,15808,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,512,31552,31584,31488,31552,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2049),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨20480,512,31552,31584,31552,31616,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,256,15776,15792,15744,15808,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19682642 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨20480,128,31584,31616,31488,31552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2095),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,256,31584,31616,31552,31616,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131105),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨40960,256,63168,63232,63104,63168,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40960,512,63168,63232,63168,63232,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨40960,512,63168,63232,63168,63232,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20425206 := PieceTen.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨10240,128,15776,15792,15808,15872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262177),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19182694 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨20480,128,31584,31616,31616,31680,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262176),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20330994 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20480,128,31584,31616,31680,31744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19831046 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,64,3952,3968,3904,3920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19656664 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,64,3952,3968,3920,3936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,6184),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19021812 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,128,1976,1984,1968,1984,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19196194 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,256,1976,1984,1968,1984,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,44),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20458516 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨81920,256,126464,126592,125952,126400,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2088),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20458516 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨81920,256,126464,126592,126400,126464,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,43),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20458516 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨10240,256,15824,15872,15744,15808,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,2088),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19823664 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨20480,256,31616,31648,31616,31680,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,43),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20458516 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨20480,256,31616,31648,31680,31744,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19958568 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,256,15824,15872,15808,15872,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,44),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19323716 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,488,492,488,496,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,8224),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16247302 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨1280,64,1968,1976,1952,1968,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17255004 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,128,1968,1976,1968,1984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17753840 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,128,1968,1976,1968,1984,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,6176),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17255004 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,256,3952,3968,3904,3920,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131106),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17385502 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,3952,3968,3920,3936,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17385502 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,256,1976,1984,1952,1968,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1048577),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17385502 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,1976,1984,1952,1968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17385502 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,512,7904,7920,7872,7904,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2049),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20029996 := PieceTen.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,512,7920,7936,7872,7904,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19395144 := PieceTen.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,512,3952,3968,3936,3952,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2049),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18711194 := PieceTen.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,1024,15808,15840,15808,15840,96,97⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131105),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20458516 := PieceTen.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,1024,15808,15840,15808,15840,97,98⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20458516 := PieceTen.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨20480,512,31616,31648,31616,31680,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19696142 := PieceTen.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨20480,1024,31648,31680,31616,31680,98,99⟩
noncomputable def hor := R19Ten.Physical.table [(20,4104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131106),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21506890 := PieceTen.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨20480,1024,31648,31680,31616,31680,99,100⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21506890 := PieceTen.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨20480,256,31616,31648,31680,31744,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262177),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19196194 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨20480,256,31648,31680,31680,31744,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20177426 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,256,7920,7936,7904,7936,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,4134),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20177426 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨10240,256,15808,15824,15808,15872,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18211246 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨10240,256,15824,15840,15808,15872,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,4134),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21006942 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨10240,256,15840,15872,15808,15840,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,2051),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20716702 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨10240,256,15840,15872,15840,15872,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,4134),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131105),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20716702 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,128,3952,3960,3936,3968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2056),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16832792 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,128,7920,7936,7872,7904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,262180),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16832792 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,256,15840,15872,15808,15840,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131105),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18558600 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,256,15840,15872,15808,15840,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18211246 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨10240,256,15840,15872,15840,15872,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,4134),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20705944 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨40960,256,63360,63456,63360,63488,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17507122 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨40960,256,63456,63488,63360,63488,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20878930 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,64,984,992,976,984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16247302 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,64,984,992,984,992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16247302 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨80,32,120,122,124,128,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15738854 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨80,32,120,122,124,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,15),(1,63),(1,1047575),(1,240)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15738854 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,1024,3904,3908,3968,4032,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18550084 := PieceTen.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,1024,3908,3912,3968,4032,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,12335),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18550084 := PieceTen.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,1024,1952,1956,1984,2016,65,72⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,536623),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18213488 := PieceTen.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨2560,128,3904,3908,4032,4096,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,659503),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18213488 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨2560,256,3908,3912,4032,4096,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18213488 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨2560,256,3908,3912,4032,4096,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047895),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18213488 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨5120,512,7824,7828,7936,8064,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18550084 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨5120,512,7824,7828,7936,8064,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18550084 := PieceTen.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨5120,256,7828,7840,7936,8064,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18550084 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨2560,512,3912,3916,3968,4032,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,12335),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18897438 := PieceTen.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,512,3912,3916,3968,4032,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18550084 := PieceTen.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨5120,256,7832,7836,7936,8064,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19198436 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨5120,256,7836,7840,7936,8064,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19198436 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨1280,256,1956,1960,2016,2048,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18550084 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨1280,256,1956,1960,2016,2048,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047959),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18550084 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨640,128,976,978,992,1024,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,128,3912,3920,3968,4000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,128,3912,3920,4000,4032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,530479),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨1280,512,1956,1960,2016,2048,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1052719),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18764698 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1280,512,1956,1960,2016,2048,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047895),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,12335),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18764698 := PieceTen.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨1280,256,1956,1960,2016,2048,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,659503),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨2560,128,3920,3924,3968,4032,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,4136),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19065696 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨2560,128,3924,3936,3968,4032,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,8),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19065696 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨640,128,980,984,1008,1024,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,4096),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19065696 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨5120,512,7840,7844,7936,8064,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19065696 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨5120,512,7840,7844,7936,8064,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,266287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19065696 := PieceTen.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨5120,256,7844,7856,7936,8064,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583)]
noncomputable def ver := R19Ten.Physical.table [(20,4142),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19065696 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨2560,256,3920,3924,3968,4032,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨5120,256,7848,7856,7936,8000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,266287),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428102 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨5120,256,7848,7856,8000,8064,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428102 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨2560,128,3928,3936,3968,4000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19065696 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨2560,128,3928,3936,4000,4032,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,4110),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19198436 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨640,2048,980,984,1008,1024,144,159⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨1280,2048,1960,1964,2016,2048,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047607),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨1280,2048,1964,1968,2016,2048,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 996981012 77645738 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨320,64,488,490,496,512,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨1280,128,1960,1964,1984,2016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨1280,256,1960,1964,2016,2048,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048095),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨1280,256,1960,1964,2016,2048,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨2560,512,3928,3936,3968,4000,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428102 := PieceTen.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨2560,512,3928,3936,3968,4000,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,1052719),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428102 := PieceTen.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨2560,256,3928,3936,3968,4000,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L249
namespace L250
def region : Geom := ⟨2560,256,3928,3936,4000,4032,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,2080),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18417344 := PieceTen.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L250
namespace L251
def region : Geom := ⟨2560,256,3928,3936,4000,4032,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,12335),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18417344 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L251
namespace L252
def region : Geom := ⟨1280,128,1964,1968,2016,2048,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047615),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,4140),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L252
namespace L253
def region : Geom := ⟨640,128,980,984,992,1008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L253
namespace L254
def region : Geom := ⟨5120,128,7840,7868,8064,8192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,530479),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L254
namespace L255
def region : Geom := ⟨5120,128,7868,7872,8064,8192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,14),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L255
namespace L256
def region : Geom := ⟨320,128,492,496,496,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19065696 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L256
namespace L257
def region : Geom := ⟨320,128,492,496,496,504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19065696 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L257
namespace L258
def region : Geom := ⟨320,64,492,496,504,512,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19065696 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L258
namespace L259
def region : Geom := ⟨1280,128,1968,1976,1984,2000,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639)]
noncomputable def ver := R19Ten.Physical.table [(20,4098),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428102 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L259
namespace L260
def region : Geom := ⟨1280,128,1968,1976,2000,2016,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,4134),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428102 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L260
namespace L261
def region : Geom := ⟨2560,256,3936,3944,3968,4000,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L261
namespace L262
def region : Geom := ⟨2560,256,3936,3944,3968,4000,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L262
namespace L263
def region : Geom := ⟨2560,128,3936,3944,4000,4032,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1052719),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18080748 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L263
namespace L264
def region : Geom := ⟨2560,128,3944,3952,3968,4000,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,2052),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428102 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L264
namespace L265
def region : Geom := ⟨2560,128,3944,3952,4000,4032,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18428102 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L265
namespace L266
def region : Geom := ⟨1280,64,1976,1984,1984,2000,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,34),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18129846 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L266
namespace L267
def region : Geom := ⟨1280,64,1976,1984,2000,2016,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18129846 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L267
namespace L268
def region : Geom := ⟨320,256,492,496,504,512,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,4103),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18430844 := PieceTen.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L268
namespace L269
def region : Geom := ⟨320,256,492,496,504,512,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,4136),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17782492 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L269
namespace L270
def region : Geom := ⟨160,32,244,246,248,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16588678 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L270
namespace L271
def region : Geom := ⟨1280,64,1968,1976,1984,2000,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,536623),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432892 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L271
namespace L272
def region : Geom := ⟨2560,256,3936,3944,4000,4032,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432892 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L272
namespace L273
def region : Geom := ⟨2560,256,3944,3952,4000,4032,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432892 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L273
namespace L274
def region : Geom := ⟨1280,256,1968,1976,2000,2016,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432892 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L274
namespace L275
def region : Geom := ⟨1280,128,1968,1972,2016,2048,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048087),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17565632 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L275
namespace L276
def region : Geom := ⟨1280,128,1972,1976,2016,2048,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17565632 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L276
namespace L277
def region : Geom := ⟨640,256,984,988,1008,1024,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047831),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,528431),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17565632 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L277
namespace L278
def region : Geom := ⟨640,256,984,988,1008,1024,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1048575),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17565632 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L278
namespace L279
def region : Geom := ⟨5120,256,7904,7912,7936,8000,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,2051),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18545362 := PieceTen.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L279
namespace L280
def region : Geom := ⟨5120,256,7904,7912,7936,8000,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,135215),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17769488 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L280
namespace L281
def region : Geom := ⟨5120,128,7912,7936,7936,8000,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,131104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19580236 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L281
namespace L282
def region : Geom := ⟨1280,128,1976,1984,2000,2016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,4137),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17769488 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L282
namespace L283
def region : Geom := ⟨2560,128,3952,3960,3968,4000,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432892 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L283
namespace L284
def region : Geom := ⟨2560,128,3952,3960,4000,4032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047583),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432892 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L284
namespace L285
def region : Geom := ⟨5120,256,7920,7936,7936,7968,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20228588 := PieceTen.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L285
namespace L286
def region : Geom := ⟨20480,256,31680,31728,31744,31872,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17769488 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L286
namespace L287
def region : Geom := ⟨20480,256,31728,31744,31744,31872,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20738170 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L287
namespace L288
def region : Geom := ⟨5120,128,7920,7936,7968,8064,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17780246 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L288
namespace L289
def region : Geom := ⟨640,64,988,992,1008,1024,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,236)]
noncomputable def ver := R19Ten.Physical.table [(20,4139),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432892 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L289
namespace L290
def region : Geom := ⟨640,64,984,990,992,1024,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,216)]
noncomputable def ver := R19Ten.Physical.table [(20,667695),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432892 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L290
namespace L291
def region : Geom := ⟨2560,128,3960,3968,3968,4000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432892 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L291
namespace L292
def region : Geom := ⟨2560,128,3960,3968,4000,4032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432892 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L292
namespace L293
def region : Geom := ⟨1280,128,1980,1984,2016,2048,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,236)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432892 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L293
namespace L294
def region : Geom := ⟨640,128,990,992,992,1024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047839),(1,252)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17432892 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L294
namespace L295
def region : Geom := ⟨160,32,248,256,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,31),(1,253),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16380042 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L295
namespace L296
def region : Geom := ⟨320,32,496,512,484,486,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,79919),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17741594 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L296
namespace L297
def region : Geom := ⟨640,512,992,1008,972,976,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18817724 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L297
namespace L298
def region : Geom := ⟨640,512,1008,1024,972,976,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18113600 := PieceTen.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L298
namespace L299
def region : Geom := ⟨320,512,496,512,486,488,33,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18113600 := PieceTen.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L299
namespace L300
def region : Geom := ⟨320,64,496,512,486,488,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,30767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17265744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L300
namespace L301
def region : Geom := ⟨80,32,124,128,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,4102),(1,1),(1,7),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16119780 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L301
namespace L302
def region : Geom := ⟨2560,128,3968,3984,3904,3920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,2057),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18972214 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L302
namespace L303
def region : Geom := ⟨2560,128,3984,4096,3904,3920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20946328 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L303
namespace L304
def region : Geom := ⟨320,256,496,512,490,492,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,35),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19273212 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L304
namespace L305
def region : Geom := ⟨320,256,496,512,490,492,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,4131),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19273212 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L305
namespace L306
def region : Geom := ⟨640,128,992,1024,976,978,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18972214 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L306
namespace L307
def region : Geom := ⟨640,128,992,1024,978,980,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18972214 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L307
namespace L308
def region : Geom := ⟨1280,256,1984,2000,1960,1968,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,4108),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18972214 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L308
namespace L309
def region : Geom := ⟨1280,256,1984,2000,1960,1968,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18972214 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L309
namespace L310
def region : Geom := ⟨1280,128,2000,2048,1960,1968,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2056),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20641606 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L310
namespace L311
def region : Geom := ⟨160,64,248,256,246,248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18839474 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L311
namespace L312
def region : Geom := ⟨320,64,496,512,488,490,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18141202 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L312
namespace L313
def region : Geom := ⟨320,128,496,512,490,492,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19307314 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L313
namespace L314
def region : Geom := ⟨320,256,496,512,490,492,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19667160 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L314
namespace L315
def region : Geom := ⟨320,256,496,512,490,492,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19307314 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L315
namespace L316
def region : Geom := ⟨320,128,496,512,492,494,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4105),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19307314 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L316
namespace L317
def region : Geom := ⟨320,128,496,512,492,494,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,6144),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19307314 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L317
namespace L318
def region : Geom := ⟨320,64,496,512,494,496,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,34),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19307314 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L318
namespace L319
def region : Geom := ⟨160,64,248,256,244,246,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056234 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L319
namespace L320
def region : Geom := ⟨2560,64,3968,3976,3904,3936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,532480),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056234 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L320
namespace L321
def region : Geom := ⟨2560,64,3976,4096,3904,3936,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,30767),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,4),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15056234 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L321
namespace L322
def region : Geom := ⟨640,64,992,1008,984,988,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18086082 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L322
namespace L323
def region : Geom := ⟨640,256,992,1008,988,992,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20553116 := PieceTen.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L323
namespace L324
def region : Geom := ⟨640,256,992,1008,988,992,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,6180),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20378748 := PieceTen.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L324
namespace L325
def region : Geom := ⟨320,64,504,512,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6185),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23827432 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L325
namespace L326
def region : Geom := ⟨10240,128,15872,15904,15744,15840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16771566 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L326
namespace L327
def region : Geom := ⟨10240,256,15872,15904,15840,15872,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17793250 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L327
namespace L328
def region : Geom := ⟨10240,256,15872,15904,15840,15872,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17445896 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L328
namespace L329
def region : Geom := ⟨2560,128,3976,4032,3936,3968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17381958 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L329
namespace L330
def region : Geom := ⟨2560,128,3968,3984,3936,3952,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16271618 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L330
namespace L331
def region : Geom := ⟨2560,256,3968,3984,3952,3968,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16271618 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L331
namespace L332
def region : Geom := ⟨2560,256,3968,3984,3952,3968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16271618 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L332
namespace L333
def region : Geom := ⟨2560,128,3984,4000,3936,3952,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16271618 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L333
namespace L334
def region : Geom := ⟨2560,128,3984,4000,3952,3968,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,72)]
noncomputable def ver := R19Ten.Physical.table [(20,131072),(1,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16271618 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L334
namespace L335
def region : Geom := ⟨640,128,1000,1008,984,992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15567494 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L335
namespace L336
def region : Geom := ⟨320,128,504,512,492,496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23758182 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L336
namespace L337
def region : Geom := ⟨320,128,504,512,492,496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,14383),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23054058 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L337
namespace L338
def region : Geom := ⟨40,32,62,64,62,64,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16413684 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L338
namespace L339
def region : Geom := ⟨320,128,496,512,496,498,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18989548 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L339
namespace L340
def region : Geom := ⟨10240,128,15872,15904,15872,15904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,32),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21050556 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L340
namespace L341
def region : Geom := ⟨10240,128,15904,16384,15872,15904,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,2049),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19846484 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L341
namespace L342
def region : Geom := ⟨640,128,992,1024,994,996,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,7),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19846484 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L342
namespace L343
def region : Geom := ⟨320,64,496,512,498,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,3),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19336902 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L343
namespace L344
def region : Geom := ⟨5120,512,7936,7952,7936,7968,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20369114 := PieceTen.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L344
namespace L345
def region : Geom := ⟨5120,512,7936,7952,7936,7968,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19387882 := PieceTen.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L345
namespace L346
def region : Geom := ⟨10240,256,15872,15888,15872,15936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17445896 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L346
namespace L347
def region : Geom := ⟨10240,256,15888,15904,15872,15936,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1048576),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18959362 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L347
namespace L348
def region : Geom := ⟨5120,128,7952,7968,7936,7968,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,4128),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19256644 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L348
namespace L349
def region : Geom := ⟨2560,128,3968,3984,3984,4032,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18083490 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L349
namespace L350
def region : Geom := ⟨1280,128,1984,1988,1984,2016,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17445896 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L350
namespace L351
def region : Geom := ⟨5120,256,7952,7968,7936,7968,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18275412 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L351
namespace L352
def region : Geom := ⟨5120,256,7952,7968,7936,7968,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17445896 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L352
namespace L353
def region : Geom := ⟨5120,256,7952,7968,7968,8000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,6),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,266242),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17782492 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L353
namespace L354
def region : Geom := ⟨5120,256,7952,7968,7968,8000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,39),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17782492 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L354
namespace L355
def region : Geom := ⟨2560,128,3976,3984,4000,4032,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,2048),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17793250 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L355
namespace L356
def region : Geom := ⟨2560,64,3984,4000,3968,3984,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,6152),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20047050 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L356
namespace L357
def region : Geom := ⟨2560,64,3984,4000,3984,4000,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,34),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,131074),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20047050 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L357
namespace L358
def region : Geom := ⟨1280,64,1992,2000,2000,2016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(20,4110),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20047050 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L358
namespace L359
def region : Geom := ⟨320,128,496,500,504,512,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,236)]
noncomputable def ver := R19Ten.Physical.table [(20,4104),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17723004 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L359
namespace L360
def region : Geom := ⟨2560,128,3968,3972,4032,4096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047639),(1,236)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16741772 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L360
namespace L361
def region : Geom := ⟨2560,128,3972,4000,4032,4096,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,236)]
noncomputable def ver := R19Ten.Physical.table [(20,4143),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17089126 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L361
namespace L362
def region : Geom := ⟨320,64,500,504,496,504,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,4097),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21676600 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L362
namespace L363
def region : Geom := ⟨320,64,500,504,504,512,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,232)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21676600 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L363
namespace L364
def region : Geom := ⟨80,64,126,128,124,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,38),(1,1),(1,6),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,200)]
noncomputable def ver := R19Ten.Physical.table [(22,1),(1,7),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,22)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23157794 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L364
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,15,16,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12487484 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,30,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12487484 13752782 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 13752782 14621076 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14621076 15255928 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,240,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 15255928 15960052 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,244,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 15255928 16754632 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 14621076 16119780 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,240,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 16119780 17323852 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 17323852 18185656 = true) ∧ (PieceTen.feeOK ⟨5120,256,7824,7840,7776,7808,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 18185656 18545502 = true) ∧ (PieceTen.feeOK ⟨2560,128,3920,3936,3872,3888,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av008 18185656 18850254 = true) ∧ (PieceTen.feeOK ⟨5120,128,7840,7872,7760,7776,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 18850254 19210100 = true) ∧ (PieceTen.feeOK ⟨2560,128,3920,3936,3888,3904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av008 18185656 18882098 = true) ∧ (PieceTen.feeOK ⟨640,64,976,984,968,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av008 18185656 18850254 = true) ∧ (PieceTen.feeOK ⟨160,16,244,248,244,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av006 16119780 16247302 = true) ∧ (PieceTen.feeOK ⟨160,32,244,248,244,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 16247302 16668374 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,15,16,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12487484 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,30,31,30,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 12487484 13752782 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,60,62,60,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 13752782 14621076 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,120,122,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 14621076 15255928 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,240,244,240,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 15255928 15960052 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,240,244,244,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 15255928 16754632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,122,124,120,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 14621076 16119780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,244,248,240,244,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 16119780 17323852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,244,248,240,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 17323852 18185656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨5120,256,7824,7840,7776,7808,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 18185656 18545502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,128,3920,3936,3872,3888,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av008 18185656 18850254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨5120,128,7840,7872,7760,7776,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 18850254 19210100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,128,3920,3936,3888,3904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av008 18185656 18882098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,976,984,968,976,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av008 18185656 18850254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,244,248,244,248,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av006 16119780 16247302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,244,248,244,248,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av014 16247302 16668374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,488,492,488,496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 16668374 17303226 = true) ∧ (PieceTen.feeOK ⟨320,64,488,492,488,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 17303226 18158764 = true) ∧ (PieceTen.feeOK ⟨640,128,976,980,976,992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 18158764 18834206 = true) ∧ (PieceTen.feeOK ⟨5120,256,7824,7832,7872,7936,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 18834206 19333042 = true) ∧ (PieceTen.feeOK ⟨2560,256,3916,3920,3904,3968,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 18834206 19819154 = true) ∧ (PieceTen.feeOK ⟨5120,256,7832,7840,7808,7872,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 19819154 19951894 = true) ∧ (PieceTen.feeOK ⟨20480,512,31328,31360,31296,31360,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p022 State.av021 19951894 20046106 = true) ∧ (PieceTen.feeOK ⟨640,64,980,984,976,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av017 18158764 18671716 = true) ∧ (PieceTen.feeOK ⟨640,128,980,984,976,992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 18671716 19832158 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1968,1952,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 19832158 19964898 = true) ∧ (PieceTen.feeOK ⟨2560,256,3920,3936,3920,3936,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 19964898 20463734 = true) ∧ (PieceTen.feeOK ⟨2560,256,3920,3936,3904,3920,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p027 State.av025 19964898 20059110 = true) ∧ (PieceTen.feeOK ⟨5120,256,7840,7856,7840,7872,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p028 State.av025 19964898 20463734 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1968,1952,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av023 18671716 18804456 = true) ∧ (PieceTen.feeOK ⟨2560,256,3920,3928,3904,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p030 State.av029 18804456 18979950 = true) ∧ (PieceTen.feeOK ⟨5120,256,7848,7856,7808,7872,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 18979950 19316546 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,488,492,488,496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 16668374 17303226 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,488,492,488,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 17303226 18158764 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,976,980,976,992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 18158764 18834206 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,256,7824,7832,7872,7936,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 18834206 19333042 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,256,3916,3920,3904,3968,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av018 18834206 19819154 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,256,7832,7840,7808,7872,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 19819154 19951894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20480,512,31328,31360,31296,31360,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p022 State.av021 19951894 20046106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,980,984,976,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av017 18158764 18671716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,980,984,976,992,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 18671716 19832158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,1952,1968,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 19832158 19964898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,256,3920,3936,3920,3936,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 19964898 20463734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,256,3920,3936,3904,3920,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p027 State.av025 19964898 20059110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,256,7840,7856,7840,7872,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p028 State.av025 19964898 20463734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,1952,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av023 18671716 18804456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,256,3920,3928,3904,3936,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p030 State.av029 18804456 18979950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,256,7848,7856,7808,7872,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p031 State.av030 18979950 19316546 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,15696,15712,15680,15744,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 19316546 19964898 = true) ∧ (PieceTen.feeOK ⟨10240,512,15696,15712,15680,15744,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 19964898 20463734 = true) ∧ (PieceTen.feeOK ⟨2560,128,3928,3936,3904,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p034 State.av029 18804456 19141052 = true) ∧ (PieceTen.feeOK ⟨5120,128,7856,7872,7840,7872,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 19141052 19663900 = true) ∧ (PieceTen.feeOK ⟨5120,256,7856,7872,7840,7872,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 19663900 19964898 = true) ∧ (PieceTen.feeOK ⟨20480,256,31424,31456,31360,31424,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 19964898 20059110 = true) ∧ (PieceTen.feeOK ⟨20480,256,31424,31456,31424,31488,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p038 State.av036 19964898 20463734 = true) ∧ (PieceTen.feeOK ⟨5120,256,7856,7872,7840,7872,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p039 State.av035 19663900 19964898 = true) ∧ (PieceTen.feeOK ⟨163840,1024,251392,251648,250944,251904,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 19964898 20463734 = true) ∧ (PieceTen.feeOK ⟨40960,256,62912,62976,62784,62976,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p041 State.av039 19964898 20463734 = true) ∧ (PieceTen.feeOK ⟨1280,128,1960,1968,1968,1984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av023 18671716 19170552 = true) ∧ (PieceTen.feeOK ⟨2560,128,3928,3936,3936,3968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av042 19170552 19854502 = true) ∧ (PieceTen.feeOK ⟨320,128,488,492,488,496,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av016 17303226 18007350 = true) ∧ (PieceTen.feeOK ⟨1280,128,1964,1968,1952,1984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 18007350 18158764 = true) ∧ (PieceTen.feeOK ⟨5120,128,7864,7872,7808,7872,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 18158764 18658712 = true) ∧ (PieceTen.feeOK ⟨20480,128,31456,31488,31424,31488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 18658712 19333042 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,256,15696,15712,15680,15744,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 19316546 19964898 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,512,15696,15712,15680,15744,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p033 State.av032 19964898 20463734 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,3928,3936,3904,3936,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p034 State.av029 18804456 19141052 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,7856,7872,7840,7872,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p035 State.av034 19141052 19663900 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨5120,256,7856,7872,7840,7872,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p036 State.av035 19663900 19964898 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20480,256,31424,31456,31360,31424,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p037 State.av036 19964898 20059110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20480,256,31424,31456,31424,31488,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p038 State.av036 19964898 20463734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,256,7856,7872,7840,7872,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p039 State.av035 19663900 19964898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨163840,1024,251392,251648,250944,251904,76,77⟩ (199436953/200000000) (249314279/250000000) (199451423/200000000) State.p040 State.av039 19964898 20463734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40960,256,62912,62976,62784,62976,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p041 State.av039 19964898 20463734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,1960,1968,1968,1984,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av023 18671716 19170552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,128,3928,3936,3936,3968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av042 19170552 19854502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,128,488,492,488,496,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av016 17303226 18007350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,128,1964,1968,1952,1984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 18007350 18158764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,128,7864,7872,7808,7872,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 18158764 18658712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20480,128,31456,31488,31424,31488,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 18658712 19333042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,2048,31456,31488,31424,31488,160,161⟩ (39876969/40000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 19333042 20016992 = true) ∧ (PieceTen.feeOK ⟨5120,128,7864,7872,7872,7936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av045 18158764 18833094 = true) ∧ (PieceTen.feeOK ⟨5120,256,7864,7872,7872,7936,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 18833094 20016992 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,488,496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av015 16668374 17536916 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,488,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 17536916 19656664 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 19656664 19789404 = true) ∧ (PieceTen.feeOK ⟨1280,256,1968,1984,1952,1960,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 19789404 20092420 = true) ∧ (PieceTen.feeOK ⟨1280,512,1968,1984,1952,1960,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 20092420 20452266 = true) ∧ (PieceTen.feeOK ⟨1280,64,1968,1984,1960,1968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av053 19789404 19964898 = true) ∧ (PieceTen.feeOK ⟨640,64,984,992,984,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av052 19656664 20155500 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,976,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av051 17536916 18171768 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,1952,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 18171768 18765928 = true) ∧ (PieceTen.feeOK ⟨1280,256,1968,1976,1952,1968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 18765928 19750876 = true) ∧ (PieceTen.feeOK ⟨5120,256,7872,7904,7856,7872,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 19750876 20249712 = true) ∧ (PieceTen.feeOK ⟨2560,256,3936,3952,3920,3936,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p062 State.av059 18765928 19278018 = true) ∧ (PieceTen.feeOK ⟨5120,256,7872,7904,7856,7872,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p063 State.av062 19278018 19776854 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨20480,2048,31456,31488,31424,31488,160,161⟩ (39876969/40000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 19333042 20016992 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,7864,7872,7872,7936,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av045 18158764 18833094 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,256,7864,7872,7872,7936,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 18833094 20016992 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,492,496,488,496,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av015 16668374 17536916 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,492,496,488,496,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 17536916 19656664 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,984,992,976,984,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av052 19656664 19789404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,256,1968,1984,1952,1960,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av053 19789404 20092420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,512,1968,1984,1952,1960,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 20092420 20452266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1984,1960,1968,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av053 19789404 19964898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,984,992,984,992,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p057 State.av052 19656664 20155500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,984,988,976,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av051 17536916 18171768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,1952,1968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 18171768 18765928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,256,1968,1976,1952,1968,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av059 18765928 19750876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,256,7872,7904,7856,7872,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 19750876 20249712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,256,3936,3952,3920,3936,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p062 State.av059 18765928 19278018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,256,7872,7904,7856,7872,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p063 State.av062 19278018 19776854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,7872,7904,7856,7872,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p064 State.av063 19776854 20124208 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,1968,1984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av058 18171768 19530048 = true) ∧ (PieceTen.feeOK ⟨5120,128,7872,7888,7872,7904,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 19530048 20029996 = true) ∧ (PieceTen.feeOK ⟨10240,256,15744,15776,15744,15776,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av066 20029996 20330994 = true) ∧ (PieceTen.feeOK ⟨10240,1024,15744,15776,15744,15776,84,87⟩ (498205121/500000000) (996652323/1000000000) (498326161/500000000) State.p068 State.av066 20029996 20330994 = true) ∧ (PieceTen.feeOK ⟨10240,1024,15744,15776,15744,15776,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p069 State.av066 20029996 20330994 = true) ∧ (PieceTen.feeOK ⟨10240,128,15744,15776,15776,15808,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av066 20029996 20330994 = true) ∧ (PieceTen.feeOK ⟨2560,128,3944,3952,3936,3968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av065 19530048 20330994 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,1968,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av058 18171768 18846098 = true) ∧ (PieceTen.feeOK ⟨2560,128,3944,3952,3936,3968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p073 State.av072 18846098 19182694 = true) ∧ (PieceTen.feeOK ⟨5120,128,7888,7904,7872,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av073 19182694 19682642 = true) ∧ (PieceTen.feeOK ⟨10240,256,15776,15792,15744,15808,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p075 State.av074 19682642 20330994 = true) ∧ (PieceTen.feeOK ⟨10240,128,15792,15808,15744,15808,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av074 19682642 20330994 = true) ∧ (PieceTen.feeOK ⟨40960,512,63168,63232,63168,63232,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p077 State.av076 20330994 20425206 = true) ∧ (PieceTen.feeOK ⟨10240,128,15792,15808,15808,15872,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p078 State.av073 19182694 19831046 = true) ∧ (PieceTen.feeOK ⟨20480,128,31584,31616,31616,31680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p079 State.av078 19831046 20330994 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,512,7872,7904,7856,7872,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p064 State.av063 19776854 20124208 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,1968,1984,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av058 18171768 19530048 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,7872,7888,7872,7904,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 19530048 20029996 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,256,15744,15776,15744,15776,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av066 20029996 20330994 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,1024,15744,15776,15744,15776,84,87⟩ (498205121/500000000) (996652323/1000000000) (498326161/500000000) State.p068 State.av066 20029996 20330994 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,1024,15744,15776,15744,15776,87,88⟩ (996327701/1000000000) (996410243/1000000000) (498205121/500000000) State.p069 State.av066 20029996 20330994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,128,15744,15776,15776,15808,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av066 20029996 20330994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,3944,3952,3936,3968,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p071 State.av065 19530048 20330994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,1968,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av058 18171768 18846098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,3944,3952,3936,3968,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p073 State.av072 18846098 19182694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,7888,7904,7872,7904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p074 State.av073 19182694 19682642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,256,15776,15792,15744,15808,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p075 State.av074 19682642 20330994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,128,15792,15808,15744,15808,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p076 State.av074 19682642 20330994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40960,512,63168,63232,63168,63232,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p077 State.av076 20330994 20425206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,128,15792,15808,15808,15872,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p078 State.av073 19182694 19831046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨20480,128,31584,31616,31616,31680,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p079 State.av078 19831046 20330994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,988,992,976,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av051 17536916 18521864 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,1952,1968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 18521864 19021812 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3968,3904,3920,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 19021812 19656664 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,1968,1984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av080 18521864 19196194 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,1968,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av083 19196194 19323716 = true) ∧ (PieceTen.feeOK ⟨1280,256,1976,1984,1968,1984,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p085 State.av084 19323716 20458516 = true) ∧ (PieceTen.feeOK ⟨2560,256,3952,3968,3936,3952,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p086 State.av084 19323716 19823664 = true) ∧ (PieceTen.feeOK ⟨10240,256,15808,15824,15744,15808,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p087 State.av086 19823664 20458516 = true) ∧ (PieceTen.feeOK ⟨10240,256,15808,15824,15808,15872,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p088 State.av084 19323716 19958568 = true) ∧ (PieceTen.feeOK ⟨20480,256,31616,31648,31616,31680,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p089 State.av088 19958568 20458516 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,488,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av014 16247302 16620152 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,976,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 16620152 17255004 = true) ∧ (PieceTen.feeOK ⟨1280,128,1968,1976,1968,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 17255004 17753840 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,976,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av090 16620152 16681378 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,1952,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 16681378 17385502 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,1968,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av093 16681378 16832792 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,988,992,976,992,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p080 State.av051 17536916 18521864 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,1952,1968,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av080 18521864 19021812 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3968,3904,3920,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p082 State.av081 19021812 19656664 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,1968,1984,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p083 State.av080 18521864 19196194 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,1968,1984,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p084 State.av083 19196194 19323716 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,256,1976,1984,1968,1984,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p085 State.av084 19323716 20458516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,256,3952,3968,3936,3952,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p086 State.av084 19323716 19823664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,256,15808,15824,15744,15808,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p087 State.av086 19823664 20458516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,256,15808,15824,15808,15872,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p088 State.av084 19323716 19958568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20480,256,31616,31648,31616,31680,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p089 State.av088 19958568 20458516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,64,492,496,488,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av014 16247302 16620152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,984,988,976,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p091 State.av090 16620152 17255004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,128,1968,1976,1968,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av091 17255004 17753840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,988,992,976,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p093 State.av090 16620152 16681378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,1952,1968,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p094 State.av093 16681378 17385502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,1968,1984,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p095 State.av093 16681378 16832792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1976,1984,1968,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av095 16832792 18211246 = true) ∧ (PieceTen.feeOK ⟨2560,128,3952,3968,3936,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 18211246 18711194 = true) ∧ (PieceTen.feeOK ⟨2560,512,3952,3968,3936,3952,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 18711194 19395144 = true) ∧ (PieceTen.feeOK ⟨5120,512,7904,7920,7872,7904,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 19395144 20029996 = true) ∧ (PieceTen.feeOK ⟨2560,256,3952,3968,3952,3968,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av096 18211246 19196194 = true) ∧ (PieceTen.feeOK ⟨10240,256,15808,15840,15808,15840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 19196194 19696142 = true) ∧ (PieceTen.feeOK ⟨10240,512,15808,15840,15808,15840,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 19696142 20458516 = true) ∧ (PieceTen.feeOK ⟨20480,512,31648,31680,31616,31680,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p103 State.av101 19696142 21506890 = true) ∧ (PieceTen.feeOK ⟨20480,256,31648,31680,31680,31744,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av100 19196194 20177426 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,7904,7936,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av100 19196194 20177426 = true) ∧ (PieceTen.feeOK ⟨10240,256,15824,15840,15808,15872,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p106 State.av096 18211246 21006942 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,7904,7936,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p107 State.av096 18211246 20716702 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,7904,7936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av095 16832792 17507122 = true) ∧ (PieceTen.feeOK ⟨10240,128,15840,15872,15808,15840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p109 State.av108 17507122 18211246 = true) ∧ (PieceTen.feeOK ⟨10240,256,15840,15872,15808,15840,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av109 18211246 18558600 = true) ∧ (PieceTen.feeOK ⟨10240,256,15840,15872,15840,15872,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av108 17507122 20705944 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,1968,1984,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av095 16832792 18211246 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,128,3952,3968,3936,3952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 18211246 18711194 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,512,3952,3968,3936,3952,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 18711194 19395144 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨5120,512,7904,7920,7872,7904,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 19395144 20029996 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,256,3952,3968,3952,3968,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p100 State.av096 18211246 19196194 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨10240,256,15808,15840,15808,15840,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av100 19196194 19696142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,512,15808,15840,15808,15840,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 19696142 20458516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20480,512,31648,31680,31616,31680,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p103 State.av101 19696142 21506890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨20480,256,31648,31680,31680,31744,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av100 19196194 20177426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,7904,7936,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av100 19196194 20177426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,256,15824,15840,15808,15872,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p106 State.av096 18211246 21006942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,7904,7936,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p107 State.av096 18211246 20716702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,7904,7936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p108 State.av095 16832792 17507122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,128,15840,15872,15808,15840,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p109 State.av108 17507122 18211246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,256,15840,15872,15808,15840,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p110 State.av109 18211246 18558600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,256,15840,15872,15840,15872,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p111 State.av108 17507122 20705944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,256,63456,63488,63360,63488,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p112 State.av108 17507122 20878930 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av001 13752782 15738854 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 15738854 16413184 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av114 16413184 17445896 = true) ∧ (PieceTen.feeOK ⟨160,32,244,246,248,256,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av115 17445896 18080748 = true) ∧ (PieceTen.feeOK ⟨320,128,488,490,496,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p117 State.av116 18080748 18213488 = true) ∧ (PieceTen.feeOK ⟨1280,1024,1952,1956,1984,2016,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p118 State.av117 18213488 18550084 = true) ∧ (PieceTen.feeOK ⟨640,128,978,980,992,1024,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av117 18213488 18550084 = true) ∧ (PieceTen.feeOK ⟨2560,512,3912,3916,3968,4032,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p120 State.av119 18550084 18897438 = true) ∧ (PieceTen.feeOK ⟨2560,256,3916,3920,3968,4032,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p121 State.av119 18550084 19198436 = true) ∧ (PieceTen.feeOK ⟨1280,256,1956,1960,2016,2048,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p122 State.av116 18080748 18764698 = true) ∧ (PieceTen.feeOK ⟨320,128,490,492,496,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av116 18080748 19065696 = true) ∧ (PieceTen.feeOK ⟨1280,256,1960,1964,1984,2016,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p124 State.av116 18080748 19065696 = true) ∧ (PieceTen.feeOK ⟨2560,256,3924,3928,3968,4032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p125 State.av116 18080748 18428102 = true) ∧ (PieceTen.feeOK ⟨1280,128,1964,1968,1984,2016,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p126 State.av116 18080748 19065696 = true) ∧ (PieceTen.feeOK ⟨2560,128,3928,3936,4000,4032,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av126 19065696 19198436 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨40960,256,63456,63488,63360,63488,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p112 State.av108 17507122 20878930 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨40,16,60,62,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av001 13752782 15738854 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨80,16,122,124,124,128,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av113 15738854 16413184 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,32,122,124,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p115 State.av114 16413184 17445896 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,32,244,246,248,256,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p116 State.av115 17445896 18080748 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,128,488,490,496,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p117 State.av116 18080748 18213488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,1024,1952,1956,1984,2016,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p118 State.av117 18213488 18550084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,128,978,980,992,1024,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av117 18213488 18550084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,512,3912,3916,3968,4032,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p120 State.av119 18550084 18897438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,256,3916,3920,3968,4032,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p121 State.av119 18550084 19198436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,256,1956,1960,2016,2048,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p122 State.av116 18080748 18764698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,128,490,492,496,512,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av116 18080748 19065696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,256,1960,1964,1984,2016,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p124 State.av116 18080748 19065696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,256,3924,3928,3968,4032,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p125 State.av116 18080748 18428102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,128,1964,1968,1984,2016,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p126 State.av116 18080748 19065696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,128,3928,3936,4000,4032,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av126 19065696 19198436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,3928,3936,3968,4000,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av116 18080748 18428102 = true) ∧ (PieceTen.feeOK ⟨2560,128,3928,3936,4000,4032,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av116 18080748 18417344 = true) ∧ (PieceTen.feeOK ⟨160,64,246,248,248,256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av115 17445896 19065696 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,992,1008,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av115 17445896 18080748 = true) ∧ (PieceTen.feeOK ⟨640,128,984,988,992,1008,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 18080748 18428102 = true) ∧ (PieceTen.feeOK ⟨1280,128,1972,1976,1984,2016,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av131 18080748 18428102 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,992,1008,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p134 State.av115 17445896 18129846 = true) ∧ (PieceTen.feeOK ⟨320,64,492,496,504,512,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av115 17445896 17782492 = true) ∧ (PieceTen.feeOK ⟨320,256,492,496,504,512,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p136 State.av135 17782492 18430844 = true) ∧ (PieceTen.feeOK ⟨80,32,122,124,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av114 16413184 16588678 = true) ∧ (PieceTen.feeOK ⟨160,32,246,248,248,256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 16588678 17432892 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,1008,1024,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 17432892 17565632 = true) ∧ (PieceTen.feeOK ⟨640,128,988,992,992,1008,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av138 17432892 17769488 = true) ∧ (PieceTen.feeOK ⟨5120,256,7904,7912,7936,8000,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 17769488 18545362 = true) ∧ (PieceTen.feeOK ⟨5120,128,7912,7936,7936,8000,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av140 17769488 19580236 = true) ∧ (PieceTen.feeOK ⟨5120,256,7920,7936,7936,7968,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av138 17432892 20228588 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,256,3928,3936,3968,4000,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av116 18080748 18428102 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,128,3928,3936,4000,4032,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av116 18080748 18417344 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,64,246,248,248,256,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p130 State.av115 17445896 19065696 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,984,988,992,1008,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av115 17445896 18080748 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,128,984,988,992,1008,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 18080748 18428102 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,128,1972,1976,1984,2016,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av131 18080748 18428102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,988,992,992,1008,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p134 State.av115 17445896 18129846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,64,492,496,504,512,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av115 17445896 17782492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,256,492,496,504,512,20,23⟩ (6224927/6250000) (498481071/500000000) (996962141/1000000000) State.p136 State.av135 17782492 18430844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨80,32,122,124,124,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p137 State.av114 16413184 16588678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,32,246,248,248,256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av137 16588678 17432892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,64,984,988,1008,1024,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 17432892 17565632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,128,988,992,992,1008,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av138 17432892 17769488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨5120,256,7904,7912,7936,8000,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av140 17769488 18545362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,128,7912,7936,7936,8000,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av140 17769488 19580236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,7936,7968,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p143 State.av138 17432892 20228588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,7920,7936,7936,7968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p144 State.av138 17432892 17769488 = true) ∧ (PieceTen.feeOK ⟨20480,256,31728,31744,31744,31872,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p145 State.av144 17769488 20738170 = true) ∧ (PieceTen.feeOK ⟨5120,128,7920,7936,7968,8064,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p146 State.av138 17432892 17780246 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,30,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av000 12487484 14854482 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p148 State.av147 14854482 16119780 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p149 State.av148 16119780 16380042 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p150 State.av149 16380042 17076996 = true) ∧ (PieceTen.feeOK ⟨320,32,496,512,484,486,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p151 State.av150 17076996 17741594 = true) ∧ (PieceTen.feeOK ⟨320,32,496,512,486,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p152 State.av150 17076996 17265744 = true) ∧ (PieceTen.feeOK ⟨320,64,496,512,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av152 17265744 18113600 = true) ∧ (PieceTen.feeOK ⟨640,512,992,1008,972,976,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av153 18113600 18817724 = true) ∧ (PieceTen.feeOK ⟨80,16,124,128,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p155 State.av147 14854482 15056234 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p156 State.av155 15056234 17840204 = true) ∧ (PieceTen.feeOK ⟨80,64,124,128,122,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p157 State.av156 17840204 18839474 = true) ∧ (PieceTen.feeOK ⟨160,64,248,256,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p158 State.av157 18839474 18972214 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4096,3904,3920,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p159 State.av158 18972214 20946328 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,256,7920,7936,7936,7968,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p144 State.av138 17432892 17769488 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨20480,256,31728,31744,31744,31872,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p145 State.av144 17769488 20738170 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,128,7920,7936,7968,8064,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p146 State.av138 17432892 17780246 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨20,16,31,32,30,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av000 12487484 14854482 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨80,16,124,128,120,122,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p148 State.av147 14854482 16119780 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨80,32,124,128,120,122,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p149 State.av148 16119780 16380042 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,32,248,256,242,244,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p150 State.av149 16380042 17076996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,32,496,512,484,486,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p151 State.av150 17076996 17741594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,32,496,512,486,488,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p152 State.av150 17076996 17265744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,64,496,512,486,488,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av152 17265744 18113600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,512,992,1008,972,976,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p154 State.av153 18113600 18817724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨80,16,124,128,122,124,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p155 State.av147 14854482 15056234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨80,32,124,128,122,124,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p156 State.av155 15056234 17840204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨80,64,124,128,122,124,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p157 State.av156 17840204 18839474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨160,64,248,256,244,246,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p158 State.av157 18839474 18972214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4096,3904,3920,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p159 State.av158 18972214 20946328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,496,512,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p160 State.av158 18972214 19273212 = true) ∧ (PieceTen.feeOK ⟨1280,128,2000,2048,1960,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p161 State.av158 18972214 20641606 = true) ∧ (PieceTen.feeOK ⟨80,64,124,128,122,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p162 State.av156 17840204 18141202 = true) ∧ (PieceTen.feeOK ⟨320,64,496,512,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p163 State.av162 18141202 19307314 = true) ∧ (PieceTen.feeOK ⟨320,256,496,512,490,492,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p164 State.av163 19307314 19667160 = true) ∧ (PieceTen.feeOK ⟨160,64,248,256,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p165 State.av162 18141202 19307314 = true) ∧ (PieceTen.feeOK ⟨160,32,248,256,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av155 15056234 15416080 = true) ∧ (PieceTen.feeOK ⟨160,64,248,256,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 15416080 18086082 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1008,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 18086082 19869166 = true) ∧ (PieceTen.feeOK ⟨640,256,992,1008,988,992,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av168 19869166 20553116 = true) ∧ (PieceTen.feeOK ⟨640,256,992,1008,988,992,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p170 State.av168 19869166 20378748 = true) ∧ (PieceTen.feeOK ⟨320,64,504,512,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av167 18086082 23827432 = true) ∧ (PieceTen.feeOK ⟨160,64,248,256,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av166 15416080 15567494 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3976,3936,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 15567494 16771566 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,15840,15872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 16771566 17445896 = true) ∧ (PieceTen.feeOK ⟨10240,256,15872,15904,15840,15872,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 17445896 17793250 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨320,128,496,512,490,492,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p160 State.av158 18972214 19273212 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,128,2000,2048,1960,1968,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p161 State.av158 18972214 20641606 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨80,64,124,128,122,124,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p162 State.av156 17840204 18141202 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨320,64,496,512,490,492,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p163 State.av162 18141202 19307314 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨320,256,496,512,490,492,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p164 State.av163 19307314 19667160 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,64,248,256,246,248,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p165 State.av162 18141202 19307314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,32,248,256,246,248,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av155 15056234 15416080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,64,248,256,246,248,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 15416080 18086082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,64,992,1008,988,992,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av167 18086082 19869166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,256,992,1008,988,992,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av168 19869166 20553116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,256,992,1008,988,992,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p170 State.av168 19869166 20378748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨320,64,504,512,492,496,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av167 18086082 23827432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,64,248,256,246,248,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av166 15416080 15567494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3976,3936,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 15567494 16771566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,15840,15872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 16771566 17445896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨10240,256,15872,15904,15840,15872,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 17445896 17793250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,3976,4032,3936,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av172 15567494 17381958 = true) ∧ (PieceTen.feeOK ⟨640,128,992,1000,984,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av172 15567494 16271618 = true) ∧ (PieceTen.feeOK ⟨320,64,504,512,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av172 15567494 23054058 = true) ∧ (PieceTen.feeOK ⟨320,128,504,512,492,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 23054058 23758182 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p180 State.av147 14854482 15567494 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p181 State.av180 15567494 16413684 = true) ∧ (PieceTen.feeOK ⟨40,64,62,64,62,64,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av180 15567494 18989548 = true) ∧ (PieceTen.feeOK ⟨320,128,496,512,496,498,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p183 State.av182 18989548 19846484 = true) ∧ (PieceTen.feeOK ⟨10240,128,15872,15904,15872,15904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p184 State.av183 19846484 21050556 = true) ∧ (PieceTen.feeOK ⟨320,64,496,512,498,512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av182 18989548 19336902 = true) ∧ (PieceTen.feeOK ⟨40,64,62,64,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av180 15567494 16066330 = true) ∧ (PieceTen.feeOK ⟨160,64,248,250,248,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 16066330 16741772 = true) ∧ (PieceTen.feeOK ⟨640,64,992,996,992,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av187 16741772 17445896 = true) ∧ (PieceTen.feeOK ⟨5120,256,7936,7952,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 17445896 19387882 = true) ∧ (PieceTen.feeOK ⟨5120,512,7936,7952,7936,7968,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 19387882 20369114 = true) ∧ (PieceTen.feeOK ⟨10240,256,15888,15904,15872,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p191 State.av188 17445896 18959362 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨2560,128,3976,4032,3936,3968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av172 15567494 17381958 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,128,992,1000,984,992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p177 State.av172 15567494 16271618 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨320,64,504,512,492,496,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av172 15567494 23054058 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨320,128,504,512,492,496,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 23054058 23758182 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨40,16,62,64,62,64,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p180 State.av147 14854482 15567494 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨40,32,62,64,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p181 State.av180 15567494 16413684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨40,64,62,64,62,64,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av180 15567494 18989548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨320,128,496,512,496,498,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p183 State.av182 18989548 19846484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨10240,128,15872,15904,15872,15904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p184 State.av183 19846484 21050556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨320,64,496,512,498,512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av182 18989548 19336902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨40,64,62,64,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p186 State.av180 15567494 16066330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨160,64,248,250,248,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p187 State.av186 16066330 16741772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨640,64,992,996,992,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av187 16741772 17445896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨5120,256,7936,7952,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 17445896 19387882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨5120,512,7936,7952,7936,7968,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 19387882 20369114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨10240,256,15888,15904,15872,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p191 State.av188 17445896 18959362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7952,7968,7936,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av188 17445896 19256644 = true) ∧ (PieceTen.feeOK ⟨2560,128,3968,3984,3984,4032,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av188 17445896 18083490 = true) ∧ (PieceTen.feeOK ⟨5120,256,7952,7968,7936,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av188 17445896 18275412 = true) ∧ (PieceTen.feeOK ⟨5120,128,7952,7968,7968,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av188 17445896 17782492 = true) ∧ (PieceTen.feeOK ⟨2560,128,3976,3984,4000,4032,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av188 17445896 17793250 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,992,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av187 16741772 20047050 = true) ∧ (PieceTen.feeOK ⟨320,128,496,500,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av187 16741772 17723004 = true) ∧ (PieceTen.feeOK ⟨2560,128,3972,4000,4032,4096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av187 16741772 17089126 = true) ∧ (PieceTen.feeOK ⟨160,64,250,252,248,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av186 16066330 21676600 = true) ∧ (PieceTen.feeOK ⟨80,64,126,128,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av186 16066330 23157794 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7968,7936,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av188 17445896 19256644 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,128,3968,3984,3984,4032,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av188 17445896 18083490 = true := And.left (And.right (G012.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨5120,256,7952,7968,7936,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p194 State.av188 17445896 18275412 = true := And.left (And.right (And.right (G012.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨5120,128,7952,7968,7968,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p195 State.av188 17445896 17782492 = true := And.left (And.right (And.right (And.right (G012.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨2560,128,3976,3984,4000,4032,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av188 17445896 17793250 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,992,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av187 16741772 20047050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨320,128,496,500,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av187 16741772 17723004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨2560,128,3972,4000,4032,4096,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av187 16741772 17089126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨160,64,250,252,248,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av186 16066330 21676600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨80,64,126,128,124,128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av186 16066330 23157794 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F201
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,480,484,2,3⟩ State.av004 15960052 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,484,488,4,5⟩ State.av004 15960052 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,480,488,484,488,5,6⟩ State.av004 15960052 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,480,488,484,488,2,3⟩ State.av004 15960052 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,240,244,2,3⟩ State.av004 15960052 := PieceTen.cutY 2 (by decide) 484 n0011 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,240,244,3,4⟩ State.av004 15960052 := L003.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,240,244,1,2⟩ State.av004 15960052 := PieceTen.cutT 2 (by decide) 3 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,240,244,1,2⟩ State.av003 15255928 := PieceTen.fee F004.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,960,972,976,992,2,3⟩ State.av005 16754632 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,972,976,976,992,2,3⟩ State.av005 16754632 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,244,248,2,3⟩ State.av005 16754632 := PieceTen.cutX 4 (by decide) 972 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,244,248,6,7⟩ State.av005 16754632 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,240,244,244,248,7,8⟩ State.av005 16754632 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,240,244,244,248,3,4⟩ State.av005 16754632 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,244,248,1,2⟩ State.av005 16754632 := PieceTen.cutT 2 (by decide) 3 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,244,248,1,2⟩ State.av003 15255928 := PieceTen.fee F005.valid n0017
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,120,124,1,2⟩ State.av003 15255928 := PieceTen.cutY 2 (by decide) 244 n0008 n0016
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,120,124,1,2⟩ State.av002 14621076 := PieceTen.fee F003.valid n0007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,1920,1936,4,5⟩ State.av008 18185656 := L008.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,1920,1936,8,9⟩ State.av008 18185656 := L009.paid State.av008
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,1920,1936,9,10⟩ State.av008 18185656 := L010.paid State.av008
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,1920,1936,4,5⟩ State.av008 18185656 := PieceTen.cutT 2 (by decide) 9 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,960,968,4,5⟩ State.av008 18185656 := PieceTen.cutX 2 (by decide) 1960 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,960,968,5,6⟩ State.av008 18185656 := L011.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,960,968,2,3⟩ State.av008 18185656 := PieceTen.cutT 2 (by decide) 5 n0032 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,960,968,4,5⟩ State.av008 18185656 := L012.paid State.av008
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,960,968,5,6⟩ State.av008 18185656 := L013.paid State.av008
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,960,968,2,3⟩ State.av008 18185656 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,480,484,2,3⟩ State.av008 18185656 := PieceTen.cutX 2 (by decide) 984 n0031 n0038
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,256,3904,3912,3872,3904,16,17⟩ State.av008 18185656 := L014.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10240,256,15648,15664,15488,15552,16,17⟩ State.av008 18185656 := L015.paid State.av008
theorem n0050 : PieceTen.Good Runs10.All.table ⟨10240,256,15664,15680,15488,15552,16,17⟩ State.av008 18185656 := L016.paid State.av008
theorem n0048 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7840,7744,7776,16,17⟩ State.av008 18185656 := PieceTen.cutX 2 (by decide) 15664 n0049 n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨10240,256,15648,15664,15552,15616,16,17⟩ State.av009 18545502 := L017.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20480,256,31328,31360,31104,31168,16,17⟩ State.av009 18545502 := L018.paid State.av009
theorem n0056 : PieceTen.Good Runs10.All.table ⟨20480,256,31328,31360,31168,31232,16,17⟩ State.av009 18545502 := L019.paid State.av009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨10240,256,15664,15680,15552,15616,16,17⟩ State.av009 18545502 := PieceTen.cutY 2 (by decide) 31168 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7840,7776,7808,16,17⟩ State.av009 18545502 := PieceTen.cutX 2 (by decide) 15664 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7840,7776,7808,16,17⟩ State.av008 18185656 := PieceTen.fee F009.valid n0052
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,3912,3920,3872,3904,16,17⟩ State.av008 18185656 := PieceTen.cutY 2 (by decide) 7776 n0048 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1960,1936,1952,16,17⟩ State.av008 18185656 := PieceTen.cutX 2 (by decide) 3912 n0046 n0047
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,256,1952,1960,1936,1952,17,20⟩ State.av008 18185656 := L020.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1960,1936,1952,4,5⟩ State.av008 18185656 := PieceTen.cutT 4 (by decide) 17 n0045 n0057
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7872,7744,7760,8,9⟩ State.av010 18850254 := L021.paid State.av010
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7872,7760,7776,16,17⟩ State.av011 19210100 := L022.paid State.av011
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7872,7760,7776,17,18⟩ State.av011 19210100 := L023.paid State.av011
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7872,7760,7776,8,9⟩ State.av011 19210100 := PieceTen.cutT 2 (by decide) 17 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7872,7760,7776,8,9⟩ State.av010 18850254 := PieceTen.fee F011.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,3872,3888,8,9⟩ State.av010 18850254 := PieceTen.cutY 2 (by decide) 7760 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,3872,3888,8,9⟩ State.av008 18185656 := PieceTen.fee F010.valid n0061
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7872,7776,7792,16,17⟩ State.av012 18882098 := L024.paid State.av012
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7872,7792,7808,16,17⟩ State.av012 18882098 := L025.paid State.av012
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,3888,3904,16,17⟩ State.av012 18882098 := PieceTen.cutY 2 (by decide) 7792 n0070 n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20480,256,31360,31424,31104,31200,17,18⟩ State.av012 18882098 := L026.paid State.av012
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20480,512,31360,31424,31200,31232,34,35⟩ State.av012 18882098 := L027.paid State.av012
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20480,512,31360,31424,31200,31232,35,36⟩ State.av012 18882098 := L028.paid State.av012
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20480,256,31360,31424,31200,31232,17,18⟩ State.av012 18882098 := PieceTen.cutT 2 (by decide) 35 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7856,7776,7808,17,18⟩ State.av012 18882098 := PieceTen.cutY 4 (by decide) 31200 n0074 n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,7776,7808,17,18⟩ State.av012 18882098 := L029.paid State.av012
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,3888,3904,17,18⟩ State.av012 18882098 := PieceTen.cutX 2 (by decide) 7856 n0073 n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,3888,3904,8,9⟩ State.av012 18882098 := PieceTen.cutT 2 (by decide) 17 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3936,3888,3904,8,9⟩ State.av008 18185656 := PieceTen.fee F012.valid n0068
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,1936,1952,8,9⟩ State.av008 18185656 := PieceTen.cutY 2 (by decide) 3888 n0060 n0067
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,7744,7776,9,10⟩ State.av008 18185656 := L030.paid State.av008
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7856,7776,7808,18,19⟩ State.av008 18185656 := L031.paid State.av008
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7856,7776,7808,19,20⟩ State.av008 18185656 := L032.paid State.av008
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7856,7776,7808,9,10⟩ State.av008 18185656 := PieceTen.cutT 2 (by decide) 19 n0083 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3928,3872,3904,9,10⟩ State.av008 18185656 := PieceTen.cutY 2 (by decide) 7776 n0081 n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,7744,7776,9,10⟩ State.av008 18185656 := L033.paid State.av008
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,7776,7808,18,19⟩ State.av008 18185656 := L034.paid State.av008
theorem n0089 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,7776,7808,19,20⟩ State.av008 18185656 := L035.paid State.av008
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,7776,7808,9,10⟩ State.av008 18185656 := PieceTen.cutT 2 (by decide) 19 n0088 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,3872,3904,9,10⟩ State.av008 18185656 := PieceTen.cutY 2 (by decide) 7776 n0086 n0087
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,1936,1952,9,10⟩ State.av008 18185656 := PieceTen.cutX 2 (by decide) 3928 n0080 n0085
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,1960,1968,1936,1952,4,5⟩ State.av008 18185656 := PieceTen.cutT 2 (by decide) 9 n0059 n0079
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,968,976,4,5⟩ State.av008 18185656 := PieceTen.cutX 2 (by decide) 1960 n0044 n0058
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,1936,1944,5,6⟩ State.av013 18850254 := L036.paid State.av013
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,1952,1968,1944,1952,5,6⟩ State.av013 18850254 := L037.paid State.av013
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,968,976,5,6⟩ State.av013 18850254 := PieceTen.cutY 2 (by decide) 1944 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,976,984,968,976,5,6⟩ State.av008 18185656 := PieceTen.fee F013.valid n0091
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,976,984,968,976,2,3⟩ State.av008 18185656 := PieceTen.cutT 2 (by decide) 5 n0043 n0090
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,1936,1944,4,5⟩ State.av008 18185656 := L038.paid State.av008
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3968,3888,3896,16,17⟩ State.av008 18185656 := L039.paid State.av008
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3968,3896,3904,16,17⟩ State.av008 18185656 := L040.paid State.av008
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,1944,1952,16,17⟩ State.av008 18185656 := PieceTen.cutY 2 (by decide) 3896 n0099 n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,1944,1952,17,20⟩ State.av008 18185656 := L041.paid State.av008
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,1944,1952,4,5⟩ State.av008 18185656 := PieceTen.cutT 4 (by decide) 17 n0098 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,968,976,4,5⟩ State.av008 18185656 := PieceTen.cutY 2 (by decide) 1944 n0096 n0097
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,3872,3888,5,6⟩ State.av008 18185656 := L042.paid State.av008
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,3888,3904,10,11⟩ State.av008 18185656 := L043.paid State.av008
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,3888,3904,22,23⟩ State.av008 18185656 := L044.paid State.av008
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,3888,3904,23,24⟩ State.av008 18185656 := L045.paid State.av008
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3952,3888,3904,11,12⟩ State.av008 18185656 := PieceTen.cutT 2 (by decide) 23 n0108 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3952,3888,3904,5,6⟩ State.av008 18185656 := PieceTen.cutT 2 (by decide) 11 n0106 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,1936,1952,5,6⟩ State.av008 18185656 := PieceTen.cutY 2 (by decide) 3888 n0104 n0105
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,1936,1952,5,6⟩ State.av008 18185656 := L046.paid State.av008
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,968,976,5,6⟩ State.av008 18185656 := PieceTen.cutX 2 (by decide) 1976 n0103 n0110
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,984,992,968,976,2,3⟩ State.av008 18185656 := PieceTen.cutT 2 (by decide) 5 n0095 n0102
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,488,496,484,488,2,3⟩ State.av008 18185656 := PieceTen.cutX 2 (by decide) 984 n0042 n0094
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,240,244,2,3⟩ State.av008 18185656 := PieceTen.cutY 2 (by decide) 484 n0030 n0041
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,240,244,2,3⟩ State.av007 17323852 := PieceTen.fee F008.valid n0029
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,976,988,960,976,3,4⟩ State.av007 17323852 := L047.paid State.av007
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,960,976,6,7⟩ State.av007 17323852 := L048.paid State.av007
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,960,976,7,8⟩ State.av007 17323852 := L049.paid State.av007
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,960,976,3,4⟩ State.av007 17323852 := PieceTen.cutT 2 (by decide) 7 n0114 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,240,244,3,4⟩ State.av007 17323852 := PieceTen.cutX 4 (by decide) 988 n0112 n0113
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,240,244,1,2⟩ State.av007 17323852 := PieceTen.cutT 2 (by decide) 3 n0028 n0111
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,240,244,1,2⟩ State.av006 16119780 := PieceTen.fee F007.valid n0027
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,1952,1984,8,9⟩ State.av018 18834206 := L050.paid State.av018
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7832,7808,7872,16,17⟩ State.av018 18834206 := L051.paid State.av018
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7832,7872,7936,16,17⟩ State.av019 19333042 := L052.paid State.av019
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7832,7872,7936,16,17⟩ State.av018 18834206 := PieceTen.fee F019.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,256,3912,3916,3904,3968,16,17⟩ State.av018 18834206 := PieceTen.cutY 2 (by decide) 7872 n0131 n0132
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40960,512,62656,62720,62464,62528,32,33⟩ State.av021 19951894 := L053.paid State.av021
theorem n0142 : PieceTen.Good Runs10.All.table ⟨40960,512,62656,62720,62528,62592,32,33⟩ State.av021 19951894 := L054.paid State.av021
theorem n0140 : PieceTen.Good Runs10.All.table ⟨20480,512,31328,31360,31232,31296,32,33⟩ State.av021 19951894 := PieceTen.cutY 2 (by decide) 62528 n0141 n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20480,512,31328,31360,31232,31296,33,34⟩ State.av021 19951894 := L055.paid State.av021
theorem n0139 : PieceTen.Good Runs10.All.table ⟨20480,256,31328,31360,31232,31296,16,17⟩ State.av021 19951894 := PieceTen.cutT 2 (by decide) 33 n0140 n0143
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20480,512,31328,31360,31296,31360,32,33⟩ State.av021 19951894 := L056.paid State.av021
theorem n0147 : PieceTen.Good Runs10.All.table ⟨20480,512,31328,31360,31296,31360,33,34⟩ State.av022 20046106 := L057.paid State.av022
theorem n0146 : PieceTen.Good Runs10.All.table ⟨20480,512,31328,31360,31296,31360,33,34⟩ State.av021 19951894 := PieceTen.fee F022.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20480,256,31328,31360,31296,31360,16,17⟩ State.av021 19951894 := PieceTen.cutT 2 (by decide) 33 n0145 n0146
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,256,15664,15680,15616,15680,16,17⟩ State.av021 19951894 := PieceTen.cutY 2 (by decide) 31296 n0139 n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,512,15664,15680,15680,15744,32,33⟩ State.av021 19951894 := L058.paid State.av021
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,512,15664,15680,15680,15744,33,34⟩ State.av021 19951894 := L059.paid State.av021
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,256,15664,15680,15680,15744,16,17⟩ State.av021 19951894 := PieceTen.cutT 2 (by decide) 33 n0149 n0150
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,256,7832,7840,7808,7872,16,17⟩ State.av021 19951894 := PieceTen.cutY 2 (by decide) 15680 n0138 n0148
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,256,7832,7840,7808,7872,16,17⟩ State.av020 19819154 := PieceTen.fee F021.valid n0137
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,256,7832,7840,7872,7936,16,17⟩ State.av020 19819154 := L060.paid State.av020
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,256,3916,3920,3904,3968,16,17⟩ State.av020 19819154 := PieceTen.cutY 2 (by decide) 7872 n0136 n0151
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,256,3916,3920,3904,3968,16,17⟩ State.av018 18834206 := PieceTen.fee F020.valid n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,1952,1984,16,17⟩ State.av018 18834206 := PieceTen.cutX 2 (by decide) 3916 n0130 n0134
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,256,3912,3920,3904,3936,17,18⟩ State.av018 18834206 := L061.paid State.av018
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,256,3912,3920,3936,3968,17,18⟩ State.av018 18834206 := L062.paid State.av018
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,1952,1984,17,18⟩ State.av018 18834206 := PieceTen.cutY 2 (by decide) 3936 n0153 n0154
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,1952,1984,8,9⟩ State.av018 18834206 := PieceTen.cutT 2 (by decide) 17 n0129 n0152
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,976,992,8,9⟩ State.av018 18834206 := PieceTen.cutX 2 (by decide) 1956 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,976,992,8,9⟩ State.av017 18158764 := PieceTen.fee F018.valid n0126
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,976,980,976,992,9,10⟩ State.av017 18158764 := L063.paid State.av017
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,976,980,976,992,4,5⟩ State.av017 18158764 := PieceTen.cutT 2 (by decide) 9 n0125 n0155
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7872,7808,7824,16,17⟩ State.av025 19964898 := L064.paid State.av025
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40960,512,62720,62752,62592,62720,32,33⟩ State.av025 19964898 := L065.paid State.av025
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40960,512,62720,62752,62592,62720,33,34⟩ State.av025 19964898 := L066.paid State.av025
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40960,256,62720,62752,62592,62720,16,17⟩ State.av025 19964898 := PieceTen.cutT 2 (by decide) 33 n0167 n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40960,256,62752,62976,62592,62720,16,17⟩ State.av025 19964898 := L067.paid State.av025
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7872,7824,7840,16,17⟩ State.av025 19964898 := PieceTen.cutX 8 (by decide) 62752 n0166 n0169
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,3904,3920,16,17⟩ State.av025 19964898 := PieceTen.cutY 2 (by decide) 7824 n0164 n0165
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,1024,3920,3936,3920,3936,64,67⟩ State.av026 20463734 := L068.paid State.av026
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,1024,7840,7856,7840,7872,67,68⟩ State.av026 20463734 := L069.paid State.av026
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,1024,7856,7872,7840,7872,67,68⟩ State.av026 20463734 := L070.paid State.av026
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,1024,3920,3936,3920,3936,67,68⟩ State.av026 20463734 := PieceTen.cutX 2 (by decide) 7856 n0174 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,3920,3936,16,17⟩ State.av026 20463734 := PieceTen.cutT 4 (by decide) 67 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,3920,3936,16,17⟩ State.av025 19964898 := PieceTen.fee F026.valid n0171
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1968,1952,1968,16,17⟩ State.av025 19964898 := PieceTen.cutY 2 (by decide) 3920 n0163 n0170
theorem n0181 : PieceTen.Good Runs10.All.table ⟨20480,256,31360,31392,31232,31296,17,18⟩ State.av027 20059110 := L071.paid State.av027
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40960,512,62720,62784,62592,62656,34,35⟩ State.av027 20059110 := L072.paid State.av027
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40960,512,62720,62784,62656,62720,34,35⟩ State.av027 20059110 := L073.paid State.av027
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,512,31360,31392,31296,31360,34,35⟩ State.av027 20059110 := PieceTen.cutY 2 (by decide) 62656 n0184 n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,512,31360,31392,31296,31360,35,36⟩ State.av027 20059110 := L074.paid State.av027
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,256,31360,31392,31296,31360,17,18⟩ State.av027 20059110 := PieceTen.cutT 2 (by decide) 35 n0183 n0186
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,256,15680,15696,15616,15680,17,18⟩ State.av027 20059110 := PieceTen.cutY 2 (by decide) 31296 n0181 n0182
theorem n0189 : PieceTen.Good Runs10.All.table ⟨163840,256,251136,251264,249856,250752,17,18⟩ State.av027 20059110 := L075.paid State.av027
theorem n0190 : PieceTen.Good Runs10.All.table ⟨163840,256,251136,251264,250752,250880,17,18⟩ State.av027 20059110 := L076.paid State.av027
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20480,256,31392,31408,31232,31360,17,18⟩ State.av027 20059110 := PieceTen.cutY 8 (by decide) 250752 n0189 n0190
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20480,256,31408,31424,31232,31360,17,18⟩ State.av027 20059110 := L077.paid State.av027
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,256,15696,15712,15616,15680,17,18⟩ State.av027 20059110 := PieceTen.cutX 2 (by decide) 31408 n0188 n0191
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7856,7808,7840,17,18⟩ State.av027 20059110 := PieceTen.cutX 2 (by decide) 15696 n0180 n0187
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,7808,7840,17,18⟩ State.av027 20059110 := L078.paid State.av027
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,3904,3920,17,18⟩ State.av027 20059110 := PieceTen.cutX 2 (by decide) 7856 n0179 n0192
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,3904,3920,17,18⟩ State.av025 19964898 := PieceTen.fee F027.valid n0178
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40960,256,62720,62752,62720,62848,17,18⟩ State.av028 20463734 := L079.paid State.av028
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40960,256,62752,62848,62720,62848,17,18⟩ State.av028 20463734 := L080.paid State.av028
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,256,15680,15712,15680,15712,17,18⟩ State.av028 20463734 := PieceTen.cutX 4 (by decide) 62752 n0197 n0198
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,256,15680,15712,15712,15744,17,18⟩ State.av028 20463734 := L081.paid State.av028
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7856,7840,7872,17,18⟩ State.av028 20463734 := PieceTen.cutY 2 (by decide) 15712 n0196 n0199
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7856,7840,7872,17,18⟩ State.av025 19964898 := PieceTen.fee F028.valid n0195
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,7840,7872,17,18⟩ State.av025 19964898 := L082.paid State.av025
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3936,3920,3936,17,18⟩ State.av025 19964898 := PieceTen.cutX 2 (by decide) 7856 n0194 n0200
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1968,1952,1968,17,18⟩ State.av025 19964898 := PieceTen.cutY 2 (by decide) 3920 n0177 n0193
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,1952,1968,8,9⟩ State.av025 19964898 := PieceTen.cutT 2 (by decide) 17 n0162 n0176
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,1952,1968,8,9⟩ State.av024 19832158 := PieceTen.fee F025.valid n0161
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1968,1968,1984,16,17⟩ State.av024 19832158 := L083.paid State.av024
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1968,1968,1984,17,18⟩ State.av024 19832158 := L084.paid State.av024
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,1968,1984,8,9⟩ State.av024 19832158 := PieceTen.cutT 2 (by decide) 17 n0202 n0203
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,976,992,8,9⟩ State.av024 19832158 := PieceTen.cutY 2 (by decide) 1968 n0160 n0201
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,976,992,8,9⟩ State.av023 18671716 := PieceTen.fee F024.valid n0159
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7848,7808,7872,18,19⟩ State.av030 18979950 := L085.paid State.av030
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,512,15696,15712,15616,15680,36,37⟩ State.av031 19316546 := L086.paid State.av031
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,512,15696,15712,15616,15680,37,38⟩ State.av031 19316546 := L087.paid State.av031
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,256,15696,15712,15616,15680,18,19⟩ State.av031 19316546 := PieceTen.cutT 2 (by decide) 37 n0214 n0215
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,1024,15696,15712,15680,15744,72,73⟩ State.av033 20463734 := L088.paid State.av033
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,1024,15696,15712,15680,15744,73,74⟩ State.av033 20463734 := L089.paid State.av033
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,512,15696,15712,15680,15744,36,37⟩ State.av033 20463734 := PieceTen.cutT 2 (by decide) 73 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,512,15696,15712,15680,15744,36,37⟩ State.av032 19964898 := PieceTen.fee F033.valid n0219
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,512,15696,15712,15680,15744,37,38⟩ State.av032 19964898 := L090.paid State.av032
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,256,15696,15712,15680,15744,18,19⟩ State.av032 19964898 := PieceTen.cutT 2 (by decide) 37 n0218 n0222
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,256,15696,15712,15680,15744,18,19⟩ State.av031 19316546 := PieceTen.fee F032.valid n0217
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,256,7848,7856,7808,7872,18,19⟩ State.av031 19316546 := PieceTen.cutY 2 (by decide) 15680 n0213 n0216
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,256,7848,7856,7808,7872,18,19⟩ State.av030 18979950 := PieceTen.fee F031.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3928,3904,3936,18,19⟩ State.av030 18979950 := PieceTen.cutX 2 (by decide) 7848 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3928,3904,3936,18,19⟩ State.av029 18804456 := PieceTen.fee F030.valid n0209
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3928,3904,3936,19,20⟩ State.av029 18804456 := L091.paid State.av029
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3928,3904,3936,9,10⟩ State.av029 18804456 := PieceTen.cutT 2 (by decide) 19 n0208 n0223
theorem n0227 : PieceTen.Good Runs10.All.table ⟨5120,512,7856,7872,7808,7840,36,39⟩ State.av034 19141052 := L092.paid State.av034
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,512,7856,7872,7808,7840,39,40⟩ State.av034 19141052 := L093.paid State.av034
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,7808,7840,9,10⟩ State.av034 19141052 := PieceTen.cutT 4 (by decide) 39 n0227 n0228
theorem n0236 : PieceTen.Good Runs10.All.table ⟨20480,512,31424,31456,31360,31424,36,37⟩ State.av037 20059110 := L094.paid State.av037
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20480,1024,31424,31456,31360,31424,74,75⟩ State.av037 20059110 := L095.paid State.av037
theorem n0239 : PieceTen.Good Runs10.All.table ⟨20480,1024,31424,31456,31360,31424,75,76⟩ State.av037 20059110 := L096.paid State.av037
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20480,512,31424,31456,31360,31424,37,38⟩ State.av037 20059110 := PieceTen.cutT 2 (by decide) 75 n0238 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨20480,256,31424,31456,31360,31424,18,19⟩ State.av037 20059110 := PieceTen.cutT 2 (by decide) 37 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20480,256,31424,31456,31360,31424,18,19⟩ State.av036 19964898 := PieceTen.fee F037.valid n0235
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20480,256,31424,31456,31424,31488,18,19⟩ State.av038 20463734 := L097.paid State.av038
theorem n0240 : PieceTen.Good Runs10.All.table ⟨20480,256,31424,31456,31424,31488,18,19⟩ State.av036 19964898 := PieceTen.fee F038.valid n0241
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15728,15680,15744,18,19⟩ State.av036 19964898 := PieceTen.cutY 2 (by decide) 31424 n0234 n0240
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,256,15728,15744,15680,15744,18,19⟩ State.av036 19964898 := L098.paid State.av036
theorem n0232 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,7840,7872,18,19⟩ State.av036 19964898 := PieceTen.cutX 2 (by decide) 15728 n0233 n0242
theorem n0231 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,7840,7872,18,19⟩ State.av035 19663900 := PieceTen.fee F036.valid n0232
theorem n0247 : PieceTen.Good Runs10.All.table ⟨163840,1024,251392,251648,250880,250944,76,77⟩ State.av039 19964898 := L099.paid State.av039
theorem n0249 : PieceTen.Good Runs10.All.table ⟨163840,1024,251392,251648,250944,251904,76,77⟩ State.av040 20463734 := L100.paid State.av040
theorem n0248 : PieceTen.Good Runs10.All.table ⟨163840,1024,251392,251648,250944,251904,76,77⟩ State.av039 19964898 := PieceTen.fee F040.valid n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,1024,15712,15728,15680,15744,76,77⟩ State.av039 19964898 := PieceTen.cutY 16 (by decide) 250944 n0247 n0248
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,1024,15712,15728,15680,15744,77,80⟩ State.av039 19964898 := L101.paid State.av039
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,256,15712,15728,15680,15744,19,20⟩ State.av039 19964898 := PieceTen.cutT 4 (by decide) 77 n0246 n0250
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40960,256,62912,62976,62720,62784,19,20⟩ State.av039 19964898 := L102.paid State.av039
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40960,256,62912,62976,62784,62976,19,20⟩ State.av041 20463734 := L103.paid State.av041
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40960,256,62912,62976,62784,62976,19,20⟩ State.av039 19964898 := PieceTen.fee F041.valid n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,256,15728,15744,15680,15744,19,20⟩ State.av039 19964898 := PieceTen.cutY 4 (by decide) 62784 n0252 n0253
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,7840,7872,19,20⟩ State.av039 19964898 := PieceTen.cutX 2 (by decide) 15728 n0245 n0251
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,256,7856,7872,7840,7872,19,20⟩ State.av035 19663900 := PieceTen.fee F039.valid n0244
theorem n0230 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,7840,7872,9,10⟩ State.av035 19663900 := PieceTen.cutT 2 (by decide) 19 n0231 n0243
theorem n0229 : PieceTen.Good Runs10.All.table ⟨5120,128,7856,7872,7840,7872,9,10⟩ State.av034 19141052 := PieceTen.fee F035.valid n0230
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,3904,3936,9,10⟩ State.av034 19141052 := PieceTen.cutY 2 (by decide) 7840 n0226 n0229
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,3904,3936,9,10⟩ State.av029 18804456 := PieceTen.fee F034.valid n0225
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,1952,1968,9,10⟩ State.av029 18804456 := PieceTen.cutX 2 (by decide) 3928 n0207 n0224
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,1952,1968,9,10⟩ State.av023 18671716 := PieceTen.fee F029.valid n0206
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7848,7872,7936,18,19⟩ State.av042 19170552 := L104.paid State.av042
theorem n0260 : PieceTen.Good Runs10.All.table ⟨5120,256,7848,7856,7872,7936,18,19⟩ State.av042 19170552 := L105.paid State.av042
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3928,3936,3968,18,19⟩ State.av042 19170552 := PieceTen.cutX 2 (by decide) 7848 n0259 n0260
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3928,3936,3968,19,20⟩ State.av042 19170552 := L106.paid State.av042
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3928,3936,3968,9,10⟩ State.av042 19170552 := PieceTen.cutT 2 (by decide) 19 n0258 n0261
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,256,3928,3936,3936,3968,18,19⟩ State.av043 19854502 := L107.paid State.av043
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,256,3928,3936,3936,3968,19,20⟩ State.av043 19854502 := L108.paid State.av043
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,3936,3968,9,10⟩ State.av043 19854502 := PieceTen.cutT 2 (by decide) 19 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,3936,3968,9,10⟩ State.av042 19170552 := PieceTen.fee F043.valid n0263
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,1968,1984,9,10⟩ State.av042 19170552 := PieceTen.cutX 2 (by decide) 3928 n0257 n0262
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1968,1968,1984,9,10⟩ State.av023 18671716 := PieceTen.fee F042.valid n0256
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,976,992,9,10⟩ State.av023 18671716 := PieceTen.cutY 2 (by decide) 1968 n0205 n0255
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,976,992,4,5⟩ State.av023 18671716 := PieceTen.cutT 2 (by decide) 9 n0158 n0204
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,980,984,976,992,4,5⟩ State.av017 18158764 := PieceTen.fee F023.valid n0157
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,488,496,4,5⟩ State.av017 18158764 := PieceTen.cutX 2 (by decide) 980 n0124 n0156
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,488,496,4,5⟩ State.av016 17303226 := PieceTen.fee F017.valid n0123
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1964,1952,1984,10,11⟩ State.av044 18007350 := L109.paid State.av044
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3932,3904,3968,10,11⟩ State.av045 18158764 := L110.paid State.av045
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20480,128,31456,31488,31232,31424,10,11⟩ State.av046 18658712 := L111.paid State.av046
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20480,2048,31456,31488,31424,31488,160,161⟩ State.av048 20016992 := L112.paid State.av048
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20480,2048,31456,31488,31424,31488,160,161⟩ State.av047 19333042 := PieceTen.fee F048.valid n0280
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20480,2048,31456,31488,31424,31488,161,176⟩ State.av047 19333042 := L113.paid State.av047
theorem n0278 : PieceTen.Good Runs10.All.table ⟨20480,128,31456,31488,31424,31488,10,11⟩ State.av047 19333042 := PieceTen.cutT 16 (by decide) 161 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20480,128,31456,31488,31424,31488,10,11⟩ State.av046 18658712 := PieceTen.fee F047.valid n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,128,7864,7872,7808,7872,10,11⟩ State.av046 18658712 := PieceTen.cutY 4 (by decide) 31424 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,7864,7872,7808,7872,10,11⟩ State.av045 18158764 := PieceTen.fee F046.valid n0275
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,256,7864,7872,7872,7936,20,21⟩ State.av050 20016992 := L114.paid State.av050
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,256,7864,7872,7872,7936,20,21⟩ State.av049 18833094 := PieceTen.fee F050.valid n0285
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,256,7864,7872,7872,7936,21,22⟩ State.av049 18833094 := L115.paid State.av049
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,128,7864,7872,7872,7936,10,11⟩ State.av049 18833094 := PieceTen.cutT 2 (by decide) 21 n0284 n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,128,7864,7872,7872,7936,10,11⟩ State.av045 18158764 := PieceTen.fee F049.valid n0283
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,3932,3936,3904,3968,10,11⟩ State.av045 18158764 := PieceTen.cutY 2 (by decide) 7872 n0274 n0282
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,1952,1984,10,11⟩ State.av045 18158764 := PieceTen.cutX 2 (by decide) 3932 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,1952,1984,10,11⟩ State.av044 18007350 := PieceTen.fee F045.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,488,496,10,11⟩ State.av044 18007350 := PieceTen.cutX 4 (by decide) 1964 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,488,496,10,11⟩ State.av016 17303226 := PieceTen.fee F044.valid n0268
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,128,488,492,488,496,11,12⟩ State.av016 17303226 := L116.paid State.av016
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,64,488,492,488,496,5,6⟩ State.av016 17303226 := PieceTen.cutT 2 (by decide) 11 n0267 n0287
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,488,496,2,3⟩ State.av016 17303226 := PieceTen.cutT 2 (by decide) 5 n0122 n0266
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,488,496,2,3⟩ State.av015 16668374 := PieceTen.fee F016.valid n0121
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,512,1968,1984,1952,1960,32,33⟩ State.av055 20452266 := L117.paid State.av055
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,512,1968,1984,1952,1960,32,33⟩ State.av054 20092420 := PieceTen.fee F055.valid n0298
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,512,1968,1984,1952,1960,33,34⟩ State.av054 20092420 := L118.paid State.av054
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,1952,1960,16,17⟩ State.av054 20092420 := PieceTen.cutT 2 (by decide) 33 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,1952,1960,16,17⟩ State.av053 19789404 := PieceTen.fee F054.valid n0296
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,1952,1960,17,20⟩ State.av053 19789404 := L119.paid State.av053
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,1952,1960,4,5⟩ State.av053 19789404 := PieceTen.cutT 4 (by decide) 17 n0295 n0300
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,1960,1968,16,19⟩ State.av056 19964898 := L120.paid State.av056
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3968,3920,3928,19,20⟩ State.av056 19964898 := L121.paid State.av056
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3968,3928,3936,19,20⟩ State.av056 19964898 := L122.paid State.av056
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1984,1960,1968,19,20⟩ State.av056 19964898 := PieceTen.cutY 2 (by decide) 3928 n0305 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,1960,1968,4,5⟩ State.av056 19964898 := PieceTen.cutT 4 (by decide) 19 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1984,1960,1968,4,5⟩ State.av053 19789404 := PieceTen.fee F056.valid n0302
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,976,984,4,5⟩ State.av053 19789404 := PieceTen.cutY 2 (by decide) 1960 n0294 n0301
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,976,984,4,5⟩ State.av052 19656664 := PieceTen.fee F053.valid n0293
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,984,992,8,9⟩ State.av057 20155500 := L123.paid State.av057
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,128,984,992,984,992,9,10⟩ State.av057 20155500 := L124.paid State.av057
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,984,992,4,5⟩ State.av057 20155500 := PieceTen.cutT 2 (by decide) 9 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,984,992,4,5⟩ State.av052 19656664 := PieceTen.fee F057.valid n0308
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,488,496,4,5⟩ State.av052 19656664 := PieceTen.cutY 2 (by decide) 984 n0292 n0307
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,488,496,4,5⟩ State.av051 17536916 := PieceTen.fee F052.valid n0291
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7904,7808,7856,20,21⟩ State.av060 19750876 := L125.paid State.av060
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15808,15712,15728,20,21⟩ State.av061 20249712 := L126.paid State.av061
theorem n0325 : PieceTen.Good Runs10.All.table ⟨40960,512,62976,63040,62912,62976,40,41⟩ State.av061 20249712 := L127.paid State.av061
theorem n0326 : PieceTen.Good Runs10.All.table ⟨40960,512,62976,63040,62912,62976,41,42⟩ State.av061 20249712 := L128.paid State.av061
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40960,256,62976,63040,62912,62976,20,21⟩ State.av061 20249712 := PieceTen.cutT 2 (by decide) 41 n0325 n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨40960,256,63040,63232,62912,62976,20,21⟩ State.av061 20249712 := L129.paid State.av061
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15808,15728,15744,20,21⟩ State.av061 20249712 := PieceTen.cutX 4 (by decide) 63040 n0324 n0327
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7904,7856,7872,20,21⟩ State.av061 20249712 := PieceTen.cutY 2 (by decide) 15728 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7904,7856,7872,20,21⟩ State.av060 19750876 := PieceTen.fee F061.valid n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,1952,1968,20,21⟩ State.av060 19750876 := PieceTen.cutY 4 (by decide) 7856 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,1952,1968,20,21⟩ State.av059 18765928 := PieceTen.fee F060.valid n0318
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15808,15616,15664,21,22⟩ State.av059 18765928 := L130.paid State.av059
theorem n0332 : PieceTen.Good Runs10.All.table ⟨20480,256,31488,31552,31328,31360,21,22⟩ State.av059 18765928 := L131.paid State.av059
theorem n0333 : PieceTen.Good Runs10.All.table ⟨20480,256,31552,31616,31328,31360,21,22⟩ State.av059 18765928 := L132.paid State.av059
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15808,15664,15680,21,22⟩ State.av059 18765928 := PieceTen.cutX 2 (by decide) 31552 n0332 n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,3904,3920,21,22⟩ State.av059 18765928 := PieceTen.cutY 4 (by decide) 15664 n0330 n0331
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7904,7840,7856,21,22⟩ State.av062 19278018 := L133.paid State.av062
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,512,7872,7904,7856,7872,42,43⟩ State.av064 20124208 := L134.paid State.av064
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,512,7872,7904,7856,7872,42,43⟩ State.av063 19776854 := PieceTen.fee F064.valid n0340
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,512,7872,7904,7856,7872,43,44⟩ State.av063 19776854 := L135.paid State.av063
theorem n0338 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7904,7856,7872,21,22⟩ State.av063 19776854 := PieceTen.cutT 2 (by decide) 43 n0339 n0341
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,256,7872,7904,7856,7872,21,22⟩ State.av062 19278018 := PieceTen.fee F063.valid n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,3920,3936,21,22⟩ State.av062 19278018 := PieceTen.cutY 2 (by decide) 7856 n0336 n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3952,3920,3936,21,22⟩ State.av059 18765928 := PieceTen.fee F062.valid n0335
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,1952,1968,21,22⟩ State.av059 18765928 := PieceTen.cutY 2 (by decide) 3920 n0329 n0334
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,1952,1968,10,11⟩ State.av059 18765928 := PieceTen.cutT 2 (by decide) 21 n0317 n0328
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,1952,1968,10,11⟩ State.av058 18171768 := PieceTen.fee F059.valid n0316
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10240,512,15744,15776,15744,15776,40,41⟩ State.av067 20330994 := L136.paid State.av067
theorem n0351 : PieceTen.Good Runs10.All.table ⟨10240,512,15744,15776,15744,15776,41,42⟩ State.av067 20330994 := L137.paid State.av067
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15776,15744,15776,20,21⟩ State.av067 20330994 := PieceTen.cutT 2 (by decide) 41 n0350 n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15776,15744,15776,20,21⟩ State.av066 20029996 := PieceTen.fee F067.valid n0349
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,1024,15744,15776,15744,15776,84,87⟩ State.av068 20330994 := L138.paid State.av068
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,1024,15744,15776,15744,15776,84,87⟩ State.av066 20029996 := PieceTen.fee F068.valid n0354
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,1024,15744,15776,15744,15776,87,88⟩ State.av069 20330994 := L139.paid State.av069
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,1024,15744,15776,15744,15776,87,88⟩ State.av066 20029996 := PieceTen.fee F069.valid n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,256,15744,15776,15744,15776,21,22⟩ State.av066 20029996 := PieceTen.cutT 4 (by decide) 87 n0353 n0355
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15776,15744,15776,10,11⟩ State.av066 20029996 := PieceTen.cutT 2 (by decide) 21 n0348 n0352
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15776,15776,15808,10,11⟩ State.av070 20330994 := L140.paid State.av070
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,128,15744,15776,15776,15808,10,11⟩ State.av066 20029996 := PieceTen.fee F070.valid n0358
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7888,7872,7904,10,11⟩ State.av066 20029996 := PieceTen.cutY 2 (by decide) 15776 n0347 n0357
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7888,7872,7904,10,11⟩ State.av065 19530048 := PieceTen.fee F066.valid n0346
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7888,7904,7936,10,11⟩ State.av065 19530048 := L141.paid State.av065
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,3936,3968,10,11⟩ State.av065 19530048 := PieceTen.cutY 2 (by decide) 7904 n0345 n0359
theorem n0364 : PieceTen.Good Runs10.All.table ⟨40960,1024,63104,63120,62976,63232,80,87⟩ State.av071 20330994 := L142.paid State.av071
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40960,1024,63104,63120,62976,63232,87,88⟩ State.av071 20330994 := L143.paid State.av071
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40960,128,63104,63120,62976,63232,10,11⟩ State.av071 20330994 := PieceTen.cutT 8 (by decide) 87 n0364 n0365
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40960,128,63120,63232,62976,63232,10,11⟩ State.av071 20330994 := L144.paid State.av071
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,7872,7904,10,11⟩ State.av071 20330994 := PieceTen.cutX 8 (by decide) 63120 n0363 n0366
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,7904,7936,10,11⟩ State.av071 20330994 := L145.paid State.av071
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,3936,3968,10,11⟩ State.av071 20330994 := PieceTen.cutY 2 (by decide) 7904 n0362 n0367
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,3936,3968,10,11⟩ State.av065 19530048 := PieceTen.fee F071.valid n0361
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,1968,1984,10,11⟩ State.av065 19530048 := PieceTen.cutX 2 (by decide) 3944 n0344 n0360
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,1968,1984,10,11⟩ State.av058 18171768 := PieceTen.fee F065.valid n0343
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,976,992,10,11⟩ State.av058 18171768 := PieceTen.cutY 2 (by decide) 1968 n0315 n0342
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,3904,3936,11,12⟩ State.av058 18171768 := L146.paid State.av058
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,7808,7840,11,12⟩ State.av058 18171768 := L147.paid State.av058
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,7840,7872,22,23⟩ State.av058 18171768 := L148.paid State.av058
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,256,7888,7904,7840,7872,23,24⟩ State.av058 18171768 := L149.paid State.av058
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,7840,7872,11,12⟩ State.av058 18171768 := PieceTen.cutT 2 (by decide) 23 n0374 n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,3904,3936,11,12⟩ State.av058 18171768 := PieceTen.cutY 2 (by decide) 7840 n0372 n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,1952,1968,11,12⟩ State.av058 18171768 := PieceTen.cutX 2 (by decide) 3944 n0370 n0371
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7888,7872,7904,11,12⟩ State.av072 18846098 := L150.paid State.av072
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,128,7872,7888,7904,7936,11,12⟩ State.av072 18846098 := L151.paid State.av072
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,3936,3968,11,12⟩ State.av072 18846098 := PieceTen.cutY 2 (by decide) 7904 n0379 n0380
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,512,15776,15792,15744,15808,44,45⟩ State.av075 20330994 := L152.paid State.av075
theorem n0390 : PieceTen.Good Runs10.All.table ⟨20480,512,31552,31584,31488,31552,45,46⟩ State.av075 20330994 := L153.paid State.av075
theorem n0391 : PieceTen.Good Runs10.All.table ⟨20480,512,31552,31584,31552,31616,45,46⟩ State.av075 20330994 := L154.paid State.av075
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,512,15776,15792,15744,15808,45,46⟩ State.av075 20330994 := PieceTen.cutY 2 (by decide) 31552 n0390 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,256,15776,15792,15744,15808,22,23⟩ State.av075 20330994 := PieceTen.cutT 2 (by decide) 45 n0388 n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10240,256,15776,15792,15744,15808,22,23⟩ State.av074 19682642 := PieceTen.fee F075.valid n0387
theorem n0392 : PieceTen.Good Runs10.All.table ⟨10240,256,15776,15792,15744,15808,23,24⟩ State.av074 19682642 := L155.paid State.av074
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,128,15776,15792,15744,15808,11,12⟩ State.av074 19682642 := PieceTen.cutT 2 (by decide) 23 n0386 n0392
theorem n0395 : PieceTen.Good Runs10.All.table ⟨20480,128,31584,31616,31488,31552,11,12⟩ State.av076 20330994 := L156.paid State.av076
theorem n0397 : PieceTen.Good Runs10.All.table ⟨20480,256,31584,31616,31552,31616,22,23⟩ State.av076 20330994 := L157.paid State.av076
theorem n0399 : PieceTen.Good Runs10.All.table ⟨40960,256,63168,63232,63104,63168,23,24⟩ State.av076 20330994 := L158.paid State.av076
theorem n0401 : PieceTen.Good Runs10.All.table ⟨40960,512,63168,63232,63168,63232,46,47⟩ State.av076 20330994 := L159.paid State.av076
theorem n0403 : PieceTen.Good Runs10.All.table ⟨40960,512,63168,63232,63168,63232,47,48⟩ State.av077 20425206 := L160.paid State.av077
theorem n0402 : PieceTen.Good Runs10.All.table ⟨40960,512,63168,63232,63168,63232,47,48⟩ State.av076 20330994 := PieceTen.fee F077.valid n0403
theorem n0400 : PieceTen.Good Runs10.All.table ⟨40960,256,63168,63232,63168,63232,23,24⟩ State.av076 20330994 := PieceTen.cutT 2 (by decide) 47 n0401 n0402
theorem n0398 : PieceTen.Good Runs10.All.table ⟨20480,256,31584,31616,31552,31616,23,24⟩ State.av076 20330994 := PieceTen.cutY 2 (by decide) 63168 n0399 n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨20480,128,31584,31616,31552,31616,11,12⟩ State.av076 20330994 := PieceTen.cutT 2 (by decide) 23 n0397 n0398
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10240,128,15792,15808,15744,15808,11,12⟩ State.av076 20330994 := PieceTen.cutY 2 (by decide) 31552 n0395 n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,128,15792,15808,15744,15808,11,12⟩ State.av074 19682642 := PieceTen.fee F076.valid n0394
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,7872,7904,11,12⟩ State.av074 19682642 := PieceTen.cutX 2 (by decide) 15792 n0385 n0393
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,7872,7904,11,12⟩ State.av073 19182694 := PieceTen.fee F074.valid n0384
theorem n0405 : PieceTen.Good Runs10.All.table ⟨10240,128,15776,15792,15808,15872,11,12⟩ State.av073 19182694 := L161.paid State.av073
theorem n0409 : PieceTen.Good Runs10.All.table ⟨20480,128,31584,31616,31616,31680,11,12⟩ State.av079 20330994 := L162.paid State.av079
theorem n0408 : PieceTen.Good Runs10.All.table ⟨20480,128,31584,31616,31616,31680,11,12⟩ State.av078 19831046 := PieceTen.fee F079.valid n0409
theorem n0410 : PieceTen.Good Runs10.All.table ⟨20480,128,31584,31616,31680,31744,11,12⟩ State.av078 19831046 := L163.paid State.av078
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,128,15792,15808,15808,15872,11,12⟩ State.av078 19831046 := PieceTen.cutY 2 (by decide) 31680 n0408 n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨10240,128,15792,15808,15808,15872,11,12⟩ State.av073 19182694 := PieceTen.fee F078.valid n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨5120,128,7888,7904,7904,7936,11,12⟩ State.av073 19182694 := PieceTen.cutX 2 (by decide) 15792 n0405 n0406
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,3936,3968,11,12⟩ State.av073 19182694 := PieceTen.cutY 2 (by decide) 7904 n0383 n0404
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,3936,3968,11,12⟩ State.av072 18846098 := PieceTen.fee F073.valid n0382
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,1968,1984,11,12⟩ State.av072 18846098 := PieceTen.cutX 2 (by decide) 3944 n0378 n0381
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,1968,1984,11,12⟩ State.av058 18171768 := PieceTen.fee F072.valid n0377
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,976,992,11,12⟩ State.av058 18171768 := PieceTen.cutY 2 (by decide) 1968 n0369 n0376
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,976,992,5,6⟩ State.av058 18171768 := PieceTen.cutT 2 (by decide) 11 n0314 n0368
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,976,992,5,6⟩ State.av051 17536916 := PieceTen.fee F058.valid n0313
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,3904,3920,5,6⟩ State.av082 19656664 := L164.paid State.av082
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,3904,3920,5,6⟩ State.av081 19021812 := PieceTen.fee F082.valid n0416
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3968,3920,3936,5,6⟩ State.av081 19021812 := L165.paid State.av081
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,1952,1968,5,6⟩ State.av081 19021812 := PieceTen.cutY 2 (by decide) 3920 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,1952,1968,5,6⟩ State.av080 18521864 := PieceTen.fee F081.valid n0414
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,1968,1984,10,11⟩ State.av083 19196194 := L166.paid State.av083
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,256,1976,1984,1968,1984,22,23⟩ State.av085 20458516 := L167.paid State.av085
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,256,1976,1984,1968,1984,22,23⟩ State.av084 19323716 := PieceTen.fee F085.valid n0424
theorem n0430 : PieceTen.Good Runs10.All.table ⟨81920,256,126464,126592,125952,126400,23,24⟩ State.av087 20458516 := L168.paid State.av087
theorem n0431 : PieceTen.Good Runs10.All.table ⟨81920,256,126464,126592,126400,126464,23,24⟩ State.av087 20458516 := L169.paid State.av087
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15824,15744,15808,23,24⟩ State.av087 20458516 := PieceTen.cutY 8 (by decide) 126400 n0430 n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15824,15744,15808,23,24⟩ State.av086 19823664 := PieceTen.fee F087.valid n0429
theorem n0432 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15872,15744,15808,23,24⟩ State.av086 19823664 := L170.paid State.av086
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,256,3952,3968,3936,3952,23,24⟩ State.av086 19823664 := PieceTen.cutX 4 (by decide) 15824 n0428 n0432
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,256,3952,3968,3936,3952,23,24⟩ State.av084 19323716 := PieceTen.fee F086.valid n0427
theorem n0437 : PieceTen.Good Runs10.All.table ⟨20480,256,31616,31648,31616,31680,23,24⟩ State.av089 20458516 := L171.paid State.av089
theorem n0436 : PieceTen.Good Runs10.All.table ⟨20480,256,31616,31648,31616,31680,23,24⟩ State.av088 19958568 := PieceTen.fee F089.valid n0437
theorem n0438 : PieceTen.Good Runs10.All.table ⟨20480,256,31616,31648,31680,31744,23,24⟩ State.av088 19958568 := L172.paid State.av088
theorem n0435 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15824,15808,15872,23,24⟩ State.av088 19958568 := PieceTen.cutY 2 (by decide) 31680 n0436 n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15824,15808,15872,23,24⟩ State.av084 19323716 := PieceTen.fee F088.valid n0435
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15872,15808,15872,23,24⟩ State.av084 19323716 := L173.paid State.av084
theorem n0433 : PieceTen.Good Runs10.All.table ⟨2560,256,3952,3968,3952,3968,23,24⟩ State.av084 19323716 := PieceTen.cutX 4 (by decide) 15824 n0434 n0439
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,256,1976,1984,1968,1984,23,24⟩ State.av084 19323716 := PieceTen.cutY 2 (by decide) 3952 n0426 n0433
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,1968,1984,11,12⟩ State.av084 19323716 := PieceTen.cutT 2 (by decide) 23 n0423 n0425
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,1968,1984,11,12⟩ State.av083 19196194 := PieceTen.fee F084.valid n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,1968,1984,5,6⟩ State.av083 19196194 := PieceTen.cutT 2 (by decide) 11 n0420 n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,1968,1984,5,6⟩ State.av080 18521864 := PieceTen.fee F083.valid n0419
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,976,992,5,6⟩ State.av080 18521864 := PieceTen.cutY 2 (by decide) 1968 n0413 n0418
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,976,992,5,6⟩ State.av051 17536916 := PieceTen.fee F080.valid n0412
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,488,496,5,6⟩ State.av051 17536916 := PieceTen.cutX 2 (by decide) 988 n0312 n0411
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,488,496,2,3⟩ State.av051 17536916 := PieceTen.cutT 2 (by decide) 5 n0290 n0311
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,488,496,2,3⟩ State.av015 16668374 := PieceTen.fee F051.valid n0289
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,244,248,2,3⟩ State.av015 16668374 := PieceTen.cutX 2 (by decide) 492 n0120 n0288
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,244,248,2,3⟩ State.av014 16247302 := PieceTen.fee F015.valid n0119
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,32,488,492,488,496,3,4⟩ State.av014 16247302 := L174.paid State.av014
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,1952,1968,6,7⟩ State.av091 17255004 := L175.paid State.av091
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,1968,1984,12,13⟩ State.av092 17753840 := L176.paid State.av092
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,1968,1984,12,13⟩ State.av091 17255004 := PieceTen.fee F092.valid n0450
theorem n0451 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,1968,1984,13,14⟩ State.av091 17255004 := L177.paid State.av091
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,1968,1984,6,7⟩ State.av091 17255004 := PieceTen.cutT 2 (by decide) 13 n0449 n0451
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,976,992,6,7⟩ State.av091 17255004 := PieceTen.cutY 2 (by decide) 1968 n0447 n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,976,992,6,7⟩ State.av090 16620152 := PieceTen.fee F091.valid n0446
theorem n0458 : PieceTen.Good Runs10.All.table ⟨2560,256,3952,3968,3904,3920,24,25⟩ State.av094 17385502 := L178.paid State.av094
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,256,3952,3968,3920,3936,24,25⟩ State.av094 17385502 := L179.paid State.av094
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,256,1976,1984,1952,1968,24,25⟩ State.av094 17385502 := PieceTen.cutY 2 (by decide) 3920 n0458 n0459
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,256,1976,1984,1952,1968,25,26⟩ State.av094 17385502 := L180.paid State.av094
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,1952,1968,12,13⟩ State.av094 17385502 := PieceTen.cutT 2 (by decide) 25 n0457 n0460
theorem n0461 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,1952,1968,13,14⟩ State.av094 17385502 := L181.paid State.av094
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,1952,1968,6,7⟩ State.av094 17385502 := PieceTen.cutT 2 (by decide) 13 n0456 n0461
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,1952,1968,6,7⟩ State.av093 16681378 := PieceTen.fee F094.valid n0455
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,512,7904,7920,7872,7904,48,49⟩ State.av099 20029996 := L182.paid State.av099
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,512,7904,7920,7872,7904,48,49⟩ State.av098 19395144 := PieceTen.fee F099.valid n0471
theorem n0472 : PieceTen.Good Runs10.All.table ⟨5120,512,7920,7936,7872,7904,48,49⟩ State.av098 19395144 := L183.paid State.av098
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,512,3952,3968,3936,3952,48,49⟩ State.av098 19395144 := PieceTen.cutX 2 (by decide) 7920 n0470 n0472
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,512,3952,3968,3936,3952,48,49⟩ State.av097 18711194 := PieceTen.fee F098.valid n0469
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,512,3952,3968,3936,3952,49,52⟩ State.av097 18711194 := L184.paid State.av097
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,3936,3952,12,13⟩ State.av097 18711194 := PieceTen.cutT 4 (by decide) 49 n0468 n0473
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,3936,3952,12,13⟩ State.av096 18211246 := PieceTen.fee F097.valid n0467
theorem n0482 : PieceTen.Good Runs10.All.table ⟨10240,1024,15808,15840,15808,15840,96,97⟩ State.av102 20458516 := L185.paid State.av102
theorem n0483 : PieceTen.Good Runs10.All.table ⟨10240,1024,15808,15840,15808,15840,97,98⟩ State.av102 20458516 := L186.paid State.av102
theorem n0481 : PieceTen.Good Runs10.All.table ⟨10240,512,15808,15840,15808,15840,48,49⟩ State.av102 20458516 := PieceTen.cutT 2 (by decide) 97 n0482 n0483
theorem n0480 : PieceTen.Good Runs10.All.table ⟨10240,512,15808,15840,15808,15840,48,49⟩ State.av101 19696142 := PieceTen.fee F102.valid n0481
theorem n0485 : PieceTen.Good Runs10.All.table ⟨20480,512,31616,31648,31616,31680,49,50⟩ State.av101 19696142 := L187.paid State.av101
theorem n0488 : PieceTen.Good Runs10.All.table ⟨20480,1024,31648,31680,31616,31680,98,99⟩ State.av103 21506890 := L188.paid State.av103
theorem n0489 : PieceTen.Good Runs10.All.table ⟨20480,1024,31648,31680,31616,31680,99,100⟩ State.av103 21506890 := L189.paid State.av103
theorem n0487 : PieceTen.Good Runs10.All.table ⟨20480,512,31648,31680,31616,31680,49,50⟩ State.av103 21506890 := PieceTen.cutT 2 (by decide) 99 n0488 n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨20480,512,31648,31680,31616,31680,49,50⟩ State.av101 19696142 := PieceTen.fee F103.valid n0487
theorem n0484 : PieceTen.Good Runs10.All.table ⟨10240,512,15808,15840,15808,15840,49,50⟩ State.av101 19696142 := PieceTen.cutX 2 (by decide) 31648 n0485 n0486
theorem n0479 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15840,15808,15840,24,25⟩ State.av101 19696142 := PieceTen.cutT 2 (by decide) 49 n0480 n0484
theorem n0478 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15840,15808,15840,24,25⟩ State.av100 19196194 := PieceTen.fee F101.valid n0479
theorem n0491 : PieceTen.Good Runs10.All.table ⟨20480,256,31616,31648,31680,31744,24,25⟩ State.av100 19196194 := L190.paid State.av100
theorem n0493 : PieceTen.Good Runs10.All.table ⟨20480,256,31648,31680,31680,31744,24,25⟩ State.av104 20177426 := L191.paid State.av104
theorem n0492 : PieceTen.Good Runs10.All.table ⟨20480,256,31648,31680,31680,31744,24,25⟩ State.av100 19196194 := PieceTen.fee F104.valid n0493
theorem n0490 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15840,15840,15872,24,25⟩ State.av100 19196194 := PieceTen.cutX 2 (by decide) 31648 n0491 n0492
theorem n0477 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,7904,7936,24,25⟩ State.av100 19196194 := PieceTen.cutY 2 (by decide) 15840 n0478 n0490
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,7904,7936,24,25⟩ State.av105 20177426 := L192.paid State.av105
theorem n0494 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,7904,7936,24,25⟩ State.av100 19196194 := PieceTen.fee F105.valid n0495
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,256,3952,3968,3952,3968,24,25⟩ State.av100 19196194 := PieceTen.cutX 2 (by decide) 7920 n0477 n0494
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,256,3952,3968,3952,3968,24,25⟩ State.av096 18211246 := PieceTen.fee F100.valid n0476
theorem n0498 : PieceTen.Good Runs10.All.table ⟨10240,256,15808,15824,15808,15872,25,26⟩ State.av096 18211246 := L193.paid State.av096
theorem n0500 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15840,15808,15872,25,26⟩ State.av106 21006942 := L194.paid State.av106
theorem n0499 : PieceTen.Good Runs10.All.table ⟨10240,256,15824,15840,15808,15872,25,26⟩ State.av096 18211246 := PieceTen.fee F106.valid n0500
theorem n0497 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7920,7904,7936,25,26⟩ State.av096 18211246 := PieceTen.cutX 2 (by decide) 15824 n0498 n0499
theorem n0503 : PieceTen.Good Runs10.All.table ⟨10240,256,15840,15872,15808,15840,25,26⟩ State.av107 20716702 := L195.paid State.av107
theorem n0504 : PieceTen.Good Runs10.All.table ⟨10240,256,15840,15872,15840,15872,25,26⟩ State.av107 20716702 := L196.paid State.av107
theorem n0502 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,7904,7936,25,26⟩ State.av107 20716702 := PieceTen.cutY 2 (by decide) 15840 n0503 n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,7904,7936,25,26⟩ State.av096 18211246 := PieceTen.fee F107.valid n0502
theorem n0496 : PieceTen.Good Runs10.All.table ⟨2560,256,3952,3968,3952,3968,25,26⟩ State.av096 18211246 := PieceTen.cutX 2 (by decide) 7920 n0497 n0501
theorem n0474 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3968,3952,3968,12,13⟩ State.av096 18211246 := PieceTen.cutT 2 (by decide) 25 n0475 n0496
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,1968,1984,12,13⟩ State.av096 18211246 := PieceTen.cutY 2 (by decide) 3952 n0466 n0474
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,1968,1984,12,13⟩ State.av095 16832792 := PieceTen.fee F096.valid n0465
theorem n0506 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,3936,3968,13,14⟩ State.av095 16832792 := L197.paid State.av095
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,7872,7904,13,14⟩ State.av095 16832792 := L198.paid State.av095
theorem n0514 : PieceTen.Good Runs10.All.table ⟨10240,256,15840,15872,15808,15840,26,27⟩ State.av110 18558600 := L199.paid State.av110
theorem n0513 : PieceTen.Good Runs10.All.table ⟨10240,256,15840,15872,15808,15840,26,27⟩ State.av109 18211246 := PieceTen.fee F110.valid n0514
theorem n0515 : PieceTen.Good Runs10.All.table ⟨10240,256,15840,15872,15808,15840,27,28⟩ State.av109 18211246 := L200.paid State.av109
theorem n0512 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15872,15808,15840,13,14⟩ State.av109 18211246 := PieceTen.cutT 2 (by decide) 27 n0513 n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15872,15808,15840,13,14⟩ State.av108 17507122 := PieceTen.fee F109.valid n0512
theorem n0518 : PieceTen.Good Runs10.All.table ⟨10240,256,15840,15872,15840,15872,26,27⟩ State.av111 20705944 := L201.paid State.av111
theorem n0517 : PieceTen.Good Runs10.All.table ⟨10240,256,15840,15872,15840,15872,26,27⟩ State.av108 17507122 := PieceTen.fee F111.valid n0518
theorem n0520 : PieceTen.Good Runs10.All.table ⟨40960,256,63360,63456,63360,63488,27,28⟩ State.av108 17507122 := L202.paid State.av108
theorem n0522 : PieceTen.Good Runs10.All.table ⟨40960,256,63456,63488,63360,63488,27,28⟩ State.av112 20878930 := L203.paid State.av112
theorem n0521 : PieceTen.Good Runs10.All.table ⟨40960,256,63456,63488,63360,63488,27,28⟩ State.av108 17507122 := PieceTen.fee F112.valid n0522
theorem n0519 : PieceTen.Good Runs10.All.table ⟨10240,256,15840,15872,15840,15872,27,28⟩ State.av108 17507122 := PieceTen.cutX 4 (by decide) 63456 n0520 n0521
theorem n0516 : PieceTen.Good Runs10.All.table ⟨10240,128,15840,15872,15840,15872,13,14⟩ State.av108 17507122 := PieceTen.cutT 2 (by decide) 27 n0517 n0519
theorem n0510 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,7904,7936,13,14⟩ State.av108 17507122 := PieceTen.cutY 2 (by decide) 15840 n0511 n0516
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,7904,7936,13,14⟩ State.av095 16832792 := PieceTen.fee F108.valid n0510
theorem n0507 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,3936,3968,13,14⟩ State.av095 16832792 := PieceTen.cutY 2 (by decide) 7904 n0508 n0509
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,1968,1984,13,14⟩ State.av095 16832792 := PieceTen.cutX 2 (by decide) 3960 n0506 n0507
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,1968,1984,6,7⟩ State.av095 16832792 := PieceTen.cutT 2 (by decide) 13 n0464 n0505
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,1968,1984,6,7⟩ State.av093 16681378 := PieceTen.fee F095.valid n0463
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,976,992,6,7⟩ State.av093 16681378 := PieceTen.cutY 2 (by decide) 1968 n0454 n0462
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,976,992,6,7⟩ State.av090 16620152 := PieceTen.fee F093.valid n0453
theorem n0444 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,488,496,6,7⟩ State.av090 16620152 := PieceTen.cutX 2 (by decide) 988 n0445 n0452
theorem n0443 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,488,496,6,7⟩ State.av014 16247302 := PieceTen.fee F090.valid n0444
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,976,984,7,8⟩ State.av014 16247302 := L204.paid State.av014
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,64,984,992,984,992,7,8⟩ State.av014 16247302 := L205.paid State.av014
theorem n0523 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,488,496,7,8⟩ State.av014 16247302 := PieceTen.cutY 2 (by decide) 984 n0524 n0525
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,488,496,3,4⟩ State.av014 16247302 := PieceTen.cutT 2 (by decide) 7 n0443 n0523
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,32,244,248,244,248,3,4⟩ State.av014 16247302 := PieceTen.cutX 2 (by decide) 492 n0441 n0442
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,244,248,1,2⟩ State.av014 16247302 := PieceTen.cutT 2 (by decide) 3 n0118 n0440
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,244,248,244,248,1,2⟩ State.av006 16119780 := PieceTen.fee F014.valid n0117
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,120,124,1,2⟩ State.av006 16119780 := PieceTen.cutY 2 (by decide) 244 n0026 n0116
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,120,124,1,2⟩ State.av002 14621076 := PieceTen.fee F006.valid n0025
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,60,62,1,2⟩ State.av002 14621076 := PieceTen.cutX 2 (by decide) 122 n0006 n0024
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,60,62,1,2⟩ State.av001 13752782 := PieceTen.fee F002.valid n0005
theorem n0529 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,124,128,2,3⟩ State.av113 15738854 := L206.paid State.av113
theorem n0530 : PieceTen.Good Runs10.All.table ⟨80,32,120,122,124,128,3,4⟩ State.av113 15738854 := L207.paid State.av113
theorem n0528 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,124,128,1,2⟩ State.av113 15738854 := PieceTen.cutT 2 (by decide) 3 n0529 n0530
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,1024,3904,3908,3968,4032,64,65⟩ State.av118 18550084 := L208.paid State.av118
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,1024,3908,3912,3968,4032,64,65⟩ State.av118 18550084 := L209.paid State.av118
theorem n0544 : PieceTen.Good Runs10.All.table ⟨1280,1024,1952,1956,1984,2016,64,65⟩ State.av118 18550084 := PieceTen.cutX 2 (by decide) 3908 n0545 n0546
theorem n0543 : PieceTen.Good Runs10.All.table ⟨1280,1024,1952,1956,1984,2016,64,65⟩ State.av117 18213488 := PieceTen.fee F118.valid n0544
theorem n0547 : PieceTen.Good Runs10.All.table ⟨1280,1024,1952,1956,1984,2016,65,72⟩ State.av117 18213488 := L210.paid State.av117
theorem n0542 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,1984,2016,8,9⟩ State.av117 18213488 := PieceTen.cutT 8 (by decide) 65 n0543 n0547
theorem n0549 : PieceTen.Good Runs10.All.table ⟨2560,128,3904,3908,4032,4096,8,9⟩ State.av117 18213488 := L211.paid State.av117
theorem n0551 : PieceTen.Good Runs10.All.table ⟨2560,256,3908,3912,4032,4096,16,17⟩ State.av117 18213488 := L212.paid State.av117
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,256,3908,3912,4032,4096,17,18⟩ State.av117 18213488 := L213.paid State.av117
theorem n0550 : PieceTen.Good Runs10.All.table ⟨2560,128,3908,3912,4032,4096,8,9⟩ State.av117 18213488 := PieceTen.cutT 2 (by decide) 17 n0551 n0552
theorem n0548 : PieceTen.Good Runs10.All.table ⟨1280,128,1952,1956,2016,2048,8,9⟩ State.av117 18213488 := PieceTen.cutX 2 (by decide) 3908 n0549 n0550
theorem n0541 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,992,1024,8,9⟩ State.av117 18213488 := PieceTen.cutY 2 (by decide) 2016 n0542 n0548
theorem n0558 : PieceTen.Good Runs10.All.table ⟨5120,512,7824,7828,7936,8064,32,33⟩ State.av119 18550084 := L214.paid State.av119
theorem n0559 : PieceTen.Good Runs10.All.table ⟨5120,512,7824,7828,7936,8064,33,34⟩ State.av119 18550084 := L215.paid State.av119
theorem n0557 : PieceTen.Good Runs10.All.table ⟨5120,256,7824,7828,7936,8064,16,17⟩ State.av119 18550084 := PieceTen.cutT 2 (by decide) 33 n0558 n0559
theorem n0560 : PieceTen.Good Runs10.All.table ⟨5120,256,7828,7840,7936,8064,16,17⟩ State.av119 18550084 := L216.paid State.av119
theorem n0556 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,1984,2016,16,17⟩ State.av119 18550084 := PieceTen.cutX 4 (by decide) 7828 n0557 n0560
theorem n0564 : PieceTen.Good Runs10.All.table ⟨2560,512,3912,3916,3968,4032,34,35⟩ State.av120 18897438 := L217.paid State.av120
theorem n0563 : PieceTen.Good Runs10.All.table ⟨2560,512,3912,3916,3968,4032,34,35⟩ State.av119 18550084 := PieceTen.fee F120.valid n0564
theorem n0565 : PieceTen.Good Runs10.All.table ⟨2560,512,3912,3916,3968,4032,35,36⟩ State.av119 18550084 := L218.paid State.av119
theorem n0562 : PieceTen.Good Runs10.All.table ⟨2560,256,3912,3916,3968,4032,17,18⟩ State.av119 18550084 := PieceTen.cutT 2 (by decide) 35 n0563 n0565
theorem n0568 : PieceTen.Good Runs10.All.table ⟨5120,256,7832,7836,7936,8064,17,18⟩ State.av121 19198436 := L219.paid State.av121
theorem n0569 : PieceTen.Good Runs10.All.table ⟨5120,256,7836,7840,7936,8064,17,18⟩ State.av121 19198436 := L220.paid State.av121
theorem n0567 : PieceTen.Good Runs10.All.table ⟨2560,256,3916,3920,3968,4032,17,18⟩ State.av121 19198436 := PieceTen.cutX 2 (by decide) 7836 n0568 n0569
theorem n0566 : PieceTen.Good Runs10.All.table ⟨2560,256,3916,3920,3968,4032,17,18⟩ State.av119 18550084 := PieceTen.fee F121.valid n0567
theorem n0561 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,1984,2016,17,18⟩ State.av119 18550084 := PieceTen.cutX 2 (by decide) 3916 n0562 n0566
theorem n0555 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,1984,2016,8,9⟩ State.av119 18550084 := PieceTen.cutT 2 (by decide) 17 n0556 n0561
theorem n0571 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,2016,2048,16,17⟩ State.av119 18550084 := L221.paid State.av119
theorem n0572 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,2016,2048,17,18⟩ State.av119 18550084 := L222.paid State.av119
theorem n0570 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,2016,2048,8,9⟩ State.av119 18550084 := PieceTen.cutT 2 (by decide) 17 n0571 n0572
theorem n0554 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,992,1024,8,9⟩ State.av119 18550084 := PieceTen.cutY 2 (by decide) 2016 n0555 n0570
theorem n0553 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,992,1024,8,9⟩ State.av117 18213488 := PieceTen.fee F119.valid n0554
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,496,512,8,9⟩ State.av117 18213488 := PieceTen.cutX 2 (by decide) 978 n0541 n0553
theorem n0539 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,496,512,8,9⟩ State.av116 18080748 := PieceTen.fee F117.valid n0540
theorem n0574 : PieceTen.Good Runs10.All.table ⟨640,128,976,978,992,1024,9,10⟩ State.av116 18080748 := L223.paid State.av116
theorem n0577 : PieceTen.Good Runs10.All.table ⟨2560,128,3912,3920,3968,4000,9,10⟩ State.av116 18080748 := L224.paid State.av116
theorem n0578 : PieceTen.Good Runs10.All.table ⟨2560,128,3912,3920,4000,4032,9,10⟩ State.av116 18080748 := L225.paid State.av116
theorem n0576 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,1984,2016,9,10⟩ State.av116 18080748 := PieceTen.cutY 2 (by decide) 4000 n0577 n0578
theorem n0582 : PieceTen.Good Runs10.All.table ⟨1280,512,1956,1960,2016,2048,36,37⟩ State.av122 18764698 := L226.paid State.av122
theorem n0583 : PieceTen.Good Runs10.All.table ⟨1280,512,1956,1960,2016,2048,37,38⟩ State.av122 18764698 := L227.paid State.av122
theorem n0581 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,2016,2048,18,19⟩ State.av122 18764698 := PieceTen.cutT 2 (by decide) 37 n0582 n0583
theorem n0580 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,2016,2048,18,19⟩ State.av116 18080748 := PieceTen.fee F122.valid n0581
theorem n0584 : PieceTen.Good Runs10.All.table ⟨1280,256,1956,1960,2016,2048,19,20⟩ State.av116 18080748 := L228.paid State.av116
theorem n0579 : PieceTen.Good Runs10.All.table ⟨1280,128,1956,1960,2016,2048,9,10⟩ State.av116 18080748 := PieceTen.cutT 2 (by decide) 19 n0580 n0584
theorem n0575 : PieceTen.Good Runs10.All.table ⟨640,128,978,980,992,1024,9,10⟩ State.av116 18080748 := PieceTen.cutY 2 (by decide) 2016 n0576 n0579
theorem n0573 : PieceTen.Good Runs10.All.table ⟨320,128,488,490,496,512,9,10⟩ State.av116 18080748 := PieceTen.cutX 2 (by decide) 978 n0574 n0575
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,496,512,4,5⟩ State.av116 18080748 := PieceTen.cutT 2 (by decide) 9 n0539 n0573
theorem n0589 : PieceTen.Good Runs10.All.table ⟨2560,128,3920,3924,3968,4032,8,9⟩ State.av123 19065696 := L229.paid State.av123
theorem n0590 : PieceTen.Good Runs10.All.table ⟨2560,128,3924,3936,3968,4032,8,9⟩ State.av123 19065696 := L230.paid State.av123
theorem n0588 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,992,1008,8,9⟩ State.av123 19065696 := PieceTen.cutX 4 (by decide) 3924 n0589 n0590
theorem n0591 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1008,1024,8,9⟩ State.av123 19065696 := L231.paid State.av123
theorem n0587 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,496,512,8,9⟩ State.av123 19065696 := PieceTen.cutY 2 (by decide) 1008 n0588 n0591
theorem n0586 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,496,512,8,9⟩ State.av116 18080748 := PieceTen.fee F123.valid n0587
theorem n0598 : PieceTen.Good Runs10.All.table ⟨5120,512,7840,7844,7936,8064,36,37⟩ State.av124 19065696 := L232.paid State.av124
theorem n0599 : PieceTen.Good Runs10.All.table ⟨5120,512,7840,7844,7936,8064,37,38⟩ State.av124 19065696 := L233.paid State.av124
theorem n0597 : PieceTen.Good Runs10.All.table ⟨5120,256,7840,7844,7936,8064,18,19⟩ State.av124 19065696 := PieceTen.cutT 2 (by decide) 37 n0598 n0599
theorem n0600 : PieceTen.Good Runs10.All.table ⟨5120,256,7844,7856,7936,8064,18,19⟩ State.av124 19065696 := L234.paid State.av124
theorem n0596 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1964,1984,2016,18,19⟩ State.av124 19065696 := PieceTen.cutX 4 (by decide) 7844 n0597 n0600
theorem n0595 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1964,1984,2016,18,19⟩ State.av116 18080748 := PieceTen.fee F124.valid n0596
theorem n0602 : PieceTen.Good Runs10.All.table ⟨2560,256,3920,3924,3968,4032,19,20⟩ State.av116 18080748 := L235.paid State.av116
theorem n0605 : PieceTen.Good Runs10.All.table ⟨5120,256,7848,7856,7936,8000,19,20⟩ State.av125 18428102 := L236.paid State.av125
theorem n0606 : PieceTen.Good Runs10.All.table ⟨5120,256,7848,7856,8000,8064,19,20⟩ State.av125 18428102 := L237.paid State.av125
theorem n0604 : PieceTen.Good Runs10.All.table ⟨2560,256,3924,3928,3968,4032,19,20⟩ State.av125 18428102 := PieceTen.cutY 2 (by decide) 8000 n0605 n0606
theorem n0603 : PieceTen.Good Runs10.All.table ⟨2560,256,3924,3928,3968,4032,19,20⟩ State.av116 18080748 := PieceTen.fee F125.valid n0604
theorem n0601 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1964,1984,2016,19,20⟩ State.av116 18080748 := PieceTen.cutX 2 (by decide) 3924 n0602 n0603
theorem n0594 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,1984,2016,9,10⟩ State.av116 18080748 := PieceTen.cutT 2 (by decide) 19 n0595 n0601
theorem n0609 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,3968,4000,9,10⟩ State.av126 19065696 := L238.paid State.av126
theorem n0611 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,4000,4032,9,10⟩ State.av127 19198436 := L239.paid State.av127
theorem n0610 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,4000,4032,9,10⟩ State.av126 19065696 := PieceTen.fee F127.valid n0611
theorem n0608 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,1984,2016,9,10⟩ State.av126 19065696 := PieceTen.cutY 2 (by decide) 4000 n0609 n0610
theorem n0607 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,1984,2016,9,10⟩ State.av116 18080748 := PieceTen.fee F126.valid n0608
theorem n0593 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,992,1008,9,10⟩ State.av116 18080748 := PieceTen.cutX 2 (by decide) 1964 n0594 n0607
theorem n0613 : PieceTen.Good Runs10.All.table ⟨640,2048,980,984,1008,1024,144,159⟩ State.av116 18080748 := L240.paid State.av116
theorem n0615 : PieceTen.Good Runs10.All.table ⟨1280,2048,1960,1964,2016,2048,159,160⟩ State.av116 18080748 := L241.paid State.av116
theorem n0616 : PieceTen.Good Runs10.All.table ⟨1280,2048,1964,1968,2016,2048,159,160⟩ State.av116 18080748 := L242.paid State.av116
theorem n0614 : PieceTen.Good Runs10.All.table ⟨640,2048,980,984,1008,1024,159,160⟩ State.av116 18080748 := PieceTen.cutX 2 (by decide) 1964 n0615 n0616
theorem n0612 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1008,1024,9,10⟩ State.av116 18080748 := PieceTen.cutT 16 (by decide) 159 n0613 n0614
theorem n0592 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,496,512,9,10⟩ State.av116 18080748 := PieceTen.cutY 2 (by decide) 1008 n0593 n0612
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,496,512,4,5⟩ State.av116 18080748 := PieceTen.cutT 2 (by decide) 9 n0586 n0592
theorem n0537 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,248,256,4,5⟩ State.av116 18080748 := PieceTen.cutX 2 (by decide) 490 n0538 n0585
theorem n0618 : PieceTen.Good Runs10.All.table ⟨320,64,488,490,496,512,5,6⟩ State.av116 18080748 := L243.paid State.av116
theorem n0622 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,1984,2016,10,11⟩ State.av116 18080748 := L244.paid State.av116
theorem n0624 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1964,2016,2048,20,21⟩ State.av116 18080748 := L245.paid State.av116
theorem n0625 : PieceTen.Good Runs10.All.table ⟨1280,256,1960,1964,2016,2048,21,22⟩ State.av116 18080748 := L246.paid State.av116
theorem n0623 : PieceTen.Good Runs10.All.table ⟨1280,128,1960,1964,2016,2048,10,11⟩ State.av116 18080748 := PieceTen.cutT 2 (by decide) 21 n0624 n0625
theorem n0621 : PieceTen.Good Runs10.All.table ⟨640,128,980,982,992,1024,10,11⟩ State.av116 18080748 := PieceTen.cutY 2 (by decide) 2016 n0622 n0623
theorem n0631 : PieceTen.Good Runs10.All.table ⟨2560,512,3928,3936,3968,4000,40,41⟩ State.av128 18428102 := L247.paid State.av128
theorem n0632 : PieceTen.Good Runs10.All.table ⟨2560,512,3928,3936,3968,4000,41,42⟩ State.av128 18428102 := L248.paid State.av128
theorem n0630 : PieceTen.Good Runs10.All.table ⟨2560,256,3928,3936,3968,4000,20,21⟩ State.av128 18428102 := PieceTen.cutT 2 (by decide) 41 n0631 n0632
theorem n0629 : PieceTen.Good Runs10.All.table ⟨2560,256,3928,3936,3968,4000,20,21⟩ State.av116 18080748 := PieceTen.fee F128.valid n0630
theorem n0633 : PieceTen.Good Runs10.All.table ⟨2560,256,3928,3936,3968,4000,21,22⟩ State.av116 18080748 := L249.paid State.av116
theorem n0628 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,3968,4000,10,11⟩ State.av116 18080748 := PieceTen.cutT 2 (by decide) 21 n0629 n0633
theorem n0636 : PieceTen.Good Runs10.All.table ⟨2560,256,3928,3936,4000,4032,20,21⟩ State.av129 18417344 := L250.paid State.av129
theorem n0637 : PieceTen.Good Runs10.All.table ⟨2560,256,3928,3936,4000,4032,21,22⟩ State.av129 18417344 := L251.paid State.av129
theorem n0635 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,4000,4032,10,11⟩ State.av129 18417344 := PieceTen.cutT 2 (by decide) 21 n0636 n0637
theorem n0634 : PieceTen.Good Runs10.All.table ⟨2560,128,3928,3936,4000,4032,10,11⟩ State.av116 18080748 := PieceTen.fee F129.valid n0635
theorem n0627 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,1984,2016,10,11⟩ State.av116 18080748 := PieceTen.cutY 2 (by decide) 4000 n0628 n0634
theorem n0638 : PieceTen.Good Runs10.All.table ⟨1280,128,1964,1968,2016,2048,10,11⟩ State.av116 18080748 := L252.paid State.av116
theorem n0626 : PieceTen.Good Runs10.All.table ⟨640,128,982,984,992,1024,10,11⟩ State.av116 18080748 := PieceTen.cutY 2 (by decide) 2016 n0627 n0638
theorem n0620 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,496,512,10,11⟩ State.av116 18080748 := PieceTen.cutX 2 (by decide) 982 n0621 n0626
theorem n0640 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,992,1008,11,12⟩ State.av116 18080748 := L253.paid State.av116
theorem n0642 : PieceTen.Good Runs10.All.table ⟨5120,128,7840,7868,8064,8192,11,12⟩ State.av116 18080748 := L254.paid State.av116
theorem n0643 : PieceTen.Good Runs10.All.table ⟨5120,128,7868,7872,8064,8192,11,12⟩ State.av116 18080748 := L255.paid State.av116
theorem n0641 : PieceTen.Good Runs10.All.table ⟨640,128,980,984,1008,1024,11,12⟩ State.av116 18080748 := PieceTen.cutX 8 (by decide) 7868 n0642 n0643
theorem n0639 : PieceTen.Good Runs10.All.table ⟨320,128,490,492,496,512,11,12⟩ State.av116 18080748 := PieceTen.cutY 2 (by decide) 1008 n0640 n0641
theorem n0619 : PieceTen.Good Runs10.All.table ⟨320,64,490,492,496,512,5,6⟩ State.av116 18080748 := PieceTen.cutT 2 (by decide) 11 n0620 n0639
theorem n0617 : PieceTen.Good Runs10.All.table ⟨160,64,244,246,248,256,5,6⟩ State.av116 18080748 := PieceTen.cutX 2 (by decide) 490 n0618 n0619
theorem n0536 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,248,256,2,3⟩ State.av116 18080748 := PieceTen.cutT 2 (by decide) 5 n0537 n0617
theorem n0535 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,248,256,2,3⟩ State.av115 17445896 := PieceTen.fee F116.valid n0536
theorem n0648 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,496,504,8,9⟩ State.av130 19065696 := L256.paid State.av130
theorem n0649 : PieceTen.Good Runs10.All.table ⟨320,128,492,496,496,504,9,10⟩ State.av130 19065696 := L257.paid State.av130
theorem n0647 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,496,504,4,5⟩ State.av130 19065696 := PieceTen.cutT 2 (by decide) 9 n0648 n0649
theorem n0650 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,504,512,4,5⟩ State.av130 19065696 := L258.paid State.av130
theorem n0646 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,248,256,4,5⟩ State.av130 19065696 := PieceTen.cutY 2 (by decide) 504 n0647 n0650
theorem n0645 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,248,256,4,5⟩ State.av115 17445896 := PieceTen.fee F130.valid n0646
theorem n0657 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,1984,2000,10,11⟩ State.av132 18428102 := L259.paid State.av132
theorem n0658 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1976,2000,2016,10,11⟩ State.av132 18428102 := L260.paid State.av132
theorem n0656 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,992,1008,10,11⟩ State.av132 18428102 := PieceTen.cutY 2 (by decide) 2000 n0657 n0658
theorem n0655 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,992,1008,10,11⟩ State.av131 18080748 := PieceTen.fee F132.valid n0656
theorem n0662 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3944,3968,4000,22,23⟩ State.av131 18080748 := L261.paid State.av131
theorem n0663 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3944,3968,4000,23,24⟩ State.av131 18080748 := L262.paid State.av131
theorem n0661 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,3968,4000,11,12⟩ State.av131 18080748 := PieceTen.cutT 2 (by decide) 23 n0662 n0663
theorem n0664 : PieceTen.Good Runs10.All.table ⟨2560,128,3936,3944,4000,4032,11,12⟩ State.av131 18080748 := L263.paid State.av131
theorem n0660 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,1984,2016,11,12⟩ State.av131 18080748 := PieceTen.cutY 2 (by decide) 4000 n0661 n0664
theorem n0667 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,3968,4000,11,12⟩ State.av133 18428102 := L264.paid State.av133
theorem n0668 : PieceTen.Good Runs10.All.table ⟨2560,128,3944,3952,4000,4032,11,12⟩ State.av133 18428102 := L265.paid State.av133
theorem n0666 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,1984,2016,11,12⟩ State.av133 18428102 := PieceTen.cutY 2 (by decide) 4000 n0667 n0668
theorem n0665 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,1984,2016,11,12⟩ State.av131 18080748 := PieceTen.fee F133.valid n0666
theorem n0659 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,992,1008,11,12⟩ State.av131 18080748 := PieceTen.cutX 2 (by decide) 1972 n0660 n0665
theorem n0654 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,992,1008,5,6⟩ State.av131 18080748 := PieceTen.cutT 2 (by decide) 11 n0655 n0659
theorem n0653 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,992,1008,5,6⟩ State.av115 17445896 := PieceTen.fee F131.valid n0654
theorem n0671 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,1984,2000,5,6⟩ State.av134 18129846 := L266.paid State.av134
theorem n0672 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2000,2016,5,6⟩ State.av134 18129846 := L267.paid State.av134
theorem n0670 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,992,1008,5,6⟩ State.av134 18129846 := PieceTen.cutY 2 (by decide) 2000 n0671 n0672
theorem n0669 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,992,1008,5,6⟩ State.av115 17445896 := PieceTen.fee F134.valid n0670
theorem n0652 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,496,504,5,6⟩ State.av115 17445896 := PieceTen.cutX 2 (by decide) 988 n0653 n0669
theorem n0676 : PieceTen.Good Runs10.All.table ⟨320,256,492,496,504,512,20,23⟩ State.av136 18430844 := L268.paid State.av136
theorem n0675 : PieceTen.Good Runs10.All.table ⟨320,256,492,496,504,512,20,23⟩ State.av135 17782492 := PieceTen.fee F136.valid n0676
theorem n0677 : PieceTen.Good Runs10.All.table ⟨320,256,492,496,504,512,23,24⟩ State.av135 17782492 := L269.paid State.av135
theorem n0674 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,504,512,5,6⟩ State.av135 17782492 := PieceTen.cutT 4 (by decide) 23 n0675 n0677
theorem n0673 : PieceTen.Good Runs10.All.table ⟨320,64,492,496,504,512,5,6⟩ State.av115 17445896 := PieceTen.fee F135.valid n0674
theorem n0651 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,248,256,5,6⟩ State.av115 17445896 := PieceTen.cutY 2 (by decide) 504 n0652 n0673
theorem n0644 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,248,256,2,3⟩ State.av115 17445896 := PieceTen.cutT 2 (by decide) 5 n0645 n0651
theorem n0534 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,124,128,2,3⟩ State.av115 17445896 := PieceTen.cutX 2 (by decide) 246 n0535 n0644
theorem n0533 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,124,128,2,3⟩ State.av114 16413184 := PieceTen.fee F115.valid n0534
theorem n0680 : PieceTen.Good Runs10.All.table ⟨160,32,244,246,248,256,3,4⟩ State.av137 16588678 := L270.paid State.av137
theorem n0686 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,1984,2000,6,7⟩ State.av138 17432892 := L271.paid State.av138
theorem n0689 : PieceTen.Good Runs10.All.table ⟨2560,256,3936,3944,4000,4032,24,25⟩ State.av138 17432892 := L272.paid State.av138
theorem n0690 : PieceTen.Good Runs10.All.table ⟨2560,256,3944,3952,4000,4032,24,25⟩ State.av138 17432892 := L273.paid State.av138
theorem n0688 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,2000,2016,24,25⟩ State.av138 17432892 := PieceTen.cutX 2 (by decide) 3944 n0689 n0690
theorem n0691 : PieceTen.Good Runs10.All.table ⟨1280,256,1968,1976,2000,2016,25,28⟩ State.av138 17432892 := L274.paid State.av138
theorem n0687 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2000,2016,6,7⟩ State.av138 17432892 := PieceTen.cutT 4 (by decide) 25 n0688 n0691
theorem n0685 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,992,1008,6,7⟩ State.av138 17432892 := PieceTen.cutY 2 (by decide) 2000 n0686 n0687
theorem n0695 : PieceTen.Good Runs10.All.table ⟨1280,128,1968,1972,2016,2048,12,13⟩ State.av139 17565632 := L275.paid State.av139
theorem n0696 : PieceTen.Good Runs10.All.table ⟨1280,128,1972,1976,2016,2048,12,13⟩ State.av139 17565632 := L276.paid State.av139
theorem n0694 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1008,1024,12,13⟩ State.av139 17565632 := PieceTen.cutX 2 (by decide) 1972 n0695 n0696
theorem n0698 : PieceTen.Good Runs10.All.table ⟨640,256,984,988,1008,1024,26,27⟩ State.av139 17565632 := L277.paid State.av139
theorem n0699 : PieceTen.Good Runs10.All.table ⟨640,256,984,988,1008,1024,27,28⟩ State.av139 17565632 := L278.paid State.av139
theorem n0697 : PieceTen.Good Runs10.All.table ⟨640,128,984,988,1008,1024,13,14⟩ State.av139 17565632 := PieceTen.cutT 2 (by decide) 27 n0698 n0699
theorem n0693 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1008,1024,6,7⟩ State.av139 17565632 := PieceTen.cutT 2 (by decide) 13 n0694 n0697
theorem n0692 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1008,1024,6,7⟩ State.av138 17432892 := PieceTen.fee F139.valid n0693
theorem n0684 : PieceTen.Good Runs10.All.table ⟨320,64,492,494,496,512,6,7⟩ State.av138 17432892 := PieceTen.cutY 2 (by decide) 1008 n0685 n0692
theorem n0707 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7912,7936,8000,24,25⟩ State.av141 18545362 := L279.paid State.av141
theorem n0706 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7912,7936,8000,24,25⟩ State.av140 17769488 := PieceTen.fee F141.valid n0707
theorem n0708 : PieceTen.Good Runs10.All.table ⟨5120,256,7904,7912,7936,8000,25,26⟩ State.av140 17769488 := L280.paid State.av140
theorem n0705 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7912,7936,8000,12,13⟩ State.av140 17769488 := PieceTen.cutT 2 (by decide) 25 n0706 n0708
theorem n0710 : PieceTen.Good Runs10.All.table ⟨5120,128,7912,7936,7936,8000,12,13⟩ State.av142 19580236 := L281.paid State.av142
theorem n0709 : PieceTen.Good Runs10.All.table ⟨5120,128,7912,7936,7936,8000,12,13⟩ State.av140 17769488 := PieceTen.fee F142.valid n0710
theorem n0704 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,1984,2000,12,13⟩ State.av140 17769488 := PieceTen.cutX 4 (by decide) 7912 n0705 n0709
theorem n0711 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2000,2016,12,13⟩ State.av140 17769488 := L282.paid State.av140
theorem n0703 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,992,1008,12,13⟩ State.av140 17769488 := PieceTen.cutY 2 (by decide) 2000 n0704 n0711
theorem n0702 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,992,1008,12,13⟩ State.av138 17432892 := PieceTen.fee F140.valid n0703
theorem n0714 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,3968,4000,13,14⟩ State.av138 17432892 := L283.paid State.av138
theorem n0715 : PieceTen.Good Runs10.All.table ⟨2560,128,3952,3960,4000,4032,13,14⟩ State.av138 17432892 := L284.paid State.av138
theorem n0713 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1980,1984,2016,13,14⟩ State.av138 17432892 := PieceTen.cutY 2 (by decide) 4000 n0714 n0715
theorem n0719 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,7936,7968,26,27⟩ State.av143 20228588 := L285.paid State.av143
theorem n0718 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,7936,7968,26,27⟩ State.av138 17432892 := PieceTen.fee F143.valid n0719
theorem n0722 : PieceTen.Good Runs10.All.table ⟨20480,256,31680,31728,31744,31872,27,28⟩ State.av144 17769488 := L286.paid State.av144
theorem n0724 : PieceTen.Good Runs10.All.table ⟨20480,256,31728,31744,31744,31872,27,28⟩ State.av145 20738170 := L287.paid State.av145
theorem n0723 : PieceTen.Good Runs10.All.table ⟨20480,256,31728,31744,31744,31872,27,28⟩ State.av144 17769488 := PieceTen.fee F145.valid n0724
theorem n0721 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,7936,7968,27,28⟩ State.av144 17769488 := PieceTen.cutX 4 (by decide) 31728 n0722 n0723
theorem n0720 : PieceTen.Good Runs10.All.table ⟨5120,256,7920,7936,7936,7968,27,28⟩ State.av138 17432892 := PieceTen.fee F144.valid n0721
theorem n0717 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,7936,7968,13,14⟩ State.av138 17432892 := PieceTen.cutT 2 (by decide) 27 n0718 n0720
theorem n0726 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,7968,8064,13,14⟩ State.av146 17780246 := L288.paid State.av146
theorem n0725 : PieceTen.Good Runs10.All.table ⟨5120,128,7920,7936,7968,8064,13,14⟩ State.av138 17432892 := PieceTen.fee F146.valid n0726
theorem n0716 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,1984,2016,13,14⟩ State.av138 17432892 := PieceTen.cutY 4 (by decide) 7968 n0717 n0725
theorem n0712 : PieceTen.Good Runs10.All.table ⟨640,128,988,992,992,1008,13,14⟩ State.av138 17432892 := PieceTen.cutX 2 (by decide) 1980 n0713 n0716
theorem n0701 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,992,1008,6,7⟩ State.av138 17432892 := PieceTen.cutT 2 (by decide) 13 n0702 n0712
theorem n0727 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1008,1024,6,7⟩ State.av138 17432892 := L289.paid State.av138
theorem n0700 : PieceTen.Good Runs10.All.table ⟨320,64,494,496,496,512,6,7⟩ State.av138 17432892 := PieceTen.cutY 2 (by decide) 1008 n0701 n0727
theorem n0683 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,248,256,6,7⟩ State.av138 17432892 := PieceTen.cutX 2 (by decide) 494 n0684 n0700
theorem n0729 : PieceTen.Good Runs10.All.table ⟨640,64,984,990,992,1024,7,8⟩ State.av138 17432892 := L290.paid State.av138
theorem n0733 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,3968,4000,14,15⟩ State.av138 17432892 := L291.paid State.av138
theorem n0734 : PieceTen.Good Runs10.All.table ⟨2560,128,3960,3968,4000,4032,14,15⟩ State.av138 17432892 := L292.paid State.av138
theorem n0732 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,1984,2016,14,15⟩ State.av138 17432892 := PieceTen.cutY 2 (by decide) 4000 n0733 n0734
theorem n0735 : PieceTen.Good Runs10.All.table ⟨1280,128,1980,1984,2016,2048,14,15⟩ State.av138 17432892 := L293.paid State.av138
theorem n0731 : PieceTen.Good Runs10.All.table ⟨640,128,990,992,992,1024,14,15⟩ State.av138 17432892 := PieceTen.cutY 2 (by decide) 2016 n0732 n0735
theorem n0736 : PieceTen.Good Runs10.All.table ⟨640,128,990,992,992,1024,15,16⟩ State.av138 17432892 := L294.paid State.av138
theorem n0730 : PieceTen.Good Runs10.All.table ⟨640,64,990,992,992,1024,7,8⟩ State.av138 17432892 := PieceTen.cutT 2 (by decide) 15 n0731 n0736
theorem n0728 : PieceTen.Good Runs10.All.table ⟨160,64,246,248,248,256,7,8⟩ State.av138 17432892 := PieceTen.cutX 4 (by decide) 990 n0729 n0730
theorem n0682 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,248,256,3,4⟩ State.av138 17432892 := PieceTen.cutT 2 (by decide) 7 n0683 n0728
theorem n0681 : PieceTen.Good Runs10.All.table ⟨160,32,246,248,248,256,3,4⟩ State.av137 16588678 := PieceTen.fee F138.valid n0682
theorem n0679 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,124,128,3,4⟩ State.av137 16588678 := PieceTen.cutX 2 (by decide) 246 n0680 n0681
theorem n0678 : PieceTen.Good Runs10.All.table ⟨80,32,122,124,124,128,3,4⟩ State.av114 16413184 := PieceTen.fee F137.valid n0679
theorem n0532 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,124,128,1,2⟩ State.av114 16413184 := PieceTen.cutT 2 (by decide) 3 n0533 n0678
theorem n0531 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,124,128,1,2⟩ State.av113 15738854 := PieceTen.fee F114.valid n0532
theorem n0527 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,62,64,1,2⟩ State.av113 15738854 := PieceTen.cutX 2 (by decide) 122 n0528 n0531
theorem n0526 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,62,64,1,2⟩ State.av001 13752782 := PieceTen.fee F113.valid n0527
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,30,32,1,2⟩ State.av001 13752782 := PieceTen.cutY 2 (by decide) 62 n0004 n0526
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,30,32,1,2⟩ State.av000 12487484 := PieceTen.fee F001.valid n0003
theorem n0744 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,240,242,2,3⟩ State.av149 16380042 := L295.paid State.av149
theorem n0748 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,484,486,2,3⟩ State.av151 17741594 := L296.paid State.av151
theorem n0747 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,484,486,2,3⟩ State.av150 17076996 := PieceTen.fee F151.valid n0748
theorem n0755 : PieceTen.Good Runs10.All.table ⟨640,512,992,1008,972,976,32,33⟩ State.av154 18817724 := L297.paid State.av154
theorem n0754 : PieceTen.Good Runs10.All.table ⟨640,512,992,1008,972,976,32,33⟩ State.av153 18113600 := PieceTen.fee F154.valid n0755
theorem n0756 : PieceTen.Good Runs10.All.table ⟨640,512,1008,1024,972,976,32,33⟩ State.av153 18113600 := L298.paid State.av153
theorem n0753 : PieceTen.Good Runs10.All.table ⟨320,512,496,512,486,488,32,33⟩ State.av153 18113600 := PieceTen.cutX 2 (by decide) 1008 n0754 n0756
theorem n0757 : PieceTen.Good Runs10.All.table ⟨320,512,496,512,486,488,33,40⟩ State.av153 18113600 := L299.paid State.av153
theorem n0752 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,486,488,4,5⟩ State.av153 18113600 := PieceTen.cutT 8 (by decide) 33 n0753 n0757
theorem n0751 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,486,488,4,5⟩ State.av152 17265744 := PieceTen.fee F153.valid n0752
theorem n0758 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,486,488,5,6⟩ State.av152 17265744 := L300.paid State.av152
theorem n0750 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,486,488,2,3⟩ State.av152 17265744 := PieceTen.cutT 2 (by decide) 5 n0751 n0758
theorem n0749 : PieceTen.Good Runs10.All.table ⟨320,32,496,512,486,488,2,3⟩ State.av150 17076996 := PieceTen.fee F152.valid n0750
theorem n0746 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,242,244,2,3⟩ State.av150 17076996 := PieceTen.cutY 2 (by decide) 486 n0747 n0749
theorem n0745 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,242,244,2,3⟩ State.av149 16380042 := PieceTen.fee F150.valid n0746
theorem n0743 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,120,122,2,3⟩ State.av149 16380042 := PieceTen.cutY 2 (by decide) 242 n0744 n0745
theorem n0742 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,120,122,2,3⟩ State.av148 16119780 := PieceTen.fee F149.valid n0743
theorem n0759 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,120,122,3,4⟩ State.av148 16119780 := L301.paid State.av148
theorem n0741 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,120,122,1,2⟩ State.av148 16119780 := PieceTen.cutT 2 (by decide) 3 n0742 n0759
theorem n0740 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,120,122,1,2⟩ State.av147 14854482 := PieceTen.fee F148.valid n0741
theorem n0770 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,3904,3920,8,9⟩ State.av158 18972214 := L302.paid State.av158
theorem n0772 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4096,3904,3920,8,9⟩ State.av159 20946328 := L303.paid State.av159
theorem n0771 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4096,3904,3920,8,9⟩ State.av158 18972214 := PieceTen.fee F159.valid n0772
theorem n0769 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,488,490,8,9⟩ State.av158 18972214 := PieceTen.cutX 8 (by decide) 3984 n0770 n0771
theorem n0775 : PieceTen.Good Runs10.All.table ⟨320,256,496,512,490,492,16,17⟩ State.av160 19273212 := L304.paid State.av160
theorem n0776 : PieceTen.Good Runs10.All.table ⟨320,256,496,512,490,492,17,18⟩ State.av160 19273212 := L305.paid State.av160
theorem n0774 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,490,492,8,9⟩ State.av160 19273212 := PieceTen.cutT 2 (by decide) 17 n0775 n0776
theorem n0773 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,490,492,8,9⟩ State.av158 18972214 := PieceTen.fee F160.valid n0774
theorem n0768 : PieceTen.Good Runs10.All.table ⟨160,128,248,256,244,246,8,9⟩ State.av158 18972214 := PieceTen.cutY 2 (by decide) 490 n0769 n0773
theorem n0779 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,976,978,9,10⟩ State.av158 18972214 := L306.paid State.av158
theorem n0780 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,978,980,9,10⟩ State.av158 18972214 := L307.paid State.av158
theorem n0778 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,488,490,9,10⟩ State.av158 18972214 := PieceTen.cutY 2 (by decide) 978 n0779 n0780
theorem n0783 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,2000,1960,1968,18,19⟩ State.av158 18972214 := L308.paid State.av158
theorem n0784 : PieceTen.Good Runs10.All.table ⟨1280,256,1984,2000,1960,1968,19,20⟩ State.av158 18972214 := L309.paid State.av158
theorem n0782 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,2000,1960,1968,9,10⟩ State.av158 18972214 := PieceTen.cutT 2 (by decide) 19 n0783 n0784
theorem n0786 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2048,1960,1968,9,10⟩ State.av161 20641606 := L310.paid State.av161
theorem n0785 : PieceTen.Good Runs10.All.table ⟨1280,128,2000,2048,1960,1968,9,10⟩ State.av158 18972214 := PieceTen.fee F161.valid n0786
theorem n0781 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,490,492,9,10⟩ State.av158 18972214 := PieceTen.cutX 4 (by decide) 2000 n0782 n0785
theorem n0777 : PieceTen.Good Runs10.All.table ⟨160,128,248,256,244,246,9,10⟩ State.av158 18972214 := PieceTen.cutY 2 (by decide) 490 n0778 n0781
theorem n0767 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,244,246,4,5⟩ State.av158 18972214 := PieceTen.cutT 2 (by decide) 9 n0768 n0777
theorem n0766 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,244,246,4,5⟩ State.av157 18839474 := PieceTen.fee F158.valid n0767
theorem n0787 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,246,248,4,5⟩ State.av157 18839474 := L311.paid State.av157
theorem n0765 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,122,124,4,5⟩ State.av157 18839474 := PieceTen.cutY 2 (by decide) 246 n0766 n0787
theorem n0764 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,122,124,4,5⟩ State.av156 17840204 := PieceTen.fee F157.valid n0765
theorem n0791 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,488,490,5,6⟩ State.av162 18141202 := L312.paid State.av162
theorem n0794 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,490,492,10,11⟩ State.av163 19307314 := L313.paid State.av163
theorem n0797 : PieceTen.Good Runs10.All.table ⟨320,256,496,512,490,492,22,23⟩ State.av164 19667160 := L314.paid State.av164
theorem n0796 : PieceTen.Good Runs10.All.table ⟨320,256,496,512,490,492,22,23⟩ State.av163 19307314 := PieceTen.fee F164.valid n0797
theorem n0798 : PieceTen.Good Runs10.All.table ⟨320,256,496,512,490,492,23,24⟩ State.av163 19307314 := L315.paid State.av163
theorem n0795 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,490,492,11,12⟩ State.av163 19307314 := PieceTen.cutT 2 (by decide) 23 n0796 n0798
theorem n0793 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,490,492,5,6⟩ State.av163 19307314 := PieceTen.cutT 2 (by decide) 11 n0794 n0795
theorem n0792 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,490,492,5,6⟩ State.av162 18141202 := PieceTen.fee F163.valid n0793
theorem n0790 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,244,246,5,6⟩ State.av162 18141202 := PieceTen.cutY 2 (by decide) 490 n0791 n0792
theorem n0802 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,492,494,10,11⟩ State.av165 19307314 := L316.paid State.av165
theorem n0803 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,492,494,11,12⟩ State.av165 19307314 := L317.paid State.av165
theorem n0801 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,492,494,5,6⟩ State.av165 19307314 := PieceTen.cutT 2 (by decide) 11 n0802 n0803
theorem n0804 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,494,496,5,6⟩ State.av165 19307314 := L318.paid State.av165
theorem n0800 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,246,248,5,6⟩ State.av165 19307314 := PieceTen.cutY 2 (by decide) 494 n0801 n0804
theorem n0799 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,246,248,5,6⟩ State.av162 18141202 := PieceTen.fee F165.valid n0800
theorem n0789 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,122,124,5,6⟩ State.av162 18141202 := PieceTen.cutY 2 (by decide) 246 n0790 n0799
theorem n0788 : PieceTen.Good Runs10.All.table ⟨80,64,124,128,122,124,5,6⟩ State.av156 17840204 := PieceTen.fee F162.valid n0789
theorem n0763 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,122,124,2,3⟩ State.av156 17840204 := PieceTen.cutT 2 (by decide) 5 n0764 n0788
theorem n0762 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,122,124,2,3⟩ State.av155 15056234 := PieceTen.fee F156.valid n0763
theorem n0807 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,244,246,6,7⟩ State.av155 15056234 := L319.paid State.av155
theorem n0809 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,3976,3904,3936,7,8⟩ State.av155 15056234 := L320.paid State.av155
theorem n0810 : PieceTen.Good Runs10.All.table ⟨2560,64,3976,4096,3904,3936,7,8⟩ State.av155 15056234 := L321.paid State.av155
theorem n0808 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,244,246,7,8⟩ State.av155 15056234 := PieceTen.cutX 16 (by decide) 3976 n0809 n0810
theorem n0806 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,244,246,3,4⟩ State.av155 15056234 := PieceTen.cutT 2 (by decide) 7 n0807 n0808
theorem n0816 : PieceTen.Good Runs10.All.table ⟨640,64,992,1008,984,988,6,7⟩ State.av167 18086082 := L322.paid State.av167
theorem n0820 : PieceTen.Good Runs10.All.table ⟨640,256,992,1008,988,992,24,27⟩ State.av169 20553116 := L323.paid State.av169
theorem n0819 : PieceTen.Good Runs10.All.table ⟨640,256,992,1008,988,992,24,27⟩ State.av168 19869166 := PieceTen.fee F169.valid n0820
theorem n0822 : PieceTen.Good Runs10.All.table ⟨640,256,992,1008,988,992,27,28⟩ State.av170 20378748 := L324.paid State.av170
theorem n0821 : PieceTen.Good Runs10.All.table ⟨640,256,992,1008,988,992,27,28⟩ State.av168 19869166 := PieceTen.fee F170.valid n0822
theorem n0818 : PieceTen.Good Runs10.All.table ⟨640,64,992,1008,988,992,6,7⟩ State.av168 19869166 := PieceTen.cutT 4 (by decide) 27 n0819 n0821
theorem n0817 : PieceTen.Good Runs10.All.table ⟨640,64,992,1008,988,992,6,7⟩ State.av167 18086082 := PieceTen.fee F168.valid n0818
theorem n0815 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,492,496,6,7⟩ State.av167 18086082 := PieceTen.cutY 2 (by decide) 988 n0816 n0817
theorem n0824 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,492,496,6,7⟩ State.av171 23827432 := L325.paid State.av171
theorem n0823 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,492,496,6,7⟩ State.av167 18086082 := PieceTen.fee F171.valid n0824
theorem n0814 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,246,248,6,7⟩ State.av167 18086082 := PieceTen.cutX 2 (by decide) 504 n0815 n0823
theorem n0813 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,246,248,6,7⟩ State.av166 15416080 := PieceTen.fee F167.valid n0814
theorem n0831 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,15744,15840,14,15⟩ State.av173 16771566 := L326.paid State.av173
theorem n0835 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15904,15840,15872,28,29⟩ State.av175 17793250 := L327.paid State.av175
theorem n0834 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15904,15840,15872,28,29⟩ State.av174 17445896 := PieceTen.fee F175.valid n0835
theorem n0836 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15904,15840,15872,29,30⟩ State.av174 17445896 := L328.paid State.av174
theorem n0833 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,15840,15872,14,15⟩ State.av174 17445896 := PieceTen.cutT 2 (by decide) 29 n0834 n0836
theorem n0832 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,15840,15872,14,15⟩ State.av173 16771566 := PieceTen.fee F174.valid n0833
theorem n0830 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,3936,3968,14,15⟩ State.av173 16771566 := PieceTen.cutY 4 (by decide) 15840 n0831 n0832
theorem n0829 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3976,3936,3968,14,15⟩ State.av172 15567494 := PieceTen.fee F173.valid n0830
theorem n0838 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,4032,3936,3968,14,15⟩ State.av176 17381958 := L329.paid State.av176
theorem n0837 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,4032,3936,3968,14,15⟩ State.av172 15567494 := PieceTen.fee F176.valid n0838
theorem n0828 : PieceTen.Good Runs10.All.table ⟨320,128,496,504,492,496,14,15⟩ State.av172 15567494 := PieceTen.cutX 8 (by decide) 3976 n0829 n0837
theorem n0843 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,3936,3952,15,16⟩ State.av177 16271618 := L330.paid State.av177
theorem n0845 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3984,3952,3968,30,31⟩ State.av177 16271618 := L331.paid State.av177
theorem n0846 : PieceTen.Good Runs10.All.table ⟨2560,256,3968,3984,3952,3968,31,32⟩ State.av177 16271618 := L332.paid State.av177
theorem n0844 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,3952,3968,15,16⟩ State.av177 16271618 := PieceTen.cutT 2 (by decide) 31 n0845 n0846
theorem n0842 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,1968,1984,15,16⟩ State.av177 16271618 := PieceTen.cutY 2 (by decide) 3952 n0843 n0844
theorem n0848 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,3936,3952,15,16⟩ State.av177 16271618 := L333.paid State.av177
theorem n0849 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,3952,3968,15,16⟩ State.av177 16271618 := L334.paid State.av177
theorem n0847 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,1968,1984,15,16⟩ State.av177 16271618 := PieceTen.cutY 2 (by decide) 3952 n0848 n0849
theorem n0841 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,984,992,15,16⟩ State.av177 16271618 := PieceTen.cutX 2 (by decide) 1992 n0842 n0847
theorem n0840 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,984,992,15,16⟩ State.av172 15567494 := PieceTen.fee F177.valid n0841
theorem n0850 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,984,992,15,16⟩ State.av172 15567494 := L335.paid State.av172
theorem n0839 : PieceTen.Good Runs10.All.table ⟨320,128,496,504,492,496,15,16⟩ State.av172 15567494 := PieceTen.cutX 2 (by decide) 1000 n0840 n0850
theorem n0827 : PieceTen.Good Runs10.All.table ⟨320,64,496,504,492,496,7,8⟩ State.av172 15567494 := PieceTen.cutT 2 (by decide) 15 n0828 n0839
theorem n0854 : PieceTen.Good Runs10.All.table ⟨320,128,504,512,492,496,14,15⟩ State.av179 23758182 := L336.paid State.av179
theorem n0853 : PieceTen.Good Runs10.All.table ⟨320,128,504,512,492,496,14,15⟩ State.av178 23054058 := PieceTen.fee F179.valid n0854
theorem n0855 : PieceTen.Good Runs10.All.table ⟨320,128,504,512,492,496,15,16⟩ State.av178 23054058 := L337.paid State.av178
theorem n0852 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,492,496,7,8⟩ State.av178 23054058 := PieceTen.cutT 2 (by decide) 15 n0853 n0855
theorem n0851 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,492,496,7,8⟩ State.av172 15567494 := PieceTen.fee F178.valid n0852
theorem n0826 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,246,248,7,8⟩ State.av172 15567494 := PieceTen.cutX 2 (by decide) 504 n0827 n0851
theorem n0825 : PieceTen.Good Runs10.All.table ⟨160,64,248,256,246,248,7,8⟩ State.av166 15416080 := PieceTen.fee F172.valid n0826
theorem n0812 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,246,248,3,4⟩ State.av166 15416080 := PieceTen.cutT 2 (by decide) 7 n0813 n0825
theorem n0811 : PieceTen.Good Runs10.All.table ⟨160,32,248,256,246,248,3,4⟩ State.av155 15056234 := PieceTen.fee F166.valid n0812
theorem n0805 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,122,124,3,4⟩ State.av155 15056234 := PieceTen.cutY 2 (by decide) 246 n0806 n0811
theorem n0761 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,122,124,1,2⟩ State.av155 15056234 := PieceTen.cutT 2 (by decide) 3 n0762 n0805
theorem n0760 : PieceTen.Good Runs10.All.table ⟨80,16,124,128,122,124,1,2⟩ State.av147 14854482 := PieceTen.fee F155.valid n0761
theorem n0739 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,60,62,1,2⟩ State.av147 14854482 := PieceTen.cutY 2 (by decide) 122 n0740 n0760
theorem n0859 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,62,64,2,3⟩ State.av181 16413684 := L338.paid State.av181
theorem n0858 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,62,64,2,3⟩ State.av180 15567494 := PieceTen.fee F181.valid n0859
theorem n0864 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,496,498,12,13⟩ State.av182 18989548 := L339.paid State.av182
theorem n0869 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,15872,15904,13,14⟩ State.av184 21050556 := L340.paid State.av184
theorem n0868 : PieceTen.Good Runs10.All.table ⟨10240,128,15872,15904,15872,15904,13,14⟩ State.av183 19846484 := PieceTen.fee F184.valid n0869
theorem n0870 : PieceTen.Good Runs10.All.table ⟨10240,128,15904,16384,15872,15904,13,14⟩ State.av183 19846484 := L341.paid State.av183
theorem n0867 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,992,994,13,14⟩ State.av183 19846484 := PieceTen.cutX 16 (by decide) 15904 n0868 n0870
theorem n0871 : PieceTen.Good Runs10.All.table ⟨640,128,992,1024,994,996,13,14⟩ State.av183 19846484 := L342.paid State.av183
theorem n0866 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,496,498,13,14⟩ State.av183 19846484 := PieceTen.cutY 2 (by decide) 994 n0867 n0871
theorem n0865 : PieceTen.Good Runs10.All.table ⟨320,128,496,512,496,498,13,14⟩ State.av182 18989548 := PieceTen.fee F183.valid n0866
theorem n0863 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,496,498,6,7⟩ State.av182 18989548 := PieceTen.cutT 2 (by decide) 13 n0864 n0865
theorem n0873 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,498,512,6,7⟩ State.av185 19336902 := L343.paid State.av185
theorem n0872 : PieceTen.Good Runs10.All.table ⟨320,64,496,512,498,512,6,7⟩ State.av182 18989548 := PieceTen.fee F185.valid n0873
theorem n0862 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,62,64,6,7⟩ State.av182 18989548 := PieceTen.cutY 8 (by decide) 498 n0863 n0872
theorem n0861 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,62,64,6,7⟩ State.av180 15567494 := PieceTen.fee F182.valid n0862
theorem n0888 : PieceTen.Good Runs10.All.table ⟨5120,512,7936,7952,7936,7968,56,57⟩ State.av190 20369114 := L344.paid State.av190
theorem n0887 : PieceTen.Good Runs10.All.table ⟨5120,512,7936,7952,7936,7968,56,57⟩ State.av189 19387882 := PieceTen.fee F190.valid n0888
theorem n0889 : PieceTen.Good Runs10.All.table ⟨5120,512,7936,7952,7936,7968,57,58⟩ State.av189 19387882 := L345.paid State.av189
theorem n0886 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7952,7936,7968,28,29⟩ State.av189 19387882 := PieceTen.cutT 2 (by decide) 57 n0887 n0889
theorem n0885 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7952,7936,7968,28,29⟩ State.av188 17445896 := PieceTen.fee F189.valid n0886
theorem n0891 : PieceTen.Good Runs10.All.table ⟨10240,256,15872,15888,15872,15936,29,30⟩ State.av188 17445896 := L346.paid State.av188
theorem n0893 : PieceTen.Good Runs10.All.table ⟨10240,256,15888,15904,15872,15936,29,30⟩ State.av191 18959362 := L347.paid State.av191
theorem n0892 : PieceTen.Good Runs10.All.table ⟨10240,256,15888,15904,15872,15936,29,30⟩ State.av188 17445896 := PieceTen.fee F191.valid n0893
theorem n0890 : PieceTen.Good Runs10.All.table ⟨5120,256,7936,7952,7936,7968,29,30⟩ State.av188 17445896 := PieceTen.cutX 2 (by decide) 15888 n0891 n0892
theorem n0884 : PieceTen.Good Runs10.All.table ⟨5120,128,7936,7952,7936,7968,14,15⟩ State.av188 17445896 := PieceTen.cutT 2 (by decide) 29 n0885 n0890
theorem n0895 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,7936,7968,14,15⟩ State.av192 19256644 := L348.paid State.av192
theorem n0894 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,7936,7968,14,15⟩ State.av188 17445896 := PieceTen.fee F192.valid n0895
theorem n0883 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,3968,3984,14,15⟩ State.av188 17445896 := PieceTen.cutX 2 (by decide) 7952 n0884 n0894
theorem n0897 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,3984,4032,14,15⟩ State.av193 18083490 := L349.paid State.av193
theorem n0896 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3984,3984,4032,14,15⟩ State.av188 17445896 := PieceTen.fee F193.valid n0897
theorem n0882 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,992,1008,14,15⟩ State.av188 17445896 := PieceTen.cutY 4 (by decide) 3984 n0883 n0896
theorem n0899 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1988,1984,2016,15,16⟩ State.av188 17445896 := L350.paid State.av188
theorem n0904 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,7936,7968,30,31⟩ State.av194 18275412 := L351.paid State.av194
theorem n0903 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,7936,7968,30,31⟩ State.av188 17445896 := PieceTen.fee F194.valid n0904
theorem n0905 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,7936,7968,31,32⟩ State.av188 17445896 := L352.paid State.av188
theorem n0902 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,7936,7968,15,16⟩ State.av188 17445896 := PieceTen.cutT 2 (by decide) 31 n0903 n0905
theorem n0908 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,7968,8000,30,31⟩ State.av195 17782492 := L353.paid State.av195
theorem n0909 : PieceTen.Good Runs10.All.table ⟨5120,256,7952,7968,7968,8000,31,32⟩ State.av195 17782492 := L354.paid State.av195
theorem n0907 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,7968,8000,15,16⟩ State.av195 17782492 := PieceTen.cutT 2 (by decide) 31 n0908 n0909
theorem n0906 : PieceTen.Good Runs10.All.table ⟨5120,128,7952,7968,7968,8000,15,16⟩ State.av188 17445896 := PieceTen.fee F195.valid n0907
theorem n0901 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,3968,4000,15,16⟩ State.av188 17445896 := PieceTen.cutY 2 (by decide) 7968 n0902 n0906
theorem n0911 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,4000,4032,15,16⟩ State.av196 17793250 := L355.paid State.av196
theorem n0910 : PieceTen.Good Runs10.All.table ⟨2560,128,3976,3984,4000,4032,15,16⟩ State.av188 17445896 := PieceTen.fee F196.valid n0911
theorem n0900 : PieceTen.Good Runs10.All.table ⟨1280,128,1988,1992,1984,2016,15,16⟩ State.av188 17445896 := PieceTen.cutY 2 (by decide) 4000 n0901 n0910
theorem n0898 : PieceTen.Good Runs10.All.table ⟨640,128,992,996,992,1008,15,16⟩ State.av188 17445896 := PieceTen.cutX 2 (by decide) 1988 n0899 n0900
theorem n0881 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,992,1008,7,8⟩ State.av188 17445896 := PieceTen.cutT 2 (by decide) 15 n0882 n0898
theorem n0880 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,992,1008,7,8⟩ State.av187 16741772 := PieceTen.fee F188.valid n0881
theorem n0915 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,3968,3984,7,8⟩ State.av197 20047050 := L356.paid State.av197
theorem n0916 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,3984,4000,7,8⟩ State.av197 20047050 := L357.paid State.av197
theorem n0914 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,1984,2000,7,8⟩ State.av197 20047050 := PieceTen.cutY 2 (by decide) 3984 n0915 n0916
theorem n0917 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2000,2016,7,8⟩ State.av197 20047050 := L358.paid State.av197
theorem n0913 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,992,1008,7,8⟩ State.av197 20047050 := PieceTen.cutY 2 (by decide) 2000 n0914 n0917
theorem n0912 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,992,1008,7,8⟩ State.av187 16741772 := PieceTen.fee F197.valid n0913
theorem n0879 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,496,504,7,8⟩ State.av187 16741772 := PieceTen.cutX 2 (by decide) 996 n0880 n0912
theorem n0920 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,504,512,14,15⟩ State.av198 17723004 := L359.paid State.av198
theorem n0919 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,504,512,14,15⟩ State.av187 16741772 := PieceTen.fee F198.valid n0920
theorem n0922 : PieceTen.Good Runs10.All.table ⟨2560,128,3968,3972,4032,4096,15,16⟩ State.av187 16741772 := L360.paid State.av187
theorem n0924 : PieceTen.Good Runs10.All.table ⟨2560,128,3972,4000,4032,4096,15,16⟩ State.av199 17089126 := L361.paid State.av199
theorem n0923 : PieceTen.Good Runs10.All.table ⟨2560,128,3972,4000,4032,4096,15,16⟩ State.av187 16741772 := PieceTen.fee F199.valid n0924
theorem n0921 : PieceTen.Good Runs10.All.table ⟨320,128,496,500,504,512,15,16⟩ State.av187 16741772 := PieceTen.cutX 8 (by decide) 3972 n0922 n0923
theorem n0918 : PieceTen.Good Runs10.All.table ⟨320,64,496,500,504,512,7,8⟩ State.av187 16741772 := PieceTen.cutT 2 (by decide) 15 n0919 n0921
theorem n0878 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,248,256,7,8⟩ State.av187 16741772 := PieceTen.cutY 2 (by decide) 504 n0879 n0918
theorem n0877 : PieceTen.Good Runs10.All.table ⟨160,64,248,250,248,256,7,8⟩ State.av186 16066330 := PieceTen.fee F187.valid n0878
theorem n0927 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,496,504,7,8⟩ State.av200 21676600 := L362.paid State.av200
theorem n0928 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,504,512,7,8⟩ State.av200 21676600 := L363.paid State.av200
theorem n0926 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,248,256,7,8⟩ State.av200 21676600 := PieceTen.cutY 2 (by decide) 504 n0927 n0928
theorem n0925 : PieceTen.Good Runs10.All.table ⟨160,64,250,252,248,256,7,8⟩ State.av186 16066330 := PieceTen.fee F200.valid n0926
theorem n0876 : PieceTen.Good Runs10.All.table ⟨80,64,124,126,124,128,7,8⟩ State.av186 16066330 := PieceTen.cutX 2 (by decide) 250 n0877 n0925
theorem n0930 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,124,128,7,8⟩ State.av201 23157794 := L364.paid State.av201
theorem n0929 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,124,128,7,8⟩ State.av186 16066330 := PieceTen.fee F201.valid n0930
theorem n0875 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,62,64,7,8⟩ State.av186 16066330 := PieceTen.cutX 2 (by decide) 126 n0876 n0929
theorem n0874 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,62,64,7,8⟩ State.av180 15567494 := PieceTen.fee F186.valid n0875
theorem n0860 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,62,64,3,4⟩ State.av180 15567494 := PieceTen.cutT 2 (by decide) 7 n0861 n0874
theorem n0857 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,62,64,1,2⟩ State.av180 15567494 := PieceTen.cutT 2 (by decide) 3 n0858 n0860
theorem n0856 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,62,64,1,2⟩ State.av147 14854482 := PieceTen.fee F180.valid n0857
theorem n0738 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,30,32,1,2⟩ State.av147 14854482 := PieceTen.cutY 2 (by decide) 62 n0739 n0856
theorem n0737 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,30,32,1,2⟩ State.av000 12487484 := PieceTen.fee F147.valid n0738
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,15,16,1,2⟩ State.av000 12487484 := PieceTen.cutX 2 (by decide) 31 n0002 n0737
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,15,16,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,15,16,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_15_1
