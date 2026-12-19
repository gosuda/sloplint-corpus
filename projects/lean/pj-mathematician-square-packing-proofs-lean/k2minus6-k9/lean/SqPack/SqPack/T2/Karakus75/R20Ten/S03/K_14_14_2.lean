import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_14_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,25,55,46,28,55,17,32,31,41,36,26,11,21,91,37,38,34,49,11,45,41,22]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,2,1,0,6,4,2,4,1,3,1,0,3,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,15,0,4,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,2,2,2,2,5,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [13,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15,3]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,2,2]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [13]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,5]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [9,1]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [8,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [5,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av021
def p031 : List ℕ := [7,0,0,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,0,1,4]
noncomputable def av032 := keep p032 av020
def p033 : List ℕ := [8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [10,4]
noncomputable def av036 := keep p036 av004
def p037 : List ℕ := [16]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [14,0,4,3]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [10,6,1,1,2,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [8]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,2,2,1]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [6,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,2]
noncomputable def av047 := keep p047 av042
def p048 : List ℕ := [10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,2]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [6]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [6]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [10]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [7,1]
noncomputable def av064 := keep p064 av054
def p065 : List ℕ := [3]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [6,0]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7,1]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [6,0,3]
noncomputable def av074 := keep p074 av064
def p075 : List ℕ := [3,2,2,1]
noncomputable def av075 := keep p075 av042
def p076 : List ℕ := [6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,1]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,0,3]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [5,0,3]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [7,2]
noncomputable def av082 := keep p082 av041
def p083 : List ℕ := [5,10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [7,1]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,0]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [6,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,0,0,4]
noncomputable def av092 := keep p092 av084
def p093 : List ℕ := [6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [9]
noncomputable def av094 := keep p094 av084
def p095 : List ℕ := [3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [3]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [7]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [7]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,0,3]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3]
noncomputable def av105 := keep p105 av098
def p106 : List ℕ := [10]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [6,0,3]
noncomputable def av107 := keep p107 av098
def p108 : List ℕ := [7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [6,0,0,2,1]
noncomputable def av109 := keep p109 av084
def p110 : List ℕ := [6]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [3]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [3]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [9]
noncomputable def av115 := keep p115 av083
def p116 : List ℕ := [3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,6]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7,0,4]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [5,5]
noncomputable def av119 := keep p119 av082
def p120 : List ℕ := [14]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [8,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,0,0,2,1]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [6]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [7,0,4]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [4]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [6,1,4]
noncomputable def av128 := keep p128 av119
def p129 : List ℕ := [11]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [6]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,5]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [2,3]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [3,1,1,2,3,5]
noncomputable def av133 := keep p133 av040
def p134 : List ℕ := [1,11]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [4,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [6,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [4]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [4]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [8,2]
noncomputable def av140 := keep p140 av039
def p141 : List ℕ := [8,7,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2,7,0,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,3,1,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [6]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,1]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [1,0,4]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [1,4,1,3,3]
noncomputable def av147 := keep p147 av141
def p148 : List ℕ := [1,6]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,1,3,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2,1,3,1]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [1,4]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [4]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [1,6,3]
noncomputable def av155 := keep p155 av038
def p156 : List ℕ := [13]
noncomputable def av156 := keep p156 av000
def p157 : List ℕ := [3,8,1,2,2,4,1,1,2,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [19]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [13,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [0,4]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [0,1,1,1,8,3]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [12]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [0,4,8,7]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [2,1,5,2,3]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [10]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,2,1,0,1,5,1,3,3,1]
noncomputable def av166 := keep p166 av157
def p167 : List ℕ := [0,7,2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [5,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [11,4,6]
noncomputable def av169 := keep p169 av156
def p170 : List ℕ := [14]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,5,11,4,8]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [9,3,1,2,2,0,1,0,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [2,8,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [11]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [5,8]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [11]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [3,3]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [2,1,2,0,2,0]
noncomputable def av179 := keep p179 av174
def p180 : List ℕ := [2,0,2,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [2]
noncomputable def av181 := keep p181 av173
def p182 : List ℕ := [3,1,2,0,5,0]
noncomputable def av182 := keep p182 av172
def p183 : List ℕ := [2,4,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [1,1,2,2]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0,4,4]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [20]
noncomputable def av186 := keep p186 av171
def p187 : List ℕ := [1,2,2,1,12]
noncomputable def av187 := keep p187 av170
def p188 : List ℕ := [8,10]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,0,2,1,0,1,0,1,5,4,0,0,6]
noncomputable def av189 := keep p189 av169
def p190 : List ℕ := [0]
noncomputable def av190 := keep p190 av189
end State
namespace L000
def region : Geom := ⟨80,32,112,116,112,114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,3),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13913198 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,112,116,112,114,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,6151)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13913198 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,224,228,228,232,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,524031),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15203984 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,224,228,228,232,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,398343)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15203984 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,456,464,456,460,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,269316)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,11),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15203984 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,456,464,456,460,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15203984 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,912,920,920,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1047151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,62),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15203984 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,1840,1856,1840,1848,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,14),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15203984 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,128,3680,3712,3696,3704,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,22),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15203984 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,128,7360,7392,7408,7424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16600908 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,7392,7424,7408,7424,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17513320 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,512,3680,3712,3696,3704,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,22),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15203984 := PieceTen.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,3680,3712,3696,3704,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,22),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15609534 := PieceTen.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,7360,7392,7392,7408,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16718180 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,256,7392,7424,7392,7408,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,14),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17630592 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,3680,3712,3704,3712,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17709554 := PieceTen.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,3680,3712,3704,3712,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,6),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18621966 := PieceTen.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,512,3680,3712,3704,3712,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,6),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19026880 := PieceTen.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,512,3680,3712,3704,3712,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,6),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19719680 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,64,7360,7376,7360,7392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15609534 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,256,7376,7392,7360,7392,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15609534 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,256,14752,14768,14720,14784,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15609534 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,256,14768,14784,14720,14784,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16521946 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,7376,7392,7360,7392,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,54),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16813606 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,512,3696,3712,3680,3696,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,14),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17021894 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,512,3696,3712,3680,3696,73,80⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17901512 := PieceTen.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,7360,7376,7392,7424,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,54),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18322756 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,256,14752,14784,14784,14816,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17630592 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,512,14752,14784,14784,14816,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18322756 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,512,14752,14784,14784,14816,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19026880 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,512,14752,14784,14816,14848,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19719680 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,512,14752,14784,14816,14848,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19719680 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,512,14752,14784,14816,14848,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20427916 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,512,14752,14784,14816,14848,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20439240 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,7360,7376,7392,7424,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18322756 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,7376,7392,7392,7424,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20614734 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,512,7392,7408,7392,7424,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,6),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19922570 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,7392,7408,7392,7424,73,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20614734 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,7408,7424,7392,7424,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19010158 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,3696,3712,3696,3712,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19922570 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,456,464,456,460,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,118),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15203984 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,912,920,920,928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17225042 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,920,928,920,928,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,10),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17929166 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,228,232,228,232,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15203984 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,112,116,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,400404)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(3,7),(1,15),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13046480 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,32,112,116,114,116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13046480 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,32,112,116,114,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13046480 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,112,114,116,120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,261887),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,523287)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12580214 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,32,112,114,116,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260271),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,441367)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12580214 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,912,920,928,936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,524031),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17709554 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,7360,7392,7424,7440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17709554 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,7392,7424,7424,7440,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,16),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18621966 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,7392,7424,7424,7440,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19534378 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,7360,7392,7440,7456,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20579522 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,7392,7424,7440,7456,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,128,14720,14752,14848,14880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19314130 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,256,14752,14784,14848,14880,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19719680 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,512,29504,29568,29696,29728,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19719680 := PieceTen.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,512,29504,29568,29696,29728,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19719680 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40960,256,59008,59072,59456,59520,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219628 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40960,256,59072,59136,59456,59520,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21132040 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,7392,7424,7424,7440,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20632092 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,7392,7424,7424,7440,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21132040 := PieceTen.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,7392,7424,7424,7440,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,14),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21836164 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,14720,14752,14880,14912,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,524031),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20579522 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,256,29504,29536,29760,29824,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,524031),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20985072 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,256,29536,29568,29760,29824,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40960,512,59008,59040,59520,59648,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,524031),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1048319),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20985072 := PieceTen.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40960,512,59040,59072,59520,59648,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨81920,512,118144,118272,119040,119232,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨163840,1024,236288,236544,238464,238528,140,141⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨163840,2048,236288,236544,238464,238528,282,283⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 990620000 136645581 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨163840,2048,236288,236544,238464,238528,283,284⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 990554415 137120203 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨163840,512,236288,236544,238528,238592,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,8192,29504,29568,29760,29792,1136,1151⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 990397774 138247052 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40960,8192,59008,59072,59520,59584,1151,1152⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 990264911 139195562 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40960,8192,59072,59136,59520,59584,1151,1152⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22601608 := PieceTen.leaf _ _ _ _ 1000000000 990264911 139195562 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40960,512,59008,59072,59584,59648,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨163840,512,236288,236416,238336,238464,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397432 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨163840,512,236288,236416,238464,238592,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397432 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨81920,512,118208,118272,119168,119296,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23101556 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,2048,29568,29600,29760,29824,272,279⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 991072962 133320605 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,2048,29568,29600,29760,29824,279,280⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397432 := PieceTen.leaf _ _ _ _ 1000000000 990815442 135221150 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,256,29600,29632,29760,29824,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397432 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,2048,14784,14816,14880,14912,280,281⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22572926 := PieceTen.leaf _ _ _ _ 1000000000 990750513 135696054 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,2048,14784,14816,14880,14912,281,284⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23277050 := PieceTen.leaf _ _ _ _ 1000000000 990620000 136645581 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,4096,14784,14816,14880,14912,568,575⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338276 := PieceTen.leaf _ _ _ _ 1000000000 990406049 138187758 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20480,4096,29568,29600,29760,29824,575,576⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338276 := PieceTen.leaf _ _ _ _ 1000000000 990273241 139136291 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,4096,29600,29632,29760,29824,575,576⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338276 := PieceTen.leaf _ _ _ _ 1000000000 990273241 139136291 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,128,14816,14848,14880,14912,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22511606 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,1840,1856,1864,1872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20579522 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,256,14720,14784,14912,14928,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20579522 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20480,256,29440,29504,29824,29856,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,523375),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095855),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20579522 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,256,29504,29568,29824,29856,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21491934 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40960,256,59136,59200,59648,59712,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40960,512,59200,59264,59648,59712,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397432 := PieceTen.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40960,512,59200,59264,59648,59712,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23101556 := PieceTen.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20480,256,29632,29696,29824,29856,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23277050 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,14784,14848,14912,14928,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23277050 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,128,7360,7424,7464,7488,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,6),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20579522 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,912,920,928,936,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,522815),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046591),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17917206 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40960,256,58880,59008,59392,59488,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19719680 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40960,512,58880,59008,59488,59520,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219628 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40960,1024,58880,59008,59488,59520,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219628 := PieceTen.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨655360,4096,942080,944000,951808,952320,588,589⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219628 := PieceTen.leaf _ _ _ _ 1000000000 989835594 142216369 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨655360,4096,944000,944128,951808,952320,588,589⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21132040 := PieceTen.leaf _ _ _ _ 1000000000 989835594 142216369 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40960,4096,58880,59008,59488,59520,589,592⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219628 := PieceTen.leaf _ _ _ _ 1000000000 989767448 142689862 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨10240,256,14720,14752,14848,14880,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19719680 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40960,512,59008,59072,59392,59456,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19719680 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40960,512,59008,59072,59392,59456,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20632092 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40960,512,59008,59072,59456,59520,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21132040 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨40960,512,59008,59072,59456,59520,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21631988 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,1024,29536,29568,29696,29760,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21132040 := PieceTen.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,1024,29536,29568,29696,29760,145,148⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22011658 := PieceTen.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40960,256,59008,59136,59392,59488,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22011658 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨40960,256,59008,59136,59488,59520,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22511606 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨40960,512,58880,59008,59520,59552,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20985072 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨163840,512,235520,235904,238080,238208,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,522799),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219628 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨655360,512,943616,943744,952320,952832,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,522303),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046639),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219628 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨655360,512,943744,944128,952320,952832,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21132040 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40960,256,58880,59008,59552,59648,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,522415),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046591),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20985072 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,256,14720,14752,14880,14912,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20219628 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40960,1024,59008,59072,59520,59584,144,145⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨40960,1024,59008,59072,59520,59584,145,146⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨81920,1024,118016,118144,119040,119104,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21631988 := PieceTen.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨81920,1024,118016,118144,119040,119104,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21807482 := PieceTen.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨81920,512,118016,118144,119104,119168,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21631988 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40960,512,59072,59136,59520,59584,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22511606 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨81920,512,118144,118272,119040,119104,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22511606 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨81920,1024,118144,118272,119104,119168,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23277050 := PieceTen.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨81920,1024,118144,118272,119104,119168,147,148⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22511606 := PieceTen.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨40960,256,59008,59072,59584,59648,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21897484 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨40960,256,59072,59136,59584,59648,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22601608 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨20480,256,29504,29536,29760,29824,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22511606 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨163840,512,236288,236544,238080,238144,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22572832 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨163840,512,236288,236544,238144,238592,74,75⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22572832 := PieceTen.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20480,512,29536,29568,29760,29824,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22572832 := PieceTen.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨40960,512,59136,59168,59392,59520,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22072884 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40960,512,59136,59168,59392,59520,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22072884 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40960,256,59168,59264,59392,59520,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22072884 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,256,14784,14816,14848,14880,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22072884 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨163840,512,236544,236672,238080,238208,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22572832 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨163840,512,236544,236672,238080,238208,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22572832 := PieceTen.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨163840,256,236672,236800,238080,238208,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22572832 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨81920,512,118272,118400,119104,119168,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,6),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338276 := PieceTen.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨81920,1024,118272,118400,119104,119168,146,147⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,6),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338276 := PieceTen.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨81920,8192,118272,118400,119104,119168,1176,1177⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338276 := PieceTen.leaf _ _ _ _ 1000000000 989844097 142157175 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨81920,8192,118272,118400,119104,119168,1177,1184⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22572832 := PieceTen.leaf _ _ _ _ 1000000000 989775979 142630681 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨40960,256,59200,59264,59520,59584,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22572832 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40960,256,59136,59200,59584,59648,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338276 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨40960,256,59200,59264,59584,59648,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338276 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨40960,256,59136,59264,59520,59552,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22572832 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨40960,256,59136,59264,59552,59648,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22572832 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,7408,7424,7424,7456,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22072884 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,128,7360,7392,7456,7472,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,18),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20579522 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,256,7360,7392,7472,7488,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20579522 := PieceTen.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,256,7360,7392,7472,7488,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21994004 := PieceTen.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,3696,3712,3728,3744,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21930562 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,256,7360,7376,7424,7456,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19719680 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,256,7360,7376,7456,7488,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20719576 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨20480,256,29504,29568,29696,29728,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22072884 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨40960,256,59008,59136,59456,59488,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22072884 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨40960,256,59008,59136,59488,59520,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22072884 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,256,14752,14784,14880,14912,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22072884 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,512,7376,7392,7456,7488,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338276 := PieceTen.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,512,7376,7392,7456,7488,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23581764 := PieceTen.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,256,14784,14848,14848,14864,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21836164 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨10240,256,14784,14848,14864,14976,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22528964 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,256,7360,7376,7424,7456,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21099246 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,256,7376,7392,7424,7456,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22011658 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,256,3680,3696,3728,3744,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22608126 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,256,1848,1856,1856,1872,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22072978 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,32,912,920,936,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20020142 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,64,920,928,936,944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,522799),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20020142 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,128,920,928,936,944,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21090300 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨5120,256,7360,7392,7488,7504,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22531882 := PieceTen.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,256,7360,7392,7488,7504,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23444294 := PieceTen.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,128,7392,7424,7488,7504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23444294 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,128,3680,3712,3752,3776,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22678154 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,456,460,464,472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16932224 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,64,456,460,464,472,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16932224 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,64,3680,3696,3712,3728,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19564758 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,64,3696,3712,3712,3728,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19564758 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,128,1840,1856,1864,1872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,18),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23382974 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨1280,128,1840,1856,1864,1872,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24341270 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,64,1840,1848,1856,1872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22251546 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,64,1848,1856,1856,1872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,118),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22251546 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,64,3680,3688,3744,3776,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22616834 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,256,3688,3696,3744,3776,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26241514 := PieceTen.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,3688,3696,3744,3776,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25115480 := PieceTen.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,64,1840,1848,1872,1888,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21691284 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,128,1848,1856,1872,1888,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25880924 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨1280,128,1848,1856,1872,1888,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,22),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25476070 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,64,3696,3704,3744,3776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24284328 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,64,3704,3712,3744,3776,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,54),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24284328 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨160,32,228,232,236,240,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,6),(1,1041)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12580214 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,64,228,232,236,240,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12580214 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,64,228,232,236,240,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,10),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12580214 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨160,32,224,232,232,234,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,260159),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15193722 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,32,224,232,232,234,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,5124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15193722 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,16,224,232,234,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15193722 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨80,32,116,120,112,114,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,27),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12948044 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨160,32,232,236,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,37888)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,1046575),(3,7),(1,31),(1,15),(1,255),(1,254),(1,14),(1,15),(1,3),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12948044 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨160,32,236,240,224,228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,2095151),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,6151)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12948044 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,64,464,472,456,460,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,268295)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15076786 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,64,464,472,456,460,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15076786 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,32,928,936,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15076786 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,32,936,944,912,920,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15076786 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨320,16,472,480,456,460,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,267280)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19575102 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,128,928,936,920,928,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,16),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16427734 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,128,928,936,920,928,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16427734 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,64,928,936,920,928,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16427734 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,32,936,944,920,928,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16427734 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,128,928,936,920,928,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19724902 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,128,936,944,920,928,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19724902 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨320,128,464,472,460,464,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20833548 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨320,16,472,480,460,464,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14238830 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨320,16,464,468,448,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,399383)]
noncomputable def ver := R19Ten.Physical.table [(18,30),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,3),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18720730 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨320,16,468,480,448,456,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,14),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,3),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18720730 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨160,32,232,236,228,232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,86),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,39959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20821658 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨160,32,236,240,228,232,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,522287),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,302103)]
noncomputable def ver := R19Ten.Physical.table [(20,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20821658 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨80,32,116,120,114,116,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,2),(1,31767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22842716 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,128,3712,3728,3712,3728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20269518 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨2560,128,3712,3728,3712,3728,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20269518 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,128,3712,3728,3728,3744,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21947374 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,128,3712,3728,3728,3744,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21947374 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨1280,128,1864,1872,1856,1872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,62),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19926316 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨1280,128,1864,1872,1856,1872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19926316 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨640,64,928,936,936,944,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,16),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19160872 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨1280,64,1856,1872,1856,1864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22570266 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨1280,64,1856,1872,1864,1872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,16),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22570266 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨640,64,928,936,936,944,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,16),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25232582 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨320,32,468,472,464,472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18435180 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨1280,128,1856,1864,1856,1872,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22476054 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨1280,128,1856,1864,1856,1872,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22476054 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨1280,128,1856,1864,1872,1888,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25381858 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨1280,128,1856,1864,1872,1888,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25381858 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨640,64,932,944,928,944,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22476054 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨160,64,232,236,232,236,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,10),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23390958 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨640,32,928,944,944,948,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13573908 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨640,32,928,944,944,948,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,31),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,10),(1,39959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13573908 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨640,16,928,944,948,960,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(20,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,30),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13573908 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨320,16,472,480,464,468,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,522287),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,957463)]
noncomputable def ver := R19Ten.Physical.table [(20,1046575),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13405952 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨320,16,472,480,468,480,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,2078767),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15427010 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨160,32,232,236,232,236,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19782818 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨160,32,232,236,232,236,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,1046575),(3,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,15383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19782818 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨160,16,232,236,236,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,30),(1,449559)]
noncomputable def ver := R19Ten.Physical.table [(18,22),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,255),(1,254),(1,14),(1,14),(1,2),(1,15383)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19782818 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨80,16,118,120,116,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,260143),(1,1),(1,6),(1,30),(1,31),(1,255),(1,254),(1,14),(1,15),(1,62),(1,433175)]
noncomputable def ver := R19Ten.Physical.table [(20,1030191),(1,1),(1,7),(1,31),(1,31),(1,255),(1,252),(1,14),(1,14),(1,30),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18773886 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L247
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7233068 = true) ∧ (PieceTen.feeOK ⟨20,8,28,29,28,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 7233068 10180782 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 10180782 13046480 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 13046480 13913198 = true) ∧ (PieceTen.feeOK ⟨80,16,112,116,114,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 13913198 15203984 = true) ∧ (PieceTen.feeOK ⟨2560,128,3680,3712,3704,3712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 15203984 16600908 = true) ∧ (PieceTen.feeOK ⟨5120,128,7392,7424,7408,7424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 16600908 17513320 = true) ∧ (PieceTen.feeOK ⟨2560,512,3680,3712,3696,3704,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p007 State.av004 15203984 15609534 = true) ∧ (PieceTen.feeOK ⟨2560,256,3680,3712,3696,3704,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p008 State.av004 15203984 16718180 = true) ∧ (PieceTen.feeOK ⟨5120,256,7392,7424,7392,7408,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p009 State.av008 16718180 17630592 = true) ∧ (PieceTen.feeOK ⟨2560,128,3680,3712,3704,3712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av004 15203984 17016754 = true) ∧ (PieceTen.feeOK ⟨2560,256,3680,3712,3704,3712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 17016754 17709554 = true) ∧ (PieceTen.feeOK ⟨2560,512,3680,3712,3704,3712,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p012 State.av011 17709554 18621966 = true) ∧ (PieceTen.feeOK ⟨2560,256,3680,3712,3704,3712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av010 17016754 19026880 = true) ∧ (PieceTen.feeOK ⟨2560,512,3680,3712,3704,3712,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p014 State.av013 19026880 19719680 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,920,928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av004 15203984 15609534 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7233068 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,28,29,28,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 7233068 10180782 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,56,58,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 10180782 13046480 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,56,58,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 13046480 13913198 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,112,116,114,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 13913198 15203984 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3712,3704,3712,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 15203984 16600908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨5120,128,7392,7424,7408,7424,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 16600908 17513320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2560,512,3680,3712,3696,3704,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p007 State.av004 15203984 15609534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨2560,256,3680,3712,3696,3704,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p008 State.av004 15203984 16718180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨5120,256,7392,7424,7392,7408,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p009 State.av008 16718180 17630592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3712,3704,3712,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av004 15203984 17016754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨2560,256,3680,3712,3704,3712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 17016754 17709554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨2560,512,3680,3712,3704,3712,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p012 State.av011 17709554 18621966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,256,3680,3712,3704,3712,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av010 17016754 19026880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,512,3680,3712,3704,3712,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p014 State.av013 19026880 19719680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,920,928,920,928,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av004 15203984 15609534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,14768,14784,14720,14784,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p016 State.av015 15609534 16521946 = true) ∧ (PieceTen.feeOK ⟨5120,128,7376,7392,7360,7392,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p017 State.av015 15609534 16813606 = true) ∧ (PieceTen.feeOK ⟨2560,64,3696,3712,3680,3696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av015 15609534 17021894 = true) ∧ (PieceTen.feeOK ⟨2560,512,3696,3712,3680,3696,73,80⟩ (988012033/1000000000) (989988129/1000000000) (30937129/31250000) State.p019 State.av018 17021894 17901512 = true) ∧ (PieceTen.feeOK ⟨1280,64,1840,1856,1848,1856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av015 15609534 16718180 = true) ∧ (PieceTen.feeOK ⟨2560,64,3680,3696,3696,3712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 16718180 17630592 = true) ∧ (PieceTen.feeOK ⟨5120,128,7360,7376,7392,7424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 17630592 18322756 = true) ∧ (PieceTen.feeOK ⟨10240,256,14752,14784,14784,14816,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p023 State.av021 17630592 18322756 = true) ∧ (PieceTen.feeOK ⟨10240,512,14752,14784,14784,14816,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p024 State.av023 18322756 19026880 = true) ∧ (PieceTen.feeOK ⟨10240,128,14752,14784,14816,14848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av021 17630592 18322756 = true) ∧ (PieceTen.feeOK ⟨10240,256,14752,14784,14816,14848,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 18322756 19719680 = true) ∧ (PieceTen.feeOK ⟨10240,256,14752,14784,14816,14848,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p027 State.av025 18322756 19735116 = true) ∧ (PieceTen.feeOK ⟨10240,512,14752,14784,14816,14848,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p028 State.av027 19735116 20427916 = true) ∧ (PieceTen.feeOK ⟨10240,512,14752,14784,14816,14848,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p029 State.av027 19735116 20439240 = true) ∧ (PieceTen.feeOK ⟨2560,128,3680,3696,3696,3712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av021 17630592 18322756 = true) ∧ (PieceTen.feeOK ⟨5120,128,7376,7392,7392,7424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p031 State.av030 18322756 20614734 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨10240,256,14768,14784,14720,14784,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p016 State.av015 15609534 16521946 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨5120,128,7376,7392,7360,7392,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p017 State.av015 15609534 16813606 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,3696,3712,3680,3696,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av015 15609534 17021894 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,512,3696,3712,3680,3696,73,80⟩ (988012033/1000000000) (989988129/1000000000) (30937129/31250000) State.p019 State.av018 17021894 17901512 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,1840,1856,1848,1856,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av015 15609534 16718180 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,3680,3696,3696,3712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 16718180 17630592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,7360,7376,7392,7424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 17630592 18322756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,256,14752,14784,14784,14816,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p023 State.av021 17630592 18322756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,512,14752,14784,14784,14816,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p024 State.av023 18322756 19026880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,128,14752,14784,14816,14848,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av021 17630592 18322756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,256,14752,14784,14816,14848,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 18322756 19719680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,256,14752,14784,14816,14848,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p027 State.av025 18322756 19735116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,512,14752,14784,14816,14848,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p028 State.av027 19735116 20427916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,512,14752,14784,14816,14848,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p029 State.av027 19735116 20439240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3696,3696,3712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p030 State.av021 17630592 18322756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨5120,128,7376,7392,7392,7424,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p031 State.av030 18322756 20614734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,3696,3712,3696,3712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av020 16718180 19010158 = true) ∧ (PieceTen.feeOK ⟨5120,128,7392,7408,7392,7424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 19010158 19922570 = true) ∧ (PieceTen.feeOK ⟨5120,512,7392,7408,7392,7424,73,76⟩ (989161931/1000000000) (989988129/1000000000) (30937129/31250000) State.p034 State.av033 19922570 20614734 = true) ∧ (PieceTen.feeOK ⟨2560,128,3696,3712,3696,3712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av032 19010158 19922570 = true) ∧ (PieceTen.feeOK ⟨320,64,456,464,460,464,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av004 15203984 17225042 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,920,928,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 17225042 17929166 = true) ∧ (PieceTen.feeOK ⟨40,8,56,58,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av001 10180782 12580214 = true) ∧ (PieceTen.feeOK ⟨160,16,228,232,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 12580214 15327648 = true) ∧ (PieceTen.feeOK ⟨160,32,228,232,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 15327648 15753250 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 15753250 16312630 = true) ∧ (PieceTen.feeOK ⟨320,64,456,464,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 16312630 17709554 = true) ∧ (PieceTen.feeOK ⟨5120,128,7392,7424,7424,7440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 17709554 18621966 = true) ∧ (PieceTen.feeOK ⟨5120,256,7392,7424,7424,7440,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p044 State.av043 18621966 19534378 = true) ∧ (PieceTen.feeOK ⟨2560,128,3680,3712,3720,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p045 State.av042 17709554 20579522 = true) ∧ (PieceTen.feeOK ⟨5120,128,7392,7424,7440,7456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 20579522 21897484 = true) ∧ (PieceTen.feeOK ⟨1280,128,1840,1856,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p047 State.av042 17709554 19314130 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,64,3696,3712,3696,3712,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av020 16718180 19010158 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨5120,128,7392,7408,7392,7424,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 19010158 19922570 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨5120,512,7392,7408,7392,7424,73,76⟩ (989161931/1000000000) (989988129/1000000000) (30937129/31250000) State.p034 State.av033 19922570 20614734 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,3696,3712,3696,3712,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av032 19010158 19922570 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,456,464,460,464,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av004 15203984 17225042 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,920,928,920,928,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 17225042 17929166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,56,58,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p038 State.av001 10180782 12580214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,228,232,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 12580214 15327648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,228,232,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 15327648 15753250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,456,464,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 15753250 16312630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,456,464,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 16312630 17709554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,7392,7424,7424,7440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 17709554 18621966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,256,7392,7424,7424,7440,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p044 State.av043 18621966 19534378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3712,3720,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p045 State.av042 17709554 20579522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,128,7392,7424,7440,7456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p046 State.av045 20579522 21897484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,1840,1856,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p047 State.av042 17709554 19314130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,14752,14784,14848,14880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av047 19314130 19719680 = true) ∧ (PieceTen.feeOK ⟨20480,256,29504,29568,29728,29760,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p049 State.av048 19719680 20219628 = true) ∧ (PieceTen.feeOK ⟨40960,256,59072,59136,59456,59520,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p050 State.av049 20219628 21132040 = true) ∧ (PieceTen.feeOK ⟨5120,128,7392,7424,7424,7440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av047 19314130 20632092 = true) ∧ (PieceTen.feeOK ⟨5120,256,7392,7424,7424,7440,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p052 State.av051 20632092 21132040 = true) ∧ (PieceTen.feeOK ⟨5120,512,7392,7424,7424,7440,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p053 State.av052 21132040 21836164 = true) ∧ (PieceTen.feeOK ⟨2560,128,3680,3712,3720,3728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av047 19314130 19814078 = true) ∧ (PieceTen.feeOK ⟨5120,128,7360,7392,7440,7456,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p055 State.av054 19814078 20579522 = true) ∧ (PieceTen.feeOK ⟨10240,128,14752,14784,14880,14912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av055 20579522 20985072 = true) ∧ (PieceTen.feeOK ⟨20480,256,29536,29568,29760,29824,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av056 20985072 21897484 = true) ∧ (PieceTen.feeOK ⟨40960,512,59040,59072,59520,59648,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p058 State.av056 20985072 21897484 = true) ∧ (PieceTen.feeOK ⟨20480,512,29536,29568,29760,29824,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p059 State.av056 20985072 21897484 = true) ∧ (PieceTen.feeOK ⟨10240,512,14752,14784,14880,14912,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p060 State.av056 20985072 21897484 = true) ∧ (PieceTen.feeOK ⟨40960,8192,59072,59136,59520,59584,1151,1152⟩ (495128289/500000000) (495136621/500000000) (990273241/1000000000) State.p061 State.av060 21897484 22601608 = true) ∧ (PieceTen.feeOK ⟨40960,512,59072,59136,59584,59648,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p062 State.av060 21897484 22397432 = true) ∧ (PieceTen.feeOK ⟨81920,512,118208,118272,119168,119296,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p063 State.av062 22397432 23101556 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,128,14752,14784,14848,14880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av047 19314130 19719680 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨20480,256,29504,29568,29728,29760,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p049 State.av048 19719680 20219628 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨40960,256,59072,59136,59456,59520,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p050 State.av049 20219628 21132040 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,7392,7424,7424,7440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av047 19314130 20632092 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,256,7392,7424,7424,7440,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p052 State.av051 20632092 21132040 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,512,7392,7424,7424,7440,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p053 State.av052 21132040 21836164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3712,3720,3728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p054 State.av047 19314130 19814078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,7360,7392,7440,7456,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p055 State.av054 19814078 20579522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,128,14752,14784,14880,14912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p056 State.av055 20579522 20985072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20480,256,29536,29568,29760,29824,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p057 State.av056 20985072 21897484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40960,512,59040,59072,59520,59648,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p058 State.av056 20985072 21897484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,512,29536,29568,29760,29824,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p059 State.av056 20985072 21897484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10240,512,14752,14784,14880,14912,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p060 State.av056 20985072 21897484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40960,8192,59072,59136,59520,59584,1151,1152⟩ (495128289/500000000) (495136621/500000000) (990273241/1000000000) State.p061 State.av060 21897484 22601608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40960,512,59072,59136,59584,59648,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p062 State.av060 21897484 22397432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨81920,512,118208,118272,119168,119296,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p063 State.av062 22397432 23101556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,7392,7424,7440,7456,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av054 19814078 21132040 = true) ∧ (PieceTen.feeOK ⟨10240,256,14784,14816,14880,14912,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 21132040 21897484 = true) ∧ (PieceTen.feeOK ⟨20480,2048,29568,29600,29760,29824,279,280⟩ (198156601/200000000) (39633913/40000000) (61927989/62500000) State.p066 State.av065 21897484 22397432 = true) ∧ (PieceTen.feeOK ⟨20480,256,29600,29632,29760,29824,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av065 21897484 22397432 = true) ∧ (PieceTen.feeOK ⟨10240,256,14784,14816,14880,14912,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p068 State.av064 21132040 21807482 = true) ∧ (PieceTen.feeOK ⟨10240,512,14784,14816,14880,14912,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p069 State.av068 21807482 22572926 = true) ∧ (PieceTen.feeOK ⟨10240,2048,14784,14816,14880,14912,281,284⟩ (49526077/50000000) (61919873/62500000) (990717967/1000000000) State.p070 State.av069 22572926 23277050 = true) ∧ (PieceTen.feeOK ⟨10240,512,14784,14816,14880,14912,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p071 State.av068 21807482 22572832 = true) ∧ (PieceTen.feeOK ⟨10240,4096,14784,14816,14880,14912,568,575⟩ (99028989/100000000) (990521541/1000000000) (49526077/50000000) State.p072 State.av071 22572832 23338276 = true) ∧ (PieceTen.feeOK ⟨10240,4096,14784,14816,14880,14912,575,576⟩ (495128289/500000000) (990289891/1000000000) (99028989/100000000) State.p073 State.av071 22572832 23338276 = true) ∧ (PieceTen.feeOK ⟨10240,128,14816,14848,14880,14912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av064 21132040 22511606 = true) ∧ (PieceTen.feeOK ⟨1280,64,1840,1856,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av042 17709554 20579522 = true) ∧ (PieceTen.feeOK ⟨20480,256,29504,29568,29824,29856,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p076 State.av075 20579522 21491934 = true) ∧ (PieceTen.feeOK ⟨10240,128,14784,14848,14912,14928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av075 20579522 21897484 = true) ∧ (PieceTen.feeOK ⟨40960,256,59200,59264,59648,59712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av077 21897484 22397432 = true) ∧ (PieceTen.feeOK ⟨40960,512,59200,59264,59648,59712,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p079 State.av078 22397432 23101556 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,7392,7424,7440,7456,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av054 19814078 21132040 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,256,14784,14816,14880,14912,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p065 State.av064 21132040 21897484 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨20480,2048,29568,29600,29760,29824,279,280⟩ (198156601/200000000) (39633913/40000000) (61927989/62500000) State.p066 State.av065 21897484 22397432 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨20480,256,29600,29632,29760,29824,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p067 State.av065 21897484 22397432 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,14784,14816,14880,14912,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p068 State.av064 21132040 21807482 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,512,14784,14816,14880,14912,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p069 State.av068 21807482 22572926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,2048,14784,14816,14880,14912,281,284⟩ (49526077/50000000) (61919873/62500000) (990717967/1000000000) State.p070 State.av069 22572926 23277050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,512,14784,14816,14880,14912,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p071 State.av068 21807482 22572832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,4096,14784,14816,14880,14912,568,575⟩ (99028989/100000000) (990521541/1000000000) (49526077/50000000) State.p072 State.av071 22572832 23338276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,4096,14784,14816,14880,14912,575,576⟩ (495128289/500000000) (990289891/1000000000) (99028989/100000000) State.p073 State.av071 22572832 23338276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,128,14816,14848,14880,14912,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p074 State.av064 21132040 22511606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,1840,1856,1864,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av042 17709554 20579522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20480,256,29504,29568,29824,29856,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p076 State.av075 20579522 21491934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨10240,128,14784,14848,14912,14928,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p077 State.av075 20579522 21897484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40960,256,59200,59264,59648,59712,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p078 State.av077 21897484 22397432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40960,512,59200,59264,59648,59712,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p079 State.av078 22397432 23101556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,29632,29696,29824,29856,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av077 21897484 23277050 = true) ∧ (PieceTen.feeOK ⟨10240,256,14784,14848,14912,14928,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p081 State.av077 21897484 23277050 = true) ∧ (PieceTen.feeOK ⟨320,64,456,464,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av041 16312630 17917206 = true) ∧ (PieceTen.feeOK ⟨640,128,920,928,928,936,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av082 17917206 19314130 = true) ∧ (PieceTen.feeOK ⟨1280,128,1840,1856,1856,1864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 19314130 19719680 = true) ∧ (PieceTen.feeOK ⟨40960,256,58880,59008,59488,59520,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 19719680 20219628 = true) ∧ (PieceTen.feeOK ⟨655360,4096,944000,944128,951808,952320,588,589⟩ (494909289/500000000) (494926299/500000000) (989852597/1000000000) State.p086 State.av085 20219628 21132040 = true) ∧ (PieceTen.feeOK ⟨40960,512,59008,59072,59392,59456,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p087 State.av084 19719680 20632092 = true) ∧ (PieceTen.feeOK ⟨40960,256,59008,59072,59456,59520,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av084 19719680 21132040 = true) ∧ (PieceTen.feeOK ⟨40960,512,59008,59072,59456,59520,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p089 State.av088 21132040 21631988 = true) ∧ (PieceTen.feeOK ⟨20480,256,29536,29568,29696,29760,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av084 19719680 21132040 = true) ∧ (PieceTen.feeOK ⟨20480,1024,29536,29568,29696,29760,145,148⟩ (989716197/1000000000) (99012279/100000000) (990122789/1000000000) State.p091 State.av090 21132040 22011658 = true) ∧ (PieceTen.feeOK ⟨10240,256,14752,14784,14848,14880,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p092 State.av084 19719680 22011658 = true) ∧ (PieceTen.feeOK ⟨40960,256,59008,59136,59488,59520,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p093 State.av092 22011658 22511606 = true) ∧ (PieceTen.feeOK ⟨5120,128,7360,7392,7440,7456,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av084 19719680 20219628 = true) ∧ (PieceTen.feeOK ⟨40960,512,58880,59008,59520,59552,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p095 State.av094 20219628 20985072 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨20480,256,29632,29696,29824,29856,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p080 State.av077 21897484 23277050 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨10240,256,14784,14848,14912,14928,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p081 State.av077 21897484 23277050 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,64,456,464,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p082 State.av041 16312630 17917206 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,128,920,928,928,936,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av082 17917206 19314130 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,128,1840,1856,1856,1864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 19314130 19719680 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40960,256,58880,59008,59488,59520,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av084 19719680 20219628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨655360,4096,944000,944128,951808,952320,588,589⟩ (494909289/500000000) (494926299/500000000) (989852597/1000000000) State.p086 State.av085 20219628 21132040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40960,512,59008,59072,59392,59456,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p087 State.av084 19719680 20632092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40960,256,59008,59072,59456,59520,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p088 State.av084 19719680 21132040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40960,512,59008,59072,59456,59520,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p089 State.av088 21132040 21631988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨20480,256,29536,29568,29696,29760,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p090 State.av084 19719680 21132040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨20480,1024,29536,29568,29696,29760,145,148⟩ (989716197/1000000000) (99012279/100000000) (990122789/1000000000) State.p091 State.av090 21132040 22011658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,256,14752,14784,14848,14880,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p092 State.av084 19719680 22011658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨40960,256,59008,59136,59488,59520,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p093 State.av092 22011658 22511606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,7360,7392,7440,7456,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p094 State.av084 19719680 20219628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨40960,512,58880,59008,59520,59552,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p095 State.av094 20219628 20985072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,512,943744,944128,952320,952832,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p096 State.av094 20219628 21132040 = true) ∧ (PieceTen.feeOK ⟨40960,256,58880,59008,59552,59648,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av094 20219628 20985072 = true) ∧ (PieceTen.feeOK ⟨10240,128,14752,14784,14880,14912,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av094 20219628 21132040 = true) ∧ (PieceTen.feeOK ⟨40960,1024,59008,59072,59520,59584,144,145⟩ (990122789/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av098 21132040 21897484 = true) ∧ (PieceTen.feeOK ⟨40960,1024,59008,59072,59520,59584,145,146⟩ (30937129/31250000) (99012279/100000000) (990122789/1000000000) State.p100 State.av098 21132040 21897484 = true) ∧ (PieceTen.feeOK ⟨40960,512,59008,59072,59520,59584,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p101 State.av098 21132040 21631988 = true) ∧ (PieceTen.feeOK ⟨81920,1024,118016,118144,119040,119104,147,148⟩ (989716197/1000000000) (494926299/500000000) (989852597/1000000000) State.p102 State.av101 21631988 21807482 = true) ∧ (PieceTen.feeOK ⟨40960,256,59072,59136,59520,59584,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av098 21132040 22511606 = true) ∧ (PieceTen.feeOK ⟨81920,1024,118144,118272,119104,119168,146,147⟩ (989852597/1000000000) (989988129/1000000000) (30937129/31250000) State.p104 State.av103 22511606 23277050 = true) ∧ (PieceTen.feeOK ⟨20480,256,29504,29568,29792,29824,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av098 21132040 21897484 = true) ∧ (PieceTen.feeOK ⟨40960,256,59072,59136,59584,59648,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av105 21897484 22601608 = true) ∧ (PieceTen.feeOK ⟨10240,256,14752,14784,14880,14912,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p107 State.av098 21132040 22511606 = true) ∧ (PieceTen.feeOK ⟨20480,256,29536,29568,29760,29824,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p108 State.av107 22511606 22572832 = true) ∧ (PieceTen.feeOK ⟨2560,128,3696,3712,3712,3728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av084 19719680 22072884 = true) ∧ (PieceTen.feeOK ⟨10240,128,14784,14816,14880,14912,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av109 22072884 22572832 = true) ∧ (PieceTen.feeOK ⟨81920,512,118272,118400,119104,119168,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p111 State.av110 22572832 23338276 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨655360,512,943744,944128,952320,952832,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p096 State.av094 20219628 21132040 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨40960,256,58880,59008,59552,59648,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p097 State.av094 20219628 20985072 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,128,14752,14784,14880,14912,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av094 20219628 21132040 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨40960,1024,59008,59072,59520,59584,144,145⟩ (990122789/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av098 21132040 21897484 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨40960,1024,59008,59072,59520,59584,145,146⟩ (30937129/31250000) (99012279/100000000) (990122789/1000000000) State.p100 State.av098 21132040 21897484 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨40960,512,59008,59072,59520,59584,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p101 State.av098 21132040 21631988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨81920,1024,118016,118144,119040,119104,147,148⟩ (989716197/1000000000) (494926299/500000000) (989852597/1000000000) State.p102 State.av101 21631988 21807482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨40960,256,59072,59136,59520,59584,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av098 21132040 22511606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨81920,1024,118144,118272,119104,119168,146,147⟩ (989852597/1000000000) (989988129/1000000000) (30937129/31250000) State.p104 State.av103 22511606 23277050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨20480,256,29504,29568,29792,29824,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av098 21132040 21897484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨40960,256,59072,59136,59584,59648,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p106 State.av105 21897484 22601608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,256,14752,14784,14880,14912,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p107 State.av098 21132040 22511606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨20480,256,29536,29568,29760,29824,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p108 State.av107 22511606 22572832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,128,3696,3712,3712,3728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av084 19719680 22072884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,128,14784,14816,14880,14912,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av109 22072884 22572832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨81920,512,118272,118400,119104,119168,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p111 State.av110 22572832 23338276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,1024,118272,118400,119104,119168,146,147⟩ (989852597/1000000000) (989988129/1000000000) (30937129/31250000) State.p112 State.av110 22572832 23338276 = true) ∧ (PieceTen.feeOK ⟨81920,8192,118272,118400,119104,119168,1176,1177⟩ (494917797/500000000) (494926299/500000000) (989852597/1000000000) State.p113 State.av110 22572832 23338276 = true) ∧ (PieceTen.feeOK ⟨20480,256,29568,29632,29792,29824,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av110 22572832 23338276 = true) ∧ (PieceTen.feeOK ⟨1280,128,1840,1856,1864,1872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av083 19314130 19814078 = true) ∧ (PieceTen.feeOK ⟨2560,128,3680,3696,3728,3744,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av115 19814078 20579522 = true) ∧ (PieceTen.feeOK ⟨5120,256,7360,7392,7472,7488,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p117 State.av116 20579522 21994004 = true) ∧ (PieceTen.feeOK ⟨2560,128,3696,3712,3728,3744,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av115 19814078 21930562 = true) ∧ (PieceTen.feeOK ⟨640,128,920,928,928,936,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p119 State.av082 17917206 19015556 = true) ∧ (PieceTen.feeOK ⟨640,256,920,928,928,936,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p120 State.av119 19015556 19719680 = true) ∧ (PieceTen.feeOK ⟨5120,256,7360,7376,7456,7488,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p121 State.av120 19719680 20719576 = true) ∧ (PieceTen.feeOK ⟨2560,256,3688,3696,3712,3744,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p122 State.av120 19719680 22072884 = true) ∧ (PieceTen.feeOK ⟨5120,256,7376,7392,7456,7488,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p123 State.av122 22072884 22572832 = true) ∧ (PieceTen.feeOK ⟨5120,512,7376,7392,7456,7488,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p124 State.av123 22572832 23338276 = true) ∧ (PieceTen.feeOK ⟨5120,512,7376,7392,7456,7488,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p125 State.av123 22572832 23581764 = true) ∧ (PieceTen.feeOK ⟨1280,256,1848,1856,1856,1872,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p126 State.av120 19719680 21836164 = true) ∧ (PieceTen.feeOK ⟨10240,256,14784,14848,14864,14976,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p127 State.av126 21836164 22528964 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨81920,1024,118272,118400,119104,119168,146,147⟩ (989852597/1000000000) (989988129/1000000000) (30937129/31250000) State.p112 State.av110 22572832 23338276 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨81920,8192,118272,118400,119104,119168,1176,1177⟩ (494917797/500000000) (494926299/500000000) (989852597/1000000000) State.p113 State.av110 22572832 23338276 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨20480,256,29568,29632,29792,29824,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av110 22572832 23338276 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,128,1840,1856,1864,1872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av083 19314130 19814078 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3696,3728,3744,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av115 19814078 20579522 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨5120,256,7360,7392,7472,7488,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p117 State.av116 20579522 21994004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,128,3696,3712,3728,3744,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p118 State.av115 19814078 21930562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,128,920,928,928,936,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p119 State.av082 17917206 19015556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,256,920,928,928,936,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p120 State.av119 19015556 19719680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,256,7360,7376,7456,7488,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p121 State.av120 19719680 20719576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,256,3688,3696,3712,3744,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p122 State.av120 19719680 22072884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,256,7376,7392,7456,7488,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p123 State.av122 22072884 22572832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,512,7376,7392,7456,7488,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p124 State.av123 22572832 23338276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,512,7376,7392,7456,7488,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p125 State.av123 22572832 23581764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,256,1848,1856,1856,1872,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p126 State.av120 19719680 21836164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,256,14784,14848,14864,14976,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p127 State.av126 21836164 22528964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,256,920,928,928,936,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p128 State.av119 19015556 20395122 = true) ∧ (PieceTen.feeOK ⟨1280,256,1840,1848,1856,1872,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p129 State.av128 20395122 21099246 = true) ∧ (PieceTen.feeOK ⟨5120,256,7376,7392,7424,7456,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p130 State.av129 21099246 22011658 = true) ∧ (PieceTen.feeOK ⟨2560,256,3680,3696,3728,3744,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p131 State.av129 21099246 22608126 = true) ∧ (PieceTen.feeOK ⟨1280,256,1848,1856,1856,1872,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p132 State.av128 20395122 22072978 = true) ∧ (PieceTen.feeOK ⟨320,32,456,464,468,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av040 15753250 20020142 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,936,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av133 20020142 21090300 = true) ∧ (PieceTen.feeOK ⟨640,128,920,928,936,944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p135 State.av134 21090300 21765742 = true) ∧ (PieceTen.feeOK ⟨2560,128,3680,3712,3744,3752,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p136 State.av135 21765742 22531882 = true) ∧ (PieceTen.feeOK ⟨5120,256,7360,7392,7488,7504,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p137 State.av136 22531882 23444294 = true) ∧ (PieceTen.feeOK ⟨5120,128,7392,7424,7488,7504,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p138 State.av136 22531882 23444294 = true) ∧ (PieceTen.feeOK ⟨2560,128,3680,3712,3752,3776,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p139 State.av135 21765742 22678154 = true) ∧ (PieceTen.feeOK ⟨160,32,228,232,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av039 15327648 16932224 = true) ∧ (PieceTen.feeOK ⟨320,32,460,464,464,472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 16932224 17873068 = true) ∧ (PieceTen.feeOK ⟨640,32,920,928,928,936,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 17873068 19564758 = true) ∧ (PieceTen.feeOK ⟨1280,64,1840,1856,1864,1872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 19564758 22883026 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨640,256,920,928,928,936,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p128 State.av119 19015556 20395122 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨1280,256,1840,1848,1856,1872,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p129 State.av128 20395122 21099246 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,256,7376,7392,7424,7456,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p130 State.av129 21099246 22011658 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,256,3680,3696,3728,3744,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p131 State.av129 21099246 22608126 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,256,1848,1856,1856,1872,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p132 State.av128 20395122 22072978 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,32,456,464,468,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p133 State.av040 15753250 20020142 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,920,928,936,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p134 State.av133 20020142 21090300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,128,920,928,936,944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p135 State.av134 21090300 21765742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3712,3744,3752,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p136 State.av135 21765742 22531882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,256,7360,7392,7488,7504,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p137 State.av136 22531882 23444294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,128,7392,7424,7488,7504,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p138 State.av136 22531882 23444294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,128,3680,3712,3752,3776,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p139 State.av135 21765742 22678154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,32,228,232,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av039 15327648 16932224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,460,464,464,472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av140 16932224 17873068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,32,920,928,928,936,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 17873068 19564758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,64,1840,1856,1864,1872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 19564758 22883026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1840,1856,1864,1872,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 22883026 23382974 = true) ∧ (PieceTen.feeOK ⟨1280,128,1840,1856,1864,1872,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p145 State.av143 22883026 24341270 = true) ∧ (PieceTen.feeOK ⟨640,64,920,928,928,936,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av142 19564758 22251546 = true) ∧ (PieceTen.feeOK ⟨640,32,920,928,936,944,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av141 17873068 21691284 = true) ∧ (PieceTen.feeOK ⟨1280,64,1840,1848,1872,1888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 21691284 22616834 = true) ∧ (PieceTen.feeOK ⟨2560,64,3688,3696,3744,3776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 22616834 25115480 = true) ∧ (PieceTen.feeOK ⟨2560,256,3688,3696,3744,3776,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 25115480 26241514 = true) ∧ (PieceTen.feeOK ⟨1280,32,1848,1856,1872,1888,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av147 21691284 24284328 = true) ∧ (PieceTen.feeOK ⟨1280,64,1848,1856,1872,1888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 24284328 25115480 = true) ∧ (PieceTen.feeOK ⟨1280,128,1848,1856,1872,1888,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av152 25115480 25880924 = true) ∧ (PieceTen.feeOK ⟨1280,128,1848,1856,1872,1888,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p154 State.av152 25115480 25476070 = true) ∧ (PieceTen.feeOK ⟨40,16,56,58,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p155 State.av038 12580214 15193722 = true) ∧ (PieceTen.feeOK ⟨20,8,29,30,28,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p156 State.av000 7233068 8145480 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p157 State.av156 8145480 12542494 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av157 12542494 12948044 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,114,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av158 12948044 14040040 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,128,1840,1856,1864,1872,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 22883026 23382974 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,128,1840,1856,1864,1872,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p145 State.av143 22883026 24341270 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,64,920,928,928,936,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av142 19564758 22251546 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,32,920,928,936,944,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av141 17873068 21691284 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨1280,64,1840,1848,1872,1888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 21691284 22616834 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,64,3688,3696,3744,3776,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 22616834 25115480 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,256,3688,3696,3744,3776,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av149 25115480 26241514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,32,1848,1856,1872,1888,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av147 21691284 24284328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,64,1848,1856,1872,1888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p152 State.av151 24284328 25115480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,128,1848,1856,1872,1888,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p153 State.av152 25115480 25880924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,128,1848,1856,1872,1888,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p154 State.av152 25115480 25476070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨40,16,56,58,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p155 State.av038 12580214 15193722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨20,8,29,30,28,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p156 State.av000 7233068 8145480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨40,8,58,60,56,58,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p157 State.av156 8145480 12542494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨40,16,58,60,56,58,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av157 12542494 12948044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨80,16,116,120,114,116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av158 12948044 14040040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,232,240,228,230,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av159 14040040 15076786 = true) ∧ (PieceTen.feeOK ⟨320,16,472,480,456,460,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 15076786 19575102 = true) ∧ (PieceTen.feeOK ⟨160,16,232,240,230,232,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av159 14040040 14238830 = true) ∧ (PieceTen.feeOK ⟨320,16,464,472,460,464,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 14238830 16427734 = true) ∧ (PieceTen.feeOK ⟨320,32,464,472,460,464,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 16427734 19724902 = true) ∧ (PieceTen.feeOK ⟨320,128,464,472,460,464,21,24⟩ (491436093/500000000) (986807481/1000000000) (24670187/25000000) State.p165 State.av164 19724902 20833548 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,56,58,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p166 State.av157 12542494 18720730 = true) ∧ (PieceTen.feeOK ⟨80,16,116,120,114,116,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p167 State.av166 18720730 20821658 = true) ∧ (PieceTen.feeOK ⟨80,32,116,120,114,116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 20821658 22842716 = true) ∧ (PieceTen.feeOK ⟨40,8,58,60,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p169 State.av156 8145480 9412970 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av169 9412970 9611760 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,116,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av170 9611760 12465262 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av171 12465262 16477994 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 16477994 17669736 = true) ∧ (PieceTen.feeOK ⟨320,32,464,468,464,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 17669736 17763948 = true) ∧ (PieceTen.feeOK ⟨320,64,464,468,464,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 17763948 19160872 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨160,16,232,240,228,230,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av159 14040040 15076786 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨320,16,472,480,456,460,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 15076786 19575102 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨160,16,232,240,230,232,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p162 State.av159 14040040 14238830 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨320,16,464,472,460,464,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av162 14238830 16427734 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨320,32,464,472,460,464,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av163 16427734 19724902 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,128,464,472,460,464,21,24⟩ (491436093/500000000) (986807481/1000000000) (24670187/25000000) State.p165 State.av164 19724902 20833548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨40,16,58,60,56,58,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p166 State.av157 12542494 18720730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨80,16,116,120,114,116,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p167 State.av166 18720730 20821658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨80,32,116,120,114,116,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p168 State.av167 20821658 22842716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨40,8,58,60,58,60,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p169 State.av156 8145480 9412970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨40,16,58,60,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av169 9412970 9611760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨80,16,116,118,116,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av170 9611760 12465262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,16,232,236,232,236,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av171 12465262 16477994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨160,32,232,236,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 16477994 17669736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨320,32,464,468,464,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 17669736 17763948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨320,64,464,468,464,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 17763948 19160872 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1856,1864,1856,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 19160872 20269518 = true) ∧ (PieceTen.feeOK ⟨2560,64,3712,3728,3728,3744,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p177 State.av176 20269518 21947374 = true) ∧ (PieceTen.feeOK ⟨1280,64,1864,1872,1856,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p178 State.av175 19160872 19926316 = true) ∧ (PieceTen.feeOK ⟨320,64,464,468,464,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p179 State.av174 17763948 22570266 = true) ∧ (PieceTen.feeOK ⟨640,64,928,936,936,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av179 22570266 25232582 = true) ∧ (PieceTen.feeOK ⟨320,32,468,472,464,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av173 17669736 18435180 = true) ∧ (PieceTen.feeOK ⟨160,32,232,236,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av172 16477994 21284312 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,232,236,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 21284312 22476054 = true) ∧ (PieceTen.feeOK ⟨1280,64,1856,1864,1872,1888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 22476054 25381858 = true) ∧ (PieceTen.feeOK ⟨160,64,232,236,232,236,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av182 21284312 23390958 = true) ∧ (PieceTen.feeOK ⟨160,16,232,236,236,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av171 12465262 13573908 = true) ∧ (PieceTen.feeOK ⟨80,16,118,120,116,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p187 State.av170 9611760 13405952 = true) ∧ (PieceTen.feeOK ⟨320,16,472,480,468,480,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p188 State.av187 13405952 15427010 = true) ∧ (PieceTen.feeOK ⟨40,16,58,60,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p189 State.av169 9412970 18773886 = true) ∧ (PieceTen.feeOK ⟨80,16,116,118,116,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 18773886 19782818 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1864,1856,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 19160872 20269518 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨2560,64,3712,3728,3728,3744,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p177 State.av176 20269518 21947374 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,64,1864,1872,1856,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p178 State.av175 19160872 19926316 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨320,64,464,468,464,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p179 State.av174 17763948 22570266 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,64,928,936,936,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av179 22570266 25232582 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨320,32,468,472,464,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p181 State.av173 17669736 18435180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨160,32,232,236,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av172 16477994 21284312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨160,64,232,236,232,236,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av182 21284312 22476054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,64,1856,1864,1872,1888,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 22476054 25381858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨160,64,232,236,232,236,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p185 State.av182 21284312 23390958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨160,16,232,236,236,240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av171 12465262 13573908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨80,16,118,120,116,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p187 State.av170 9611760 13405952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨320,16,472,480,468,480,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p188 State.av187 13405952 15427010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨40,16,58,60,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p189 State.av169 9412970 18773886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨80,16,116,118,116,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 18773886 19782818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F190
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,112,114,4,5⟩ State.av003 13913198 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,112,114,5,6⟩ State.av003 13913198 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,112,114,2,3⟩ State.av003 13913198 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,228,232,4,5⟩ State.av004 15203984 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,224,228,228,232,5,6⟩ State.av004 15203984 := L003.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,224,228,228,232,2,3⟩ State.av004 15203984 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,456,464,456,460,16,19⟩ State.av004 15203984 := L004.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,456,464,456,460,19,20⟩ State.av004 15203984 := L005.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,456,460,4,5⟩ State.av004 15203984 := PieceTen.cutT 4 (by decide) 19 n0019 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,920,928,4,5⟩ State.av004 15203984 := L006.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,1840,1848,8,9⟩ State.av004 15203984 := L007.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3696,3704,16,17⟩ State.av004 15203984 := L008.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7392,7408,7424,16,17⟩ State.av005 16600908 := L009.paid State.av005
theorem n0033 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,7408,7424,16,17⟩ State.av006 17513320 := L010.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,7408,7424,16,17⟩ State.av005 16600908 := PieceTen.fee F006.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3704,3712,16,17⟩ State.av005 16600908 := PieceTen.cutX 2 (by decide) 7392 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3704,3712,16,17⟩ State.av004 15203984 := PieceTen.fee F005.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1848,1856,16,17⟩ State.av004 15203984 := PieceTen.cutY 2 (by decide) 3704 n0028 n0029
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,512,3680,3712,3696,3704,68,69⟩ State.av004 15203984 := L011.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,512,3680,3712,3696,3704,69,70⟩ State.av007 15609534 := L012.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,512,3680,3712,3696,3704,69,70⟩ State.av004 15203984 := PieceTen.fee F007.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3712,3696,3704,34,35⟩ State.av004 15203984 := PieceTen.cutT 2 (by decide) 69 n0037 n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7392,7392,7408,35,36⟩ State.av008 16718180 := L013.paid State.av008
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,256,7392,7424,7392,7408,35,36⟩ State.av009 17630592 := L014.paid State.av009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,256,7392,7424,7392,7408,35,36⟩ State.av008 16718180 := PieceTen.fee F009.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3712,3696,3704,35,36⟩ State.av008 16718180 := PieceTen.cutX 2 (by decide) 7392 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3712,3696,3704,35,36⟩ State.av004 15203984 := PieceTen.fee F008.valid n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3696,3704,17,18⟩ State.av004 15203984 := PieceTen.cutT 2 (by decide) 35 n0036 n0040
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,512,3680,3712,3704,3712,68,69⟩ State.av011 17709554 := L015.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,512,3680,3712,3704,3712,69,70⟩ State.av012 18621966 := L016.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,512,3680,3712,3704,3712,69,70⟩ State.av011 17709554 := PieceTen.fee F012.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3712,3704,3712,34,35⟩ State.av011 17709554 := PieceTen.cutT 2 (by decide) 69 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3712,3704,3712,34,35⟩ State.av010 17016754 := PieceTen.fee F011.valid n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,512,3680,3712,3704,3712,70,71⟩ State.av013 19026880 := L017.paid State.av013
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,512,3680,3712,3704,3712,71,72⟩ State.av014 19719680 := L018.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,512,3680,3712,3704,3712,71,72⟩ State.av013 19026880 := PieceTen.fee F014.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3712,3704,3712,35,36⟩ State.av013 19026880 := PieceTen.cutT 2 (by decide) 71 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3712,3704,3712,35,36⟩ State.av010 17016754 := PieceTen.fee F013.valid n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3704,3712,17,18⟩ State.av010 17016754 := PieceTen.cutT 2 (by decide) 35 n0047 n0052
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3704,3712,17,18⟩ State.av004 15203984 := PieceTen.fee F010.valid n0046
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1848,1856,17,18⟩ State.av004 15203984 := PieceTen.cutY 2 (by decide) 3704 n0035 n0045
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,1848,1856,8,9⟩ State.av004 15203984 := PieceTen.cutT 2 (by decide) 17 n0027 n0034
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,920,928,8,9⟩ State.av004 15203984 := PieceTen.cutY 2 (by decide) 1848 n0025 n0026
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,64,7360,7376,7360,7392,9,10⟩ State.av015 15609534 := L019.paid State.av015
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,256,7376,7392,7360,7392,36,37⟩ State.av015 15609534 := L020.paid State.av015
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14768,14720,14784,37,38⟩ State.av015 15609534 := L021.paid State.av015
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,256,14768,14784,14720,14784,37,38⟩ State.av016 16521946 := L022.paid State.av016
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,256,14768,14784,14720,14784,37,38⟩ State.av015 15609534 := PieceTen.fee F016.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,256,7376,7392,7360,7392,37,38⟩ State.av015 15609534 := PieceTen.cutX 2 (by decide) 14768 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,128,7376,7392,7360,7392,18,19⟩ State.av015 15609534 := PieceTen.cutT 2 (by decide) 37 n0064 n0065
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,128,7376,7392,7360,7392,19,20⟩ State.av017 16813606 := L023.paid State.av017
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,128,7376,7392,7360,7392,19,20⟩ State.av015 15609534 := PieceTen.fee F017.valid n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,64,7376,7392,7360,7392,9,10⟩ State.av015 15609534 := PieceTen.cutT 2 (by decide) 19 n0063 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,3680,3696,3680,3696,9,10⟩ State.av015 15609534 := PieceTen.cutX 2 (by decide) 7376 n0061 n0062
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,512,3696,3712,3680,3696,72,73⟩ State.av018 17021894 := L024.paid State.av018
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,512,3696,3712,3680,3696,73,80⟩ State.av019 17901512 := L025.paid State.av019
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,512,3696,3712,3680,3696,73,80⟩ State.av018 17021894 := PieceTen.fee F019.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,3680,3696,9,10⟩ State.av018 17021894 := PieceTen.cutT 8 (by decide) 73 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,3680,3696,9,10⟩ State.av015 15609534 := PieceTen.fee F018.valid n0072
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,1840,1848,9,10⟩ State.av015 15609534 := PieceTen.cutX 2 (by decide) 3696 n0060 n0071
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7376,7392,7424,18,19⟩ State.av022 18322756 := L026.paid State.av022
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7376,7392,7424,18,19⟩ State.av021 17630592 := PieceTen.fee F022.valid n0082
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14784,14816,36,37⟩ State.av021 17630592 := L027.paid State.av021
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,512,14752,14784,14784,14816,74,75⟩ State.av023 18322756 := L028.paid State.av023
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,512,14752,14784,14784,14816,75,76⟩ State.av024 19026880 := L029.paid State.av024
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,512,14752,14784,14784,14816,75,76⟩ State.av023 18322756 := PieceTen.fee F024.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14784,14816,37,38⟩ State.av023 18322756 := PieceTen.cutT 2 (by decide) 75 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14784,14816,37,38⟩ State.av021 17630592 := PieceTen.fee F023.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,128,14752,14784,14784,14816,18,19⟩ State.av021 17630592 := PieceTen.cutT 2 (by decide) 37 n0085 n0086
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,512,14752,14784,14816,14848,72,73⟩ State.av026 19719680 := L030.paid State.av026
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,512,14752,14784,14816,14848,73,74⟩ State.av026 19719680 := L031.paid State.av026
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14816,14848,36,37⟩ State.av026 19719680 := PieceTen.cutT 2 (by decide) 73 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14816,14848,36,37⟩ State.av025 18322756 := PieceTen.fee F026.valid n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨10240,512,14752,14784,14816,14848,74,75⟩ State.av028 20427916 := L032.paid State.av028
theorem n0099 : PieceTen.Good Runs10.All.table ⟨10240,512,14752,14784,14816,14848,74,75⟩ State.av027 19735116 := PieceTen.fee F028.valid n0100
theorem n0102 : PieceTen.Good Runs10.All.table ⟨10240,512,14752,14784,14816,14848,75,76⟩ State.av029 20439240 := L033.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨10240,512,14752,14784,14816,14848,75,76⟩ State.av027 19735116 := PieceTen.fee F029.valid n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14816,14848,37,38⟩ State.av027 19735116 := PieceTen.cutT 2 (by decide) 75 n0099 n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14816,14848,37,38⟩ State.av025 18322756 := PieceTen.fee F027.valid n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,128,14752,14784,14816,14848,18,19⟩ State.av025 18322756 := PieceTen.cutT 2 (by decide) 37 n0093 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10240,128,14752,14784,14816,14848,18,19⟩ State.av021 17630592 := PieceTen.fee F025.valid n0092
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,7376,7392,7392,7424,18,19⟩ State.av021 17630592 := PieceTen.cutY 2 (by decide) 14816 n0084 n0091
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,3696,3712,18,19⟩ State.av021 17630592 := PieceTen.cutX 2 (by decide) 7376 n0081 n0083
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7376,7392,7424,19,20⟩ State.av030 18322756 := L034.paid State.av030
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,128,7376,7392,7392,7424,19,20⟩ State.av031 20614734 := L035.paid State.av031
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,7376,7392,7392,7424,19,20⟩ State.av030 18322756 := PieceTen.fee F031.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,3696,3712,19,20⟩ State.av030 18322756 := PieceTen.cutX 2 (by decide) 7376 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,3696,3712,19,20⟩ State.av021 17630592 := PieceTen.fee F030.valid n0104
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,3680,3696,3696,3712,9,10⟩ State.av021 17630592 := PieceTen.cutT 2 (by decide) 19 n0080 n0103
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,3680,3696,3696,3712,9,10⟩ State.av020 16718180 := PieceTen.fee F021.valid n0079
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,512,7392,7408,7392,7424,72,73⟩ State.av033 19922570 := L036.paid State.av033
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,512,7392,7408,7392,7424,73,76⟩ State.av034 20614734 := L037.paid State.av034
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,512,7392,7408,7392,7424,73,76⟩ State.av033 19922570 := PieceTen.fee F034.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7408,7392,7424,18,19⟩ State.av033 19922570 := PieceTen.cutT 4 (by decide) 73 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7408,7392,7424,18,19⟩ State.av032 19010158 := PieceTen.fee F033.valid n0112
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,7392,7424,18,19⟩ State.av032 19010158 := L038.paid State.av032
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,3696,3712,18,19⟩ State.av032 19010158 := PieceTen.cutX 2 (by decide) 7408 n0111 n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,3696,3712,19,20⟩ State.av035 19922570 := L039.paid State.av035
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,3696,3712,19,20⟩ State.av032 19010158 := PieceTen.fee F035.valid n0118
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,3696,3712,9,10⟩ State.av032 19010158 := PieceTen.cutT 2 (by decide) 19 n0110 n0117
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,3696,3712,9,10⟩ State.av020 16718180 := PieceTen.fee F032.valid n0109
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,1848,1856,9,10⟩ State.av020 16718180 := PieceTen.cutX 2 (by decide) 3696 n0078 n0108
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,1848,1856,9,10⟩ State.av015 15609534 := PieceTen.fee F020.valid n0077
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,920,928,9,10⟩ State.av015 15609534 := PieceTen.cutY 2 (by decide) 1848 n0059 n0076
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,920,928,9,10⟩ State.av004 15203984 := PieceTen.fee F015.valid n0058
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,920,928,4,5⟩ State.av004 15203984 := PieceTen.cutT 2 (by decide) 9 n0024 n0057
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,460,464,4,5⟩ State.av004 15203984 := PieceTen.cutX 2 (by decide) 920 n0022 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,228,232,4,5⟩ State.av004 15203984 := PieceTen.cutY 2 (by decide) 460 n0018 n0021
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,456,460,10,11⟩ State.av004 15203984 := L040.paid State.av004
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,920,928,10,11⟩ State.av036 17225042 := L041.paid State.av036
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,920,928,10,11⟩ State.av037 17929166 := L042.paid State.av037
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,920,928,10,11⟩ State.av036 17225042 := PieceTen.fee F037.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,460,464,10,11⟩ State.av036 17225042 := PieceTen.cutX 2 (by decide) 920 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,460,464,10,11⟩ State.av004 15203984 := PieceTen.fee F036.valid n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,228,232,10,11⟩ State.av004 15203984 := PieceTen.cutY 2 (by decide) 460 n0121 n0122
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,228,232,11,12⟩ State.av004 15203984 := L043.paid State.av004
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,228,232,5,6⟩ State.av004 15203984 := PieceTen.cutT 2 (by decide) 11 n0120 n0127
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,228,232,2,3⟩ State.av004 15203984 := PieceTen.cutT 2 (by decide) 5 n0017 n0119
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,114,116,2,3⟩ State.av004 15203984 := PieceTen.cutX 2 (by decide) 228 n0013 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,114,116,2,3⟩ State.av003 13913198 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,56,58,2,3⟩ State.av003 13913198 := PieceTen.cutY 2 (by decide) 114 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,56,58,2,3⟩ State.av002 13046480 := PieceTen.fee F003.valid n0007
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,112,114,3,4⟩ State.av002 13046480 := L044.paid State.av002
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,114,116,6,7⟩ State.av002 13046480 := L045.paid State.av002
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,32,112,116,114,116,7,8⟩ State.av002 13046480 := L046.paid State.av002
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,112,116,114,116,3,4⟩ State.av002 13046480 := PieceTen.cutT 2 (by decide) 7 n0131 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,56,58,3,4⟩ State.av002 13046480 := PieceTen.cutY 2 (by decide) 114 n0129 n0130
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,56,58,1,2⟩ State.av002 13046480 := PieceTen.cutT 2 (by decide) 3 n0006 n0128
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,56,58,1,2⟩ State.av001 10180782 := PieceTen.fee F002.valid n0005
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,32,112,114,116,120,4,5⟩ State.av038 12580214 := L047.paid State.av038
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,32,112,114,116,120,5,6⟩ State.av038 12580214 := L048.paid State.av038
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,112,114,116,120,2,3⟩ State.av038 12580214 := PieceTen.cutT 2 (by decide) 5 n0137 n0138
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,928,936,8,9⟩ State.av042 17709554 := L049.paid State.av042
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7392,7424,7440,16,17⟩ State.av042 17709554 := L050.paid State.av042
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,256,7392,7424,7424,7440,32,33⟩ State.av043 18621966 := L051.paid State.av043
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,256,7392,7424,7424,7440,33,34⟩ State.av044 19534378 := L052.paid State.av044
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,256,7392,7424,7424,7440,33,34⟩ State.av043 18621966 := PieceTen.fee F044.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,7424,7440,16,17⟩ State.av043 18621966 := PieceTen.cutT 2 (by decide) 33 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,7424,7440,16,17⟩ State.av042 17709554 := PieceTen.fee F043.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3712,3720,16,17⟩ State.av042 17709554 := PieceTen.cutX 2 (by decide) 7392 n0153 n0154
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7392,7440,7456,16,17⟩ State.av045 20579522 := L053.paid State.av045
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,7440,7456,16,17⟩ State.av046 21897484 := L054.paid State.av046
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,7440,7456,16,17⟩ State.av045 20579522 := PieceTen.fee F046.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3720,3728,16,17⟩ State.av045 20579522 := PieceTen.cutX 2 (by decide) 7392 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3720,3728,16,17⟩ State.av042 17709554 := PieceTen.fee F045.valid n0160
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1856,1864,16,17⟩ State.av042 17709554 := PieceTen.cutY 2 (by decide) 3720 n0152 n0159
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,128,14720,14752,14848,14880,17,18⟩ State.av047 19314130 := L055.paid State.av047
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14848,14880,34,35⟩ State.av048 19719680 := L056.paid State.av048
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20480,512,29504,29568,29696,29728,70,71⟩ State.av048 19719680 := L057.paid State.av048
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20480,512,29504,29568,29696,29728,71,72⟩ State.av048 19719680 := L058.paid State.av048
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20480,256,29504,29568,29696,29728,35,36⟩ State.av048 19719680 := PieceTen.cutT 2 (by decide) 71 n0174 n0175
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40960,256,59008,59072,59456,59520,35,36⟩ State.av049 20219628 := L059.paid State.av049
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40960,256,59072,59136,59456,59520,35,36⟩ State.av050 21132040 := L060.paid State.av050
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40960,256,59072,59136,59456,59520,35,36⟩ State.av049 20219628 := PieceTen.fee F050.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨20480,256,29504,29568,29728,29760,35,36⟩ State.av049 20219628 := PieceTen.cutX 2 (by decide) 59072 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20480,256,29504,29568,29728,29760,35,36⟩ State.av048 19719680 := PieceTen.fee F049.valid n0177
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14848,14880,35,36⟩ State.av048 19719680 := PieceTen.cutY 2 (by decide) 29728 n0173 n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,128,14752,14784,14848,14880,17,18⟩ State.av048 19719680 := PieceTen.cutT 2 (by decide) 35 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,128,14752,14784,14848,14880,17,18⟩ State.av047 19314130 := PieceTen.fee F048.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7392,7424,7440,17,18⟩ State.av047 19314130 := PieceTen.cutX 2 (by decide) 14752 n0168 n0169
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,256,7392,7424,7424,7440,34,35⟩ State.av051 20632092 := L061.paid State.av051
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,512,7392,7424,7424,7440,70,71⟩ State.av052 21132040 := L062.paid State.av052
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,512,7392,7424,7424,7440,71,72⟩ State.av053 21836164 := L063.paid State.av053
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,512,7392,7424,7424,7440,71,72⟩ State.av052 21132040 := PieceTen.fee F053.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,256,7392,7424,7424,7440,35,36⟩ State.av052 21132040 := PieceTen.cutT 2 (by decide) 71 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,256,7392,7424,7424,7440,35,36⟩ State.av051 20632092 := PieceTen.fee F052.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,7424,7440,17,18⟩ State.av051 20632092 := PieceTen.cutT 2 (by decide) 35 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,7424,7440,17,18⟩ State.av047 19314130 := PieceTen.fee F051.valid n0182
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3712,3720,17,18⟩ State.av047 19314130 := PieceTen.cutX 2 (by decide) 7392 n0167 n0181
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,128,14720,14752,14880,14912,17,18⟩ State.av055 20579522 := L064.paid State.av055
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,256,29504,29536,29760,29824,34,35⟩ State.av056 20985072 := L065.paid State.av056
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20480,256,29536,29568,29760,29824,34,35⟩ State.av057 21897484 := L066.paid State.av057
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20480,256,29536,29568,29760,29824,34,35⟩ State.av056 20985072 := PieceTen.fee F057.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14880,14912,34,35⟩ State.av056 20985072 := PieceTen.cutX 2 (by decide) 29536 n0197 n0198
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40960,512,59008,59040,59520,59648,70,71⟩ State.av056 20985072 := L067.paid State.av056
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40960,512,59040,59072,59520,59648,70,71⟩ State.av058 21897484 := L068.paid State.av058
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40960,512,59040,59072,59520,59648,70,71⟩ State.av056 20985072 := PieceTen.fee F058.valid n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20480,512,29504,29536,29760,29824,70,71⟩ State.av056 20985072 := PieceTen.cutX 2 (by decide) 59040 n0203 n0204
theorem n0208 : PieceTen.Good Runs10.All.table ⟨81920,512,118144,118272,119040,119232,70,71⟩ State.av059 21897484 := L069.paid State.av059
theorem n0211 : PieceTen.Good Runs10.All.table ⟨163840,1024,236288,236544,238464,238528,140,141⟩ State.av059 21897484 := L070.paid State.av059
theorem n0213 : PieceTen.Good Runs10.All.table ⟨163840,2048,236288,236544,238464,238528,282,283⟩ State.av059 21897484 := L071.paid State.av059
theorem n0214 : PieceTen.Good Runs10.All.table ⟨163840,2048,236288,236544,238464,238528,283,284⟩ State.av059 21897484 := L072.paid State.av059
theorem n0212 : PieceTen.Good Runs10.All.table ⟨163840,1024,236288,236544,238464,238528,141,142⟩ State.av059 21897484 := PieceTen.cutT 2 (by decide) 283 n0213 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨163840,512,236288,236544,238464,238528,70,71⟩ State.av059 21897484 := PieceTen.cutT 2 (by decide) 141 n0211 n0212
theorem n0215 : PieceTen.Good Runs10.All.table ⟨163840,512,236288,236544,238528,238592,70,71⟩ State.av059 21897484 := L073.paid State.av059
theorem n0209 : PieceTen.Good Runs10.All.table ⟨81920,512,118144,118272,119232,119296,70,71⟩ State.av059 21897484 := PieceTen.cutY 2 (by decide) 238528 n0210 n0215
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20480,512,29536,29568,29760,29824,70,71⟩ State.av059 21897484 := PieceTen.cutY 4 (by decide) 119232 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20480,512,29536,29568,29760,29824,70,71⟩ State.av056 20985072 := PieceTen.fee F059.valid n0207
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,512,14752,14784,14880,14912,70,71⟩ State.av056 20985072 := PieceTen.cutX 2 (by decide) 29536 n0202 n0206
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20480,8192,29504,29568,29760,29792,1136,1151⟩ State.av060 21897484 := L074.paid State.av060
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40960,8192,59008,59072,59520,59584,1151,1152⟩ State.av060 21897484 := L075.paid State.av060
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40960,8192,59072,59136,59520,59584,1151,1152⟩ State.av061 22601608 := L076.paid State.av061
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40960,8192,59072,59136,59520,59584,1151,1152⟩ State.av060 21897484 := PieceTen.fee F061.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨20480,8192,29504,29568,29760,29792,1151,1152⟩ State.av060 21897484 := PieceTen.cutX 2 (by decide) 59072 n0221 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20480,512,29504,29568,29760,29792,71,72⟩ State.av060 21897484 := PieceTen.cutT 16 (by decide) 1151 n0219 n0220
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40960,512,59008,59072,59584,59648,71,72⟩ State.av060 21897484 := L077.paid State.av060
theorem n0229 : PieceTen.Good Runs10.All.table ⟨163840,512,236288,236416,238336,238464,71,72⟩ State.av062 22397432 := L078.paid State.av062
theorem n0230 : PieceTen.Good Runs10.All.table ⟨163840,512,236288,236416,238464,238592,71,72⟩ State.av062 22397432 := L079.paid State.av062
theorem n0228 : PieceTen.Good Runs10.All.table ⟨81920,512,118144,118208,119168,119296,71,72⟩ State.av062 22397432 := PieceTen.cutY 2 (by decide) 238464 n0229 n0230
theorem n0232 : PieceTen.Good Runs10.All.table ⟨81920,512,118208,118272,119168,119296,71,72⟩ State.av063 23101556 := L080.paid State.av063
theorem n0231 : PieceTen.Good Runs10.All.table ⟨81920,512,118208,118272,119168,119296,71,72⟩ State.av062 22397432 := PieceTen.fee F063.valid n0232
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40960,512,59072,59136,59584,59648,71,72⟩ State.av062 22397432 := PieceTen.cutX 2 (by decide) 118208 n0228 n0231
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40960,512,59072,59136,59584,59648,71,72⟩ State.av060 21897484 := PieceTen.fee F062.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,512,29504,29568,29792,29824,71,72⟩ State.av060 21897484 := PieceTen.cutX 2 (by decide) 59072 n0225 n0226
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,512,14752,14784,14880,14912,71,72⟩ State.av060 21897484 := PieceTen.cutY 2 (by decide) 29792 n0218 n0224
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,512,14752,14784,14880,14912,71,72⟩ State.av056 20985072 := PieceTen.fee F060.valid n0217
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14880,14912,35,36⟩ State.av056 20985072 := PieceTen.cutT 2 (by decide) 71 n0201 n0216
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,128,14752,14784,14880,14912,17,18⟩ State.av056 20985072 := PieceTen.cutT 2 (by decide) 35 n0196 n0200
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,128,14752,14784,14880,14912,17,18⟩ State.av055 20579522 := PieceTen.fee F056.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7392,7440,7456,17,18⟩ State.av055 20579522 := PieceTen.cutX 2 (by decide) 14752 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7392,7440,7456,17,18⟩ State.av054 19814078 := PieceTen.fee F055.valid n0192
theorem n0239 : PieceTen.Good Runs10.All.table ⟨20480,2048,29568,29600,29760,29824,272,279⟩ State.av065 21897484 := L081.paid State.av065
theorem n0241 : PieceTen.Good Runs10.All.table ⟨20480,2048,29568,29600,29760,29824,279,280⟩ State.av066 22397432 := L082.paid State.av066
theorem n0240 : PieceTen.Good Runs10.All.table ⟨20480,2048,29568,29600,29760,29824,279,280⟩ State.av065 21897484 := PieceTen.fee F066.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20480,256,29568,29600,29760,29824,34,35⟩ State.av065 21897484 := PieceTen.cutT 8 (by decide) 279 n0239 n0240
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20480,256,29600,29632,29760,29824,34,35⟩ State.av067 22397432 := L083.paid State.av067
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20480,256,29600,29632,29760,29824,34,35⟩ State.av065 21897484 := PieceTen.fee F067.valid n0243
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,256,14784,14816,14880,14912,34,35⟩ State.av065 21897484 := PieceTen.cutX 2 (by decide) 29600 n0238 n0242
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,256,14784,14816,14880,14912,34,35⟩ State.av064 21132040 := PieceTen.fee F065.valid n0237
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,2048,14784,14816,14880,14912,280,281⟩ State.av069 22572926 := L084.paid State.av069
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,2048,14784,14816,14880,14912,281,284⟩ State.av070 23277050 := L085.paid State.av070
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,2048,14784,14816,14880,14912,281,284⟩ State.av069 22572926 := PieceTen.fee F070.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,512,14784,14816,14880,14912,70,71⟩ State.av069 22572926 := PieceTen.cutT 4 (by decide) 281 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,512,14784,14816,14880,14912,70,71⟩ State.av068 21807482 := PieceTen.fee F069.valid n0247
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,4096,14784,14816,14880,14912,568,575⟩ State.av072 23338276 := L086.paid State.av072
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,4096,14784,14816,14880,14912,568,575⟩ State.av071 22572832 := PieceTen.fee F072.valid n0254
theorem n0257 : PieceTen.Good Runs10.All.table ⟨20480,4096,29568,29600,29760,29824,575,576⟩ State.av073 23338276 := L087.paid State.av073
theorem n0258 : PieceTen.Good Runs10.All.table ⟨20480,4096,29600,29632,29760,29824,575,576⟩ State.av073 23338276 := L088.paid State.av073
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,4096,14784,14816,14880,14912,575,576⟩ State.av073 23338276 := PieceTen.cutX 2 (by decide) 29600 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,4096,14784,14816,14880,14912,575,576⟩ State.av071 22572832 := PieceTen.fee F073.valid n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,512,14784,14816,14880,14912,71,72⟩ State.av071 22572832 := PieceTen.cutT 8 (by decide) 575 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,512,14784,14816,14880,14912,71,72⟩ State.av068 21807482 := PieceTen.fee F071.valid n0252
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,256,14784,14816,14880,14912,35,36⟩ State.av068 21807482 := PieceTen.cutT 2 (by decide) 71 n0246 n0251
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,256,14784,14816,14880,14912,35,36⟩ State.av064 21132040 := PieceTen.fee F068.valid n0245
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,128,14784,14816,14880,14912,17,18⟩ State.av064 21132040 := PieceTen.cutT 2 (by decide) 35 n0236 n0244
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,128,14816,14848,14880,14912,17,18⟩ State.av074 22511606 := L089.paid State.av074
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,128,14816,14848,14880,14912,17,18⟩ State.av064 21132040 := PieceTen.fee F074.valid n0260
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,7440,7456,17,18⟩ State.av064 21132040 := PieceTen.cutX 2 (by decide) 14816 n0235 n0259
theorem n0233 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,7440,7456,17,18⟩ State.av054 19814078 := PieceTen.fee F064.valid n0234
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3720,3728,17,18⟩ State.av054 19814078 := PieceTen.cutX 2 (by decide) 7392 n0191 n0233
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3720,3728,17,18⟩ State.av047 19314130 := PieceTen.fee F054.valid n0190
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1856,1864,17,18⟩ State.av047 19314130 := PieceTen.cutY 2 (by decide) 3720 n0166 n0189
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1856,1864,17,18⟩ State.av042 17709554 := PieceTen.fee F047.valid n0165
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,1856,1864,8,9⟩ State.av042 17709554 := PieceTen.cutT 2 (by decide) 17 n0151 n0164
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1864,1872,16,17⟩ State.av075 20579522 := L090.paid State.av075
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,256,14720,14784,14912,14928,34,35⟩ State.av075 20579522 := L091.paid State.av075
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20480,256,29440,29504,29824,29856,35,36⟩ State.av075 20579522 := L092.paid State.av075
theorem n0271 : PieceTen.Good Runs10.All.table ⟨20480,256,29504,29568,29824,29856,35,36⟩ State.av076 21491934 := L093.paid State.av076
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20480,256,29504,29568,29824,29856,35,36⟩ State.av075 20579522 := PieceTen.fee F076.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,256,14720,14784,14912,14928,35,36⟩ State.av075 20579522 := PieceTen.cutX 2 (by decide) 29504 n0269 n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,128,14720,14784,14912,14928,17,18⟩ State.av075 20579522 := PieceTen.cutT 2 (by decide) 35 n0267 n0268
theorem n0276 : PieceTen.Good Runs10.All.table ⟨40960,256,59136,59200,59648,59712,34,35⟩ State.av077 21897484 := L094.paid State.av077
theorem n0279 : PieceTen.Good Runs10.All.table ⟨40960,512,59200,59264,59648,59712,68,69⟩ State.av078 22397432 := L095.paid State.av078
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40960,512,59200,59264,59648,59712,69,70⟩ State.av079 23101556 := L096.paid State.av079
theorem n0280 : PieceTen.Good Runs10.All.table ⟨40960,512,59200,59264,59648,59712,69,70⟩ State.av078 22397432 := PieceTen.fee F079.valid n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨40960,256,59200,59264,59648,59712,34,35⟩ State.av078 22397432 := PieceTen.cutT 2 (by decide) 69 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨40960,256,59200,59264,59648,59712,34,35⟩ State.av077 21897484 := PieceTen.fee F078.valid n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20480,256,29568,29632,29824,29856,34,35⟩ State.av077 21897484 := PieceTen.cutX 2 (by decide) 59200 n0276 n0277
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20480,256,29632,29696,29824,29856,34,35⟩ State.av080 23277050 := L097.paid State.av080
theorem n0282 : PieceTen.Good Runs10.All.table ⟨20480,256,29632,29696,29824,29856,34,35⟩ State.av077 21897484 := PieceTen.fee F080.valid n0283
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,256,14784,14848,14912,14928,34,35⟩ State.av077 21897484 := PieceTen.cutX 2 (by decide) 29632 n0275 n0282
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,256,14784,14848,14912,14928,35,36⟩ State.av081 23277050 := L098.paid State.av081
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,256,14784,14848,14912,14928,35,36⟩ State.av077 21897484 := PieceTen.fee F081.valid n0285
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,128,14784,14848,14912,14928,17,18⟩ State.av077 21897484 := PieceTen.cutT 2 (by decide) 35 n0274 n0284
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,128,14784,14848,14912,14928,17,18⟩ State.av075 20579522 := PieceTen.fee F077.valid n0273
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7424,7456,7464,17,18⟩ State.av075 20579522 := PieceTen.cutX 2 (by decide) 14784 n0266 n0272
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7424,7464,7488,17,18⟩ State.av075 20579522 := L099.paid State.av075
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1864,1872,17,18⟩ State.av075 20579522 := PieceTen.cutY 4 (by decide) 7464 n0265 n0286
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,1864,1872,8,9⟩ State.av075 20579522 := PieceTen.cutT 2 (by decide) 17 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,1864,1872,8,9⟩ State.av042 17709554 := PieceTen.fee F075.valid n0262
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,928,936,8,9⟩ State.av042 17709554 := PieceTen.cutY 2 (by decide) 1864 n0150 n0261
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,464,468,8,9⟩ State.av042 17709554 := PieceTen.cutX 2 (by decide) 920 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,464,468,8,9⟩ State.av041 16312630 := PieceTen.fee F042.valid n0147
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,64,912,920,928,936,9,10⟩ State.av082 17917206 := L100.paid State.av082
theorem n0299 : PieceTen.Good Runs10.All.table ⟨40960,256,58880,59008,59392,59488,36,37⟩ State.av084 19719680 := L101.paid State.av084
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40960,512,58880,59008,59488,59520,72,73⟩ State.av085 20219628 := L102.paid State.av085
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40960,1024,58880,59008,59488,59520,146,147⟩ State.av085 20219628 := L103.paid State.av085
theorem n0307 : PieceTen.Good Runs10.All.table ⟨655360,4096,942080,944000,951808,952320,588,589⟩ State.av085 20219628 := L104.paid State.av085
theorem n0309 : PieceTen.Good Runs10.All.table ⟨655360,4096,944000,944128,951808,952320,588,589⟩ State.av086 21132040 := L105.paid State.av086
theorem n0308 : PieceTen.Good Runs10.All.table ⟨655360,4096,944000,944128,951808,952320,588,589⟩ State.av085 20219628 := PieceTen.fee F086.valid n0309
theorem n0306 : PieceTen.Good Runs10.All.table ⟨40960,4096,58880,59008,59488,59520,588,589⟩ State.av085 20219628 := PieceTen.cutX 16 (by decide) 944000 n0307 n0308
theorem n0310 : PieceTen.Good Runs10.All.table ⟨40960,4096,58880,59008,59488,59520,589,592⟩ State.av085 20219628 := L106.paid State.av085
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40960,1024,58880,59008,59488,59520,147,148⟩ State.av085 20219628 := PieceTen.cutT 4 (by decide) 589 n0306 n0310
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40960,512,58880,59008,59488,59520,73,74⟩ State.av085 20219628 := PieceTen.cutT 2 (by decide) 147 n0304 n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨40960,256,58880,59008,59488,59520,36,37⟩ State.av085 20219628 := PieceTen.cutT 2 (by decide) 73 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨40960,256,58880,59008,59488,59520,36,37⟩ State.av084 19719680 := PieceTen.fee F085.valid n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,256,14720,14752,14848,14880,36,37⟩ State.av084 19719680 := PieceTen.cutY 4 (by decide) 59488 n0299 n0300
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,256,14720,14752,14848,14880,37,38⟩ State.av084 19719680 := L107.paid State.av084
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,128,14720,14752,14848,14880,18,19⟩ State.av084 19719680 := PieceTen.cutT 2 (by decide) 37 n0298 n0311
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40960,512,59008,59072,59392,59456,72,73⟩ State.av084 19719680 := L108.paid State.av084
theorem n0318 : PieceTen.Good Runs10.All.table ⟨40960,512,59008,59072,59392,59456,73,74⟩ State.av087 20632092 := L109.paid State.av087
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40960,512,59008,59072,59392,59456,73,74⟩ State.av084 19719680 := PieceTen.fee F087.valid n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40960,256,59008,59072,59392,59456,36,37⟩ State.av084 19719680 := PieceTen.cutT 2 (by decide) 73 n0316 n0317
theorem n0321 : PieceTen.Good Runs10.All.table ⟨40960,512,59008,59072,59456,59520,72,73⟩ State.av088 21132040 := L110.paid State.av088
theorem n0323 : PieceTen.Good Runs10.All.table ⟨40960,512,59008,59072,59456,59520,73,74⟩ State.av089 21631988 := L111.paid State.av089
theorem n0322 : PieceTen.Good Runs10.All.table ⟨40960,512,59008,59072,59456,59520,73,74⟩ State.av088 21132040 := PieceTen.fee F089.valid n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨40960,256,59008,59072,59456,59520,36,37⟩ State.av088 21132040 := PieceTen.cutT 2 (by decide) 73 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨40960,256,59008,59072,59456,59520,36,37⟩ State.av084 19719680 := PieceTen.fee F088.valid n0320
theorem n0314 : PieceTen.Good Runs10.All.table ⟨20480,256,29504,29536,29696,29760,36,37⟩ State.av084 19719680 := PieceTen.cutY 2 (by decide) 59456 n0315 n0319
theorem n0326 : PieceTen.Good Runs10.All.table ⟨20480,1024,29536,29568,29696,29760,144,145⟩ State.av090 21132040 := L112.paid State.av090
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20480,1024,29536,29568,29696,29760,145,148⟩ State.av091 22011658 := L113.paid State.av091
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20480,1024,29536,29568,29696,29760,145,148⟩ State.av090 21132040 := PieceTen.fee F091.valid n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨20480,256,29536,29568,29696,29760,36,37⟩ State.av090 21132040 := PieceTen.cutT 4 (by decide) 145 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨20480,256,29536,29568,29696,29760,36,37⟩ State.av084 19719680 := PieceTen.fee F090.valid n0325
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14848,14880,36,37⟩ State.av084 19719680 := PieceTen.cutX 2 (by decide) 29536 n0314 n0324
theorem n0331 : PieceTen.Good Runs10.All.table ⟨40960,256,59008,59136,59392,59488,37,38⟩ State.av092 22011658 := L114.paid State.av092
theorem n0333 : PieceTen.Good Runs10.All.table ⟨40960,256,59008,59136,59488,59520,37,38⟩ State.av093 22511606 := L115.paid State.av093
theorem n0332 : PieceTen.Good Runs10.All.table ⟨40960,256,59008,59136,59488,59520,37,38⟩ State.av092 22011658 := PieceTen.fee F093.valid n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14848,14880,37,38⟩ State.av092 22011658 := PieceTen.cutY 4 (by decide) 59488 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14848,14880,37,38⟩ State.av084 19719680 := PieceTen.fee F092.valid n0330
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,128,14752,14784,14848,14880,18,19⟩ State.av084 19719680 := PieceTen.cutT 2 (by decide) 37 n0313 n0329
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7392,7424,7440,18,19⟩ State.av084 19719680 := PieceTen.cutX 2 (by decide) 14752 n0297 n0312
theorem n0340 : PieceTen.Good Runs10.All.table ⟨40960,512,58880,59008,59520,59552,72,73⟩ State.av095 20985072 := L116.paid State.av095
theorem n0339 : PieceTen.Good Runs10.All.table ⟨40960,512,58880,59008,59520,59552,72,73⟩ State.av094 20219628 := PieceTen.fee F095.valid n0340
theorem n0342 : PieceTen.Good Runs10.All.table ⟨163840,512,235520,235904,238080,238208,73,74⟩ State.av094 20219628 := L117.paid State.av094
theorem n0344 : PieceTen.Good Runs10.All.table ⟨655360,512,943616,943744,952320,952832,73,74⟩ State.av094 20219628 := L118.paid State.av094
theorem n0346 : PieceTen.Good Runs10.All.table ⟨655360,512,943744,944128,952320,952832,73,74⟩ State.av096 21132040 := L119.paid State.av096
theorem n0345 : PieceTen.Good Runs10.All.table ⟨655360,512,943744,944128,952320,952832,73,74⟩ State.av094 20219628 := PieceTen.fee F096.valid n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨163840,512,235904,236032,238080,238208,73,74⟩ State.av094 20219628 := PieceTen.cutX 4 (by decide) 943744 n0344 n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨40960,512,58880,59008,59520,59552,73,74⟩ State.av094 20219628 := PieceTen.cutX 4 (by decide) 235904 n0342 n0343
theorem n0338 : PieceTen.Good Runs10.All.table ⟨40960,256,58880,59008,59520,59552,36,37⟩ State.av094 20219628 := PieceTen.cutT 2 (by decide) 73 n0339 n0341
theorem n0348 : PieceTen.Good Runs10.All.table ⟨40960,256,58880,59008,59552,59648,36,37⟩ State.av097 20985072 := L120.paid State.av097
theorem n0347 : PieceTen.Good Runs10.All.table ⟨40960,256,58880,59008,59552,59648,36,37⟩ State.av094 20219628 := PieceTen.fee F097.valid n0348
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,256,14720,14752,14880,14912,36,37⟩ State.av094 20219628 := PieceTen.cutY 4 (by decide) 59552 n0338 n0347
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,256,14720,14752,14880,14912,37,38⟩ State.av094 20219628 := L121.paid State.av094
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,128,14720,14752,14880,14912,18,19⟩ State.av094 20219628 := PieceTen.cutT 2 (by decide) 37 n0337 n0349
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40960,1024,59008,59072,59520,59584,144,145⟩ State.av099 21897484 := L122.paid State.av099
theorem n0356 : PieceTen.Good Runs10.All.table ⟨40960,1024,59008,59072,59520,59584,144,145⟩ State.av098 21132040 := PieceTen.fee F099.valid n0357
theorem n0359 : PieceTen.Good Runs10.All.table ⟨40960,1024,59008,59072,59520,59584,145,146⟩ State.av100 21897484 := L123.paid State.av100
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40960,1024,59008,59072,59520,59584,145,146⟩ State.av098 21132040 := PieceTen.fee F100.valid n0359
theorem n0355 : PieceTen.Good Runs10.All.table ⟨40960,512,59008,59072,59520,59584,72,73⟩ State.av098 21132040 := PieceTen.cutT 2 (by decide) 145 n0356 n0358
theorem n0363 : PieceTen.Good Runs10.All.table ⟨81920,1024,118016,118144,119040,119104,146,147⟩ State.av101 21631988 := L124.paid State.av101
theorem n0365 : PieceTen.Good Runs10.All.table ⟨81920,1024,118016,118144,119040,119104,147,148⟩ State.av102 21807482 := L125.paid State.av102
theorem n0364 : PieceTen.Good Runs10.All.table ⟨81920,1024,118016,118144,119040,119104,147,148⟩ State.av101 21631988 := PieceTen.fee F102.valid n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨81920,512,118016,118144,119040,119104,73,74⟩ State.av101 21631988 := PieceTen.cutT 2 (by decide) 147 n0363 n0364
theorem n0366 : PieceTen.Good Runs10.All.table ⟨81920,512,118016,118144,119104,119168,73,74⟩ State.av101 21631988 := L126.paid State.av101
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40960,512,59008,59072,59520,59584,73,74⟩ State.av101 21631988 := PieceTen.cutY 2 (by decide) 119104 n0362 n0366
theorem n0360 : PieceTen.Good Runs10.All.table ⟨40960,512,59008,59072,59520,59584,73,74⟩ State.av098 21132040 := PieceTen.fee F101.valid n0361
theorem n0354 : PieceTen.Good Runs10.All.table ⟨40960,256,59008,59072,59520,59584,36,37⟩ State.av098 21132040 := PieceTen.cutT 2 (by decide) 73 n0355 n0360
theorem n0369 : PieceTen.Good Runs10.All.table ⟨40960,512,59072,59136,59520,59584,72,73⟩ State.av103 22511606 := L127.paid State.av103
theorem n0371 : PieceTen.Good Runs10.All.table ⟨81920,512,118144,118272,119040,119104,73,74⟩ State.av103 22511606 := L128.paid State.av103
theorem n0374 : PieceTen.Good Runs10.All.table ⟨81920,1024,118144,118272,119104,119168,146,147⟩ State.av104 23277050 := L129.paid State.av104
theorem n0373 : PieceTen.Good Runs10.All.table ⟨81920,1024,118144,118272,119104,119168,146,147⟩ State.av103 22511606 := PieceTen.fee F104.valid n0374
theorem n0375 : PieceTen.Good Runs10.All.table ⟨81920,1024,118144,118272,119104,119168,147,148⟩ State.av103 22511606 := L130.paid State.av103
theorem n0372 : PieceTen.Good Runs10.All.table ⟨81920,512,118144,118272,119104,119168,73,74⟩ State.av103 22511606 := PieceTen.cutT 2 (by decide) 147 n0373 n0375
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40960,512,59072,59136,59520,59584,73,74⟩ State.av103 22511606 := PieceTen.cutY 2 (by decide) 119104 n0371 n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨40960,256,59072,59136,59520,59584,36,37⟩ State.av103 22511606 := PieceTen.cutT 2 (by decide) 73 n0369 n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨40960,256,59072,59136,59520,59584,36,37⟩ State.av098 21132040 := PieceTen.fee F103.valid n0368
theorem n0353 : PieceTen.Good Runs10.All.table ⟨20480,256,29504,29568,29760,29792,36,37⟩ State.av098 21132040 := PieceTen.cutX 2 (by decide) 59072 n0354 n0367
theorem n0378 : PieceTen.Good Runs10.All.table ⟨40960,256,59008,59072,59584,59648,36,37⟩ State.av105 21897484 := L131.paid State.av105
theorem n0380 : PieceTen.Good Runs10.All.table ⟨40960,256,59072,59136,59584,59648,36,37⟩ State.av106 22601608 := L132.paid State.av106
theorem n0379 : PieceTen.Good Runs10.All.table ⟨40960,256,59072,59136,59584,59648,36,37⟩ State.av105 21897484 := PieceTen.fee F106.valid n0380
theorem n0377 : PieceTen.Good Runs10.All.table ⟨20480,256,29504,29568,29792,29824,36,37⟩ State.av105 21897484 := PieceTen.cutX 2 (by decide) 59072 n0378 n0379
theorem n0376 : PieceTen.Good Runs10.All.table ⟨20480,256,29504,29568,29792,29824,36,37⟩ State.av098 21132040 := PieceTen.fee F105.valid n0377
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14880,14912,36,37⟩ State.av098 21132040 := PieceTen.cutY 2 (by decide) 29792 n0353 n0376
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20480,256,29504,29536,29760,29824,37,38⟩ State.av107 22511606 := L133.paid State.av107
theorem n0387 : PieceTen.Good Runs10.All.table ⟨163840,512,236288,236544,238080,238144,74,75⟩ State.av108 22572832 := L134.paid State.av108
theorem n0388 : PieceTen.Good Runs10.All.table ⟨163840,512,236288,236544,238144,238592,74,75⟩ State.av108 22572832 := L135.paid State.av108
theorem n0386 : PieceTen.Good Runs10.All.table ⟨20480,512,29536,29568,29760,29824,74,75⟩ State.av108 22572832 := PieceTen.cutY 8 (by decide) 238144 n0387 n0388
theorem n0389 : PieceTen.Good Runs10.All.table ⟨20480,512,29536,29568,29760,29824,75,76⟩ State.av108 22572832 := L136.paid State.av108
theorem n0385 : PieceTen.Good Runs10.All.table ⟨20480,256,29536,29568,29760,29824,37,38⟩ State.av108 22572832 := PieceTen.cutT 2 (by decide) 75 n0386 n0389
theorem n0384 : PieceTen.Good Runs10.All.table ⟨20480,256,29536,29568,29760,29824,37,38⟩ State.av107 22511606 := PieceTen.fee F108.valid n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14880,14912,37,38⟩ State.av107 22511606 := PieceTen.cutX 2 (by decide) 29536 n0383 n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14880,14912,37,38⟩ State.av098 21132040 := PieceTen.fee F107.valid n0382
theorem n0351 : PieceTen.Good Runs10.All.table ⟨10240,128,14752,14784,14880,14912,18,19⟩ State.av098 21132040 := PieceTen.cutT 2 (by decide) 37 n0352 n0381
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10240,128,14752,14784,14880,14912,18,19⟩ State.av094 20219628 := PieceTen.fee F098.valid n0351
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7392,7440,7456,18,19⟩ State.av094 20219628 := PieceTen.cutX 2 (by decide) 14752 n0336 n0350
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7392,7440,7456,18,19⟩ State.av084 19719680 := PieceTen.fee F094.valid n0335
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,3712,3728,18,19⟩ State.av084 19719680 := PieceTen.cutY 2 (by decide) 7440 n0296 n0334
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40960,512,59136,59168,59392,59520,72,73⟩ State.av109 22072884 := L137.paid State.av109
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40960,512,59136,59168,59392,59520,73,74⟩ State.av109 22072884 := L138.paid State.av109
theorem n0395 : PieceTen.Good Runs10.All.table ⟨40960,256,59136,59168,59392,59520,36,37⟩ State.av109 22072884 := PieceTen.cutT 2 (by decide) 73 n0396 n0397
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40960,256,59168,59264,59392,59520,36,37⟩ State.av109 22072884 := L139.paid State.av109
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10240,256,14784,14816,14848,14880,36,37⟩ State.av109 22072884 := PieceTen.cutX 4 (by decide) 59168 n0395 n0398
theorem n0399 : PieceTen.Good Runs10.All.table ⟨10240,256,14784,14816,14848,14880,37,38⟩ State.av109 22072884 := L140.paid State.av109
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,128,14784,14816,14848,14880,18,19⟩ State.av109 22072884 := PieceTen.cutT 2 (by decide) 37 n0394 n0399
theorem n0407 : PieceTen.Good Runs10.All.table ⟨163840,512,236544,236672,238080,238208,72,73⟩ State.av110 22572832 := L141.paid State.av110
theorem n0408 : PieceTen.Good Runs10.All.table ⟨163840,512,236544,236672,238080,238208,73,74⟩ State.av110 22572832 := L142.paid State.av110
theorem n0406 : PieceTen.Good Runs10.All.table ⟨163840,256,236544,236672,238080,238208,36,37⟩ State.av110 22572832 := PieceTen.cutT 2 (by decide) 73 n0407 n0408
theorem n0409 : PieceTen.Good Runs10.All.table ⟨163840,256,236672,236800,238080,238208,36,37⟩ State.av110 22572832 := L143.paid State.av110
theorem n0405 : PieceTen.Good Runs10.All.table ⟨81920,256,118272,118400,119040,119104,36,37⟩ State.av110 22572832 := PieceTen.cutX 2 (by decide) 236672 n0406 n0409
theorem n0412 : PieceTen.Good Runs10.All.table ⟨81920,512,118272,118400,119104,119168,72,73⟩ State.av111 23338276 := L144.paid State.av111
theorem n0411 : PieceTen.Good Runs10.All.table ⟨81920,512,118272,118400,119104,119168,72,73⟩ State.av110 22572832 := PieceTen.fee F111.valid n0412
theorem n0415 : PieceTen.Good Runs10.All.table ⟨81920,1024,118272,118400,119104,119168,146,147⟩ State.av112 23338276 := L145.paid State.av112
theorem n0414 : PieceTen.Good Runs10.All.table ⟨81920,1024,118272,118400,119104,119168,146,147⟩ State.av110 22572832 := PieceTen.fee F112.valid n0415
theorem n0418 : PieceTen.Good Runs10.All.table ⟨81920,8192,118272,118400,119104,119168,1176,1177⟩ State.av113 23338276 := L146.paid State.av113
theorem n0417 : PieceTen.Good Runs10.All.table ⟨81920,8192,118272,118400,119104,119168,1176,1177⟩ State.av110 22572832 := PieceTen.fee F113.valid n0418
theorem n0419 : PieceTen.Good Runs10.All.table ⟨81920,8192,118272,118400,119104,119168,1177,1184⟩ State.av110 22572832 := L147.paid State.av110
theorem n0416 : PieceTen.Good Runs10.All.table ⟨81920,1024,118272,118400,119104,119168,147,148⟩ State.av110 22572832 := PieceTen.cutT 8 (by decide) 1177 n0417 n0419
theorem n0413 : PieceTen.Good Runs10.All.table ⟨81920,512,118272,118400,119104,119168,73,74⟩ State.av110 22572832 := PieceTen.cutT 2 (by decide) 147 n0414 n0416
theorem n0410 : PieceTen.Good Runs10.All.table ⟨81920,256,118272,118400,119104,119168,36,37⟩ State.av110 22572832 := PieceTen.cutT 2 (by decide) 73 n0411 n0413
theorem n0404 : PieceTen.Good Runs10.All.table ⟨40960,256,59136,59200,59520,59584,36,37⟩ State.av110 22572832 := PieceTen.cutY 2 (by decide) 119104 n0405 n0410
theorem n0420 : PieceTen.Good Runs10.All.table ⟨40960,256,59200,59264,59520,59584,36,37⟩ State.av110 22572832 := L148.paid State.av110
theorem n0403 : PieceTen.Good Runs10.All.table ⟨20480,256,29568,29632,29760,29792,36,37⟩ State.av110 22572832 := PieceTen.cutX 2 (by decide) 59200 n0404 n0420
theorem n0423 : PieceTen.Good Runs10.All.table ⟨40960,256,59136,59200,59584,59648,36,37⟩ State.av114 23338276 := L149.paid State.av114
theorem n0424 : PieceTen.Good Runs10.All.table ⟨40960,256,59200,59264,59584,59648,36,37⟩ State.av114 23338276 := L150.paid State.av114
theorem n0422 : PieceTen.Good Runs10.All.table ⟨20480,256,29568,29632,29792,29824,36,37⟩ State.av114 23338276 := PieceTen.cutX 2 (by decide) 59200 n0423 n0424
theorem n0421 : PieceTen.Good Runs10.All.table ⟨20480,256,29568,29632,29792,29824,36,37⟩ State.av110 22572832 := PieceTen.fee F114.valid n0422
theorem n0402 : PieceTen.Good Runs10.All.table ⟨10240,256,14784,14816,14880,14912,36,37⟩ State.av110 22572832 := PieceTen.cutY 2 (by decide) 29792 n0403 n0421
theorem n0426 : PieceTen.Good Runs10.All.table ⟨40960,256,59136,59264,59520,59552,37,38⟩ State.av110 22572832 := L151.paid State.av110
theorem n0427 : PieceTen.Good Runs10.All.table ⟨40960,256,59136,59264,59552,59648,37,38⟩ State.av110 22572832 := L152.paid State.av110
theorem n0425 : PieceTen.Good Runs10.All.table ⟨10240,256,14784,14816,14880,14912,37,38⟩ State.av110 22572832 := PieceTen.cutY 4 (by decide) 59552 n0426 n0427
theorem n0401 : PieceTen.Good Runs10.All.table ⟨10240,128,14784,14816,14880,14912,18,19⟩ State.av110 22572832 := PieceTen.cutT 2 (by decide) 37 n0402 n0425
theorem n0400 : PieceTen.Good Runs10.All.table ⟨10240,128,14784,14816,14880,14912,18,19⟩ State.av109 22072884 := PieceTen.fee F110.valid n0401
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7408,7424,7456,18,19⟩ State.av109 22072884 := PieceTen.cutY 2 (by decide) 14880 n0393 n0400
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,128,7408,7424,7424,7456,18,19⟩ State.av109 22072884 := L153.paid State.av109
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,3712,3728,18,19⟩ State.av109 22072884 := PieceTen.cutX 2 (by decide) 7408 n0392 n0428
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,3712,3728,18,19⟩ State.av084 19719680 := PieceTen.fee F109.valid n0391
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1856,1864,18,19⟩ State.av084 19719680 := PieceTen.cutX 2 (by decide) 3696 n0295 n0390
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1856,1864,18,19⟩ State.av083 19314130 := PieceTen.fee F084.valid n0294
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7392,7456,7472,18,19⟩ State.av116 20579522 := L154.paid State.av116
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7392,7472,7488,36,37⟩ State.av116 20579522 := L155.paid State.av116
theorem n0437 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7392,7472,7488,37,38⟩ State.av117 21994004 := L156.paid State.av117
theorem n0436 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7392,7472,7488,37,38⟩ State.av116 20579522 := PieceTen.fee F117.valid n0437
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7392,7472,7488,18,19⟩ State.av116 20579522 := PieceTen.cutT 2 (by decide) 37 n0435 n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,3728,3744,18,19⟩ State.av116 20579522 := PieceTen.cutY 2 (by decide) 7472 n0433 n0434
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3696,3728,3744,18,19⟩ State.av115 19814078 := PieceTen.fee F116.valid n0432
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,3728,3744,18,19⟩ State.av118 21930562 := L157.paid State.av118
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,128,3696,3712,3728,3744,18,19⟩ State.av115 19814078 := PieceTen.fee F118.valid n0439
theorem n0430 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1864,1872,18,19⟩ State.av115 19814078 := PieceTen.cutX 2 (by decide) 3696 n0431 n0438
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1864,1872,18,19⟩ State.av083 19314130 := PieceTen.fee F115.valid n0430
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,128,920,928,928,936,18,19⟩ State.av083 19314130 := PieceTen.cutY 2 (by decide) 1864 n0293 n0429
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,128,920,928,928,936,18,19⟩ State.av082 17917206 := PieceTen.fee F083.valid n0292
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7376,7424,7456,38,39⟩ State.av120 19719680 := L158.paid State.av120
theorem n0448 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7376,7456,7488,38,39⟩ State.av121 20719576 := L159.paid State.av121
theorem n0447 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7376,7456,7488,38,39⟩ State.av120 19719680 := PieceTen.fee F121.valid n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3688,3712,3744,38,39⟩ State.av120 19719680 := PieceTen.cutY 2 (by decide) 7456 n0446 n0447
theorem n0453 : PieceTen.Good Runs10.All.table ⟨20480,256,29504,29568,29696,29728,38,39⟩ State.av122 22072884 := L160.paid State.av122
theorem n0455 : PieceTen.Good Runs10.All.table ⟨40960,256,59008,59136,59456,59488,38,39⟩ State.av122 22072884 := L161.paid State.av122
theorem n0456 : PieceTen.Good Runs10.All.table ⟨40960,256,59008,59136,59488,59520,38,39⟩ State.av122 22072884 := L162.paid State.av122
theorem n0454 : PieceTen.Good Runs10.All.table ⟨20480,256,29504,29568,29728,29760,38,39⟩ State.av122 22072884 := PieceTen.cutY 2 (by decide) 59488 n0455 n0456
theorem n0452 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14848,14880,38,39⟩ State.av122 22072884 := PieceTen.cutY 2 (by decide) 29728 n0453 n0454
theorem n0457 : PieceTen.Good Runs10.All.table ⟨10240,256,14752,14784,14880,14912,38,39⟩ State.av122 22072884 := L163.paid State.av122
theorem n0451 : PieceTen.Good Runs10.All.table ⟨5120,256,7376,7392,7424,7456,38,39⟩ State.av122 22072884 := PieceTen.cutY 2 (by decide) 14880 n0452 n0457
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,512,7376,7392,7456,7488,76,77⟩ State.av124 23338276 := L164.paid State.av124
theorem n0460 : PieceTen.Good Runs10.All.table ⟨5120,512,7376,7392,7456,7488,76,77⟩ State.av123 22572832 := PieceTen.fee F124.valid n0461
theorem n0463 : PieceTen.Good Runs10.All.table ⟨5120,512,7376,7392,7456,7488,77,78⟩ State.av125 23581764 := L165.paid State.av125
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,512,7376,7392,7456,7488,77,78⟩ State.av123 22572832 := PieceTen.fee F125.valid n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨5120,256,7376,7392,7456,7488,38,39⟩ State.av123 22572832 := PieceTen.cutT 2 (by decide) 77 n0460 n0462
theorem n0458 : PieceTen.Good Runs10.All.table ⟨5120,256,7376,7392,7456,7488,38,39⟩ State.av122 22072884 := PieceTen.fee F123.valid n0459
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,256,3688,3696,3712,3744,38,39⟩ State.av122 22072884 := PieceTen.cutY 2 (by decide) 7456 n0451 n0458
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,256,3688,3696,3712,3744,38,39⟩ State.av120 19719680 := PieceTen.fee F122.valid n0450
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,256,1840,1848,1856,1872,38,39⟩ State.av120 19719680 := PieceTen.cutX 2 (by decide) 3688 n0445 n0449
theorem n0466 : PieceTen.Good Runs10.All.table ⟨10240,256,14784,14848,14848,14864,38,39⟩ State.av126 21836164 := L166.paid State.av126
theorem n0468 : PieceTen.Good Runs10.All.table ⟨10240,256,14784,14848,14864,14976,38,39⟩ State.av127 22528964 := L167.paid State.av127
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,256,14784,14848,14864,14976,38,39⟩ State.av126 21836164 := PieceTen.fee F127.valid n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,256,1848,1856,1856,1872,38,39⟩ State.av126 21836164 := PieceTen.cutY 8 (by decide) 14864 n0466 n0467
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,256,1848,1856,1856,1872,38,39⟩ State.av120 19719680 := PieceTen.fee F126.valid n0465
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,256,920,928,928,936,38,39⟩ State.av120 19719680 := PieceTen.cutX 2 (by decide) 1848 n0444 n0464
theorem n0442 : PieceTen.Good Runs10.All.table ⟨640,256,920,928,928,936,38,39⟩ State.av119 19015556 := PieceTen.fee F120.valid n0443
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7376,7424,7456,39,40⟩ State.av129 21099246 := L168.paid State.av129
theorem n0476 : PieceTen.Good Runs10.All.table ⟨5120,256,7376,7392,7424,7456,39,40⟩ State.av130 22011658 := L169.paid State.av130
theorem n0475 : PieceTen.Good Runs10.All.table ⟨5120,256,7376,7392,7424,7456,39,40⟩ State.av129 21099246 := PieceTen.fee F130.valid n0476
theorem n0473 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3696,3712,3728,39,40⟩ State.av129 21099246 := PieceTen.cutX 2 (by decide) 7376 n0474 n0475
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3696,3728,3744,39,40⟩ State.av131 22608126 := L170.paid State.av131
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,256,3680,3696,3728,3744,39,40⟩ State.av129 21099246 := PieceTen.fee F131.valid n0478
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,256,1840,1848,1856,1872,39,40⟩ State.av129 21099246 := PieceTen.cutY 2 (by decide) 3728 n0473 n0477
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,256,1840,1848,1856,1872,39,40⟩ State.av128 20395122 := PieceTen.fee F129.valid n0472
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,256,1848,1856,1856,1872,39,40⟩ State.av132 22072978 := L171.paid State.av132
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,256,1848,1856,1856,1872,39,40⟩ State.av128 20395122 := PieceTen.fee F132.valid n0480
theorem n0470 : PieceTen.Good Runs10.All.table ⟨640,256,920,928,928,936,39,40⟩ State.av128 20395122 := PieceTen.cutX 2 (by decide) 1848 n0471 n0479
theorem n0469 : PieceTen.Good Runs10.All.table ⟨640,256,920,928,928,936,39,40⟩ State.av119 19015556 := PieceTen.fee F128.valid n0470
theorem n0441 : PieceTen.Good Runs10.All.table ⟨640,128,920,928,928,936,19,20⟩ State.av119 19015556 := PieceTen.cutT 2 (by decide) 39 n0442 n0469
theorem n0440 : PieceTen.Good Runs10.All.table ⟨640,128,920,928,928,936,19,20⟩ State.av082 17917206 := PieceTen.fee F119.valid n0441
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,928,936,9,10⟩ State.av082 17917206 := PieceTen.cutT 2 (by decide) 19 n0291 n0440
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,464,468,9,10⟩ State.av082 17917206 := PieceTen.cutX 2 (by decide) 920 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,64,456,464,464,468,9,10⟩ State.av041 16312630 := PieceTen.fee F082.valid n0288
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,464,468,4,5⟩ State.av041 16312630 := PieceTen.cutT 2 (by decide) 9 n0146 n0287
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,464,468,4,5⟩ State.av040 15753250 := PieceTen.fee F041.valid n0145
theorem n0483 : PieceTen.Good Runs10.All.table ⟨640,32,912,920,936,944,4,5⟩ State.av133 20020142 := L172.paid State.av133
theorem n0485 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,936,944,8,9⟩ State.av133 20020142 := L173.paid State.av133
theorem n0488 : PieceTen.Good Runs10.All.table ⟨640,128,920,928,936,944,18,19⟩ State.av134 21090300 := L174.paid State.av134
theorem n0494 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7392,7488,7504,38,39⟩ State.av136 22531882 := L175.paid State.av136
theorem n0496 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7392,7488,7504,39,40⟩ State.av137 23444294 := L176.paid State.av137
theorem n0495 : PieceTen.Good Runs10.All.table ⟨5120,256,7360,7392,7488,7504,39,40⟩ State.av136 22531882 := PieceTen.fee F137.valid n0496
theorem n0493 : PieceTen.Good Runs10.All.table ⟨5120,128,7360,7392,7488,7504,19,20⟩ State.av136 22531882 := PieceTen.cutT 2 (by decide) 39 n0494 n0495
theorem n0498 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,7488,7504,19,20⟩ State.av138 23444294 := L177.paid State.av138
theorem n0497 : PieceTen.Good Runs10.All.table ⟨5120,128,7392,7424,7488,7504,19,20⟩ State.av136 22531882 := PieceTen.fee F138.valid n0498
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3744,3752,19,20⟩ State.av136 22531882 := PieceTen.cutX 2 (by decide) 7392 n0493 n0497
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3744,3752,19,20⟩ State.av135 21765742 := PieceTen.fee F136.valid n0492
theorem n0500 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3752,3776,19,20⟩ State.av139 22678154 := L178.paid State.av139
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,128,3680,3712,3752,3776,19,20⟩ State.av135 21765742 := PieceTen.fee F139.valid n0500
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,128,920,928,936,944,19,20⟩ State.av135 21765742 := PieceTen.cutY 4 (by decide) 3752 n0491 n0499
theorem n0489 : PieceTen.Good Runs10.All.table ⟨640,128,920,928,936,944,19,20⟩ State.av134 21090300 := PieceTen.fee F135.valid n0490
theorem n0487 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,936,944,9,10⟩ State.av134 21090300 := PieceTen.cutT 2 (by decide) 19 n0488 n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,936,944,9,10⟩ State.av133 20020142 := PieceTen.fee F134.valid n0487
theorem n0484 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,936,944,4,5⟩ State.av133 20020142 := PieceTen.cutT 2 (by decide) 9 n0485 n0486
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,468,472,4,5⟩ State.av133 20020142 := PieceTen.cutX 2 (by decide) 920 n0483 n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨320,32,456,464,468,472,4,5⟩ State.av040 15753250 := PieceTen.fee F133.valid n0482
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,232,236,4,5⟩ State.av040 15753250 := PieceTen.cutY 2 (by decide) 468 n0144 n0481
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,232,236,4,5⟩ State.av039 15327648 := PieceTen.fee F040.valid n0143
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,64,456,460,464,472,10,11⟩ State.av140 16932224 := L179.paid State.av140
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,64,456,460,464,472,11,12⟩ State.av140 16932224 := L180.paid State.av140
theorem n0503 : PieceTen.Good Runs10.All.table ⟨320,32,456,460,464,472,5,6⟩ State.av140 16932224 := PieceTen.cutT 2 (by decide) 11 n0504 n0505
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,64,3680,3696,3712,3728,10,11⟩ State.av142 19564758 := L181.paid State.av142
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3712,3712,3728,10,11⟩ State.av142 19564758 := L182.paid State.av142
theorem n0511 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,1856,1864,10,11⟩ State.av142 19564758 := PieceTen.cutX 2 (by decide) 3696 n0512 n0513
theorem n0517 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1864,1872,20,21⟩ State.av144 23382974 := L183.paid State.av144
theorem n0516 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1864,1872,20,21⟩ State.av143 22883026 := PieceTen.fee F144.valid n0517
theorem n0519 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1864,1872,21,22⟩ State.av145 24341270 := L184.paid State.av145
theorem n0518 : PieceTen.Good Runs10.All.table ⟨1280,128,1840,1856,1864,1872,21,22⟩ State.av143 22883026 := PieceTen.fee F145.valid n0519
theorem n0515 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,1864,1872,10,11⟩ State.av143 22883026 := PieceTen.cutT 2 (by decide) 21 n0516 n0518
theorem n0514 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1856,1864,1872,10,11⟩ State.av142 19564758 := PieceTen.fee F143.valid n0515
theorem n0510 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,928,936,10,11⟩ State.av142 19564758 := PieceTen.cutY 2 (by decide) 1864 n0511 n0514
theorem n0522 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1848,1856,1872,11,12⟩ State.av146 22251546 := L185.paid State.av146
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,64,1848,1856,1856,1872,11,12⟩ State.av146 22251546 := L186.paid State.av146
theorem n0521 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,928,936,11,12⟩ State.av146 22251546 := PieceTen.cutX 2 (by decide) 1848 n0522 n0523
theorem n0520 : PieceTen.Good Runs10.All.table ⟨640,64,920,928,928,936,11,12⟩ State.av142 19564758 := PieceTen.fee F146.valid n0521
theorem n0509 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,928,936,5,6⟩ State.av142 19564758 := PieceTen.cutT 2 (by decide) 11 n0510 n0520
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,928,936,5,6⟩ State.av141 17873068 := PieceTen.fee F142.valid n0509
theorem n0529 : PieceTen.Good Runs10.All.table ⟨2560,64,3680,3688,3744,3776,10,11⟩ State.av148 22616834 := L187.paid State.av148
theorem n0533 : PieceTen.Good Runs10.All.table ⟨2560,256,3688,3696,3744,3776,40,41⟩ State.av150 26241514 := L188.paid State.av150
theorem n0532 : PieceTen.Good Runs10.All.table ⟨2560,256,3688,3696,3744,3776,40,41⟩ State.av149 25115480 := PieceTen.fee F150.valid n0533
theorem n0534 : PieceTen.Good Runs10.All.table ⟨2560,256,3688,3696,3744,3776,41,44⟩ State.av149 25115480 := L189.paid State.av149
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,64,3688,3696,3744,3776,10,11⟩ State.av149 25115480 := PieceTen.cutT 4 (by decide) 41 n0532 n0534
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,64,3688,3696,3744,3776,10,11⟩ State.av148 22616834 := PieceTen.fee F149.valid n0531
theorem n0528 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1848,1872,1888,10,11⟩ State.av148 22616834 := PieceTen.cutX 2 (by decide) 3688 n0529 n0530
theorem n0527 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1848,1872,1888,10,11⟩ State.av147 21691284 := PieceTen.fee F148.valid n0528
theorem n0535 : PieceTen.Good Runs10.All.table ⟨1280,64,1840,1848,1872,1888,11,12⟩ State.av147 21691284 := L190.paid State.av147
theorem n0526 : PieceTen.Good Runs10.All.table ⟨1280,32,1840,1848,1872,1888,5,6⟩ State.av147 21691284 := PieceTen.cutT 2 (by decide) 11 n0527 n0535
theorem n0541 : PieceTen.Good Runs10.All.table ⟨1280,128,1848,1856,1872,1888,20,21⟩ State.av153 25880924 := L191.paid State.av153
theorem n0540 : PieceTen.Good Runs10.All.table ⟨1280,128,1848,1856,1872,1888,20,21⟩ State.av152 25115480 := PieceTen.fee F153.valid n0541
theorem n0543 : PieceTen.Good Runs10.All.table ⟨1280,128,1848,1856,1872,1888,21,22⟩ State.av154 25476070 := L192.paid State.av154
theorem n0542 : PieceTen.Good Runs10.All.table ⟨1280,128,1848,1856,1872,1888,21,22⟩ State.av152 25115480 := PieceTen.fee F154.valid n0543
theorem n0539 : PieceTen.Good Runs10.All.table ⟨1280,64,1848,1856,1872,1888,10,11⟩ State.av152 25115480 := PieceTen.cutT 2 (by decide) 21 n0540 n0542
theorem n0538 : PieceTen.Good Runs10.All.table ⟨1280,64,1848,1856,1872,1888,10,11⟩ State.av151 24284328 := PieceTen.fee F152.valid n0539
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,64,3696,3704,3744,3776,11,12⟩ State.av151 24284328 := L193.paid State.av151
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,64,3704,3712,3744,3776,11,12⟩ State.av151 24284328 := L194.paid State.av151
theorem n0544 : PieceTen.Good Runs10.All.table ⟨1280,64,1848,1856,1872,1888,11,12⟩ State.av151 24284328 := PieceTen.cutX 2 (by decide) 3704 n0545 n0546
theorem n0537 : PieceTen.Good Runs10.All.table ⟨1280,32,1848,1856,1872,1888,5,6⟩ State.av151 24284328 := PieceTen.cutT 2 (by decide) 11 n0538 n0544
theorem n0536 : PieceTen.Good Runs10.All.table ⟨1280,32,1848,1856,1872,1888,5,6⟩ State.av147 21691284 := PieceTen.fee F151.valid n0537
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,936,944,5,6⟩ State.av147 21691284 := PieceTen.cutX 2 (by decide) 1848 n0526 n0536
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,32,920,928,936,944,5,6⟩ State.av141 17873068 := PieceTen.fee F147.valid n0525
theorem n0507 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,464,472,5,6⟩ State.av141 17873068 := PieceTen.cutY 2 (by decide) 936 n0508 n0524
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,32,460,464,464,472,5,6⟩ State.av140 16932224 := PieceTen.fee F141.valid n0507
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,232,236,5,6⟩ State.av140 16932224 := PieceTen.cutX 2 (by decide) 460 n0503 n0506
theorem n0501 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,232,236,5,6⟩ State.av039 15327648 := PieceTen.fee F140.valid n0502
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,232,236,2,3⟩ State.av039 15327648 := PieceTen.cutT 2 (by decide) 5 n0142 n0501
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,232,236,2,3⟩ State.av038 12580214 := PieceTen.fee F039.valid n0141
theorem n0548 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,236,240,4,5⟩ State.av038 12580214 := L195.paid State.av038
theorem n0550 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,236,240,10,11⟩ State.av038 12580214 := L196.paid State.av038
theorem n0551 : PieceTen.Good Runs10.All.table ⟨160,64,228,232,236,240,11,12⟩ State.av038 12580214 := L197.paid State.av038
theorem n0549 : PieceTen.Good Runs10.All.table ⟨160,32,228,232,236,240,5,6⟩ State.av038 12580214 := PieceTen.cutT 2 (by decide) 11 n0550 n0551
theorem n0547 : PieceTen.Good Runs10.All.table ⟨160,16,228,232,236,240,2,3⟩ State.av038 12580214 := PieceTen.cutT 2 (by decide) 5 n0548 n0549
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,114,116,116,120,2,3⟩ State.av038 12580214 := PieceTen.cutY 2 (by decide) 236 n0140 n0547
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,58,60,2,3⟩ State.av038 12580214 := PieceTen.cutX 2 (by decide) 114 n0136 n0139
theorem n0555 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,232,234,6,7⟩ State.av155 15193722 := L198.paid State.av155
theorem n0556 : PieceTen.Good Runs10.All.table ⟨160,32,224,232,232,234,7,8⟩ State.av155 15193722 := L199.paid State.av155
theorem n0554 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,232,234,3,4⟩ State.av155 15193722 := PieceTen.cutT 2 (by decide) 7 n0555 n0556
theorem n0557 : PieceTen.Good Runs10.All.table ⟨160,16,224,232,234,240,3,4⟩ State.av155 15193722 := L200.paid State.av155
theorem n0553 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,58,60,3,4⟩ State.av155 15193722 := PieceTen.cutY 4 (by decide) 234 n0554 n0557
theorem n0552 : PieceTen.Good Runs10.All.table ⟨40,16,56,58,58,60,3,4⟩ State.av038 12580214 := PieceTen.fee F155.valid n0553
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,58,60,1,2⟩ State.av038 12580214 := PieceTen.cutT 2 (by decide) 3 n0135 n0552
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,8,56,58,58,60,1,2⟩ State.av001 10180782 := PieceTen.fee F038.valid n0134
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,28,30,1,2⟩ State.av001 10180782 := PieceTen.cutY 2 (by decide) 58 n0004 n0133
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,28,30,1,2⟩ State.av000 7233068 := PieceTen.fee F001.valid n0003
theorem n0565 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,112,114,4,5⟩ State.av158 12948044 := L201.paid State.av158
theorem n0567 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,224,228,5,6⟩ State.av158 12948044 := L202.paid State.av158
theorem n0568 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,224,228,5,6⟩ State.av158 12948044 := L203.paid State.av158
theorem n0566 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,112,114,5,6⟩ State.av158 12948044 := PieceTen.cutX 2 (by decide) 236 n0567 n0568
theorem n0564 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,112,114,2,3⟩ State.av158 12948044 := PieceTen.cutT 2 (by decide) 5 n0565 n0566
theorem n0575 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,456,460,8,9⟩ State.av160 15076786 := L204.paid State.av160
theorem n0576 : PieceTen.Good Runs10.All.table ⟨320,64,464,472,456,460,9,10⟩ State.av160 15076786 := L205.paid State.av160
theorem n0574 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,456,460,4,5⟩ State.av160 15076786 := PieceTen.cutT 2 (by decide) 9 n0575 n0576
theorem n0578 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,912,920,5,6⟩ State.av160 15076786 := L206.paid State.av160
theorem n0579 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,912,920,5,6⟩ State.av160 15076786 := L207.paid State.av160
theorem n0577 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,456,460,5,6⟩ State.av160 15076786 := PieceTen.cutX 2 (by decide) 936 n0578 n0579
theorem n0573 : PieceTen.Good Runs10.All.table ⟨320,16,464,472,456,460,2,3⟩ State.av160 15076786 := PieceTen.cutT 2 (by decide) 5 n0574 n0577
theorem n0581 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,456,460,2,3⟩ State.av161 19575102 := L208.paid State.av161
theorem n0580 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,456,460,2,3⟩ State.av160 15076786 := PieceTen.fee F161.valid n0581
theorem n0572 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,228,230,2,3⟩ State.av160 15076786 := PieceTen.cutX 2 (by decide) 472 n0573 n0580
theorem n0571 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,228,230,2,3⟩ State.av159 14040040 := PieceTen.fee F160.valid n0572
theorem n0589 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,920,928,16,17⟩ State.av163 16427734 := L209.paid State.av163
theorem n0590 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,920,928,17,18⟩ State.av163 16427734 := L210.paid State.av163
theorem n0588 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,920,928,8,9⟩ State.av163 16427734 := PieceTen.cutT 2 (by decide) 17 n0589 n0590
theorem n0591 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,920,928,9,10⟩ State.av163 16427734 := L211.paid State.av163
theorem n0587 : PieceTen.Good Runs10.All.table ⟨640,32,928,936,920,928,4,5⟩ State.av163 16427734 := PieceTen.cutT 2 (by decide) 9 n0588 n0591
theorem n0592 : PieceTen.Good Runs10.All.table ⟨640,32,936,944,920,928,4,5⟩ State.av163 16427734 := L212.paid State.av163
theorem n0586 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,460,464,4,5⟩ State.av163 16427734 := PieceTen.cutX 2 (by decide) 936 n0587 n0592
theorem n0596 : PieceTen.Good Runs10.All.table ⟨640,128,928,936,920,928,20,21⟩ State.av164 19724902 := L213.paid State.av164
theorem n0597 : PieceTen.Good Runs10.All.table ⟨640,128,936,944,920,928,20,21⟩ State.av164 19724902 := L214.paid State.av164
theorem n0595 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,460,464,20,21⟩ State.av164 19724902 := PieceTen.cutX 2 (by decide) 936 n0596 n0597
theorem n0599 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,460,464,21,24⟩ State.av165 20833548 := L215.paid State.av165
theorem n0598 : PieceTen.Good Runs10.All.table ⟨320,128,464,472,460,464,21,24⟩ State.av164 19724902 := PieceTen.fee F165.valid n0599
theorem n0594 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,460,464,5,6⟩ State.av164 19724902 := PieceTen.cutT 4 (by decide) 21 n0595 n0598
theorem n0593 : PieceTen.Good Runs10.All.table ⟨320,32,464,472,460,464,5,6⟩ State.av163 16427734 := PieceTen.fee F164.valid n0594
theorem n0585 : PieceTen.Good Runs10.All.table ⟨320,16,464,472,460,464,2,3⟩ State.av163 16427734 := PieceTen.cutT 2 (by decide) 5 n0586 n0593
theorem n0584 : PieceTen.Good Runs10.All.table ⟨320,16,464,472,460,464,2,3⟩ State.av162 14238830 := PieceTen.fee F163.valid n0585
theorem n0600 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,460,464,2,3⟩ State.av162 14238830 := L216.paid State.av162
theorem n0583 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,230,232,2,3⟩ State.av162 14238830 := PieceTen.cutX 2 (by decide) 472 n0584 n0600
theorem n0582 : PieceTen.Good Runs10.All.table ⟨160,16,232,240,230,232,2,3⟩ State.av159 14040040 := PieceTen.fee F162.valid n0583
theorem n0570 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,114,116,2,3⟩ State.av159 14040040 := PieceTen.cutY 2 (by decide) 230 n0571 n0582
theorem n0569 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,114,116,2,3⟩ State.av158 12948044 := PieceTen.fee F159.valid n0570
theorem n0563 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,56,58,2,3⟩ State.av158 12948044 := PieceTen.cutY 2 (by decide) 114 n0564 n0569
theorem n0562 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,56,58,2,3⟩ State.av157 12542494 := PieceTen.fee F158.valid n0563
theorem n0604 : PieceTen.Good Runs10.All.table ⟨320,16,464,468,448,456,3,4⟩ State.av166 18720730 := L217.paid State.av166
theorem n0605 : PieceTen.Good Runs10.All.table ⟨320,16,468,480,448,456,3,4⟩ State.av166 18720730 := L218.paid State.av166
theorem n0603 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,112,114,3,4⟩ State.av166 18720730 := PieceTen.cutX 4 (by decide) 468 n0604 n0605
theorem n0609 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,228,232,6,7⟩ State.av167 20821658 := L219.paid State.av167
theorem n0610 : PieceTen.Good Runs10.All.table ⟨160,32,236,240,228,232,6,7⟩ State.av167 20821658 := L220.paid State.av167
theorem n0608 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,114,116,6,7⟩ State.av167 20821658 := PieceTen.cutX 2 (by decide) 236 n0609 n0610
theorem n0612 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,114,116,7,8⟩ State.av168 22842716 := L221.paid State.av168
theorem n0611 : PieceTen.Good Runs10.All.table ⟨80,32,116,120,114,116,7,8⟩ State.av167 20821658 := PieceTen.fee F168.valid n0612
theorem n0607 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,114,116,3,4⟩ State.av167 20821658 := PieceTen.cutT 2 (by decide) 7 n0608 n0611
theorem n0606 : PieceTen.Good Runs10.All.table ⟨80,16,116,120,114,116,3,4⟩ State.av166 18720730 := PieceTen.fee F167.valid n0607
theorem n0602 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,56,58,3,4⟩ State.av166 18720730 := PieceTen.cutY 2 (by decide) 114 n0603 n0606
theorem n0601 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,56,58,3,4⟩ State.av157 12542494 := PieceTen.fee F166.valid n0602
theorem n0561 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,56,58,1,2⟩ State.av157 12542494 := PieceTen.cutT 2 (by decide) 3 n0562 n0601
theorem n0560 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,56,58,1,2⟩ State.av156 8145480 := PieceTen.fee F157.valid n0561
theorem n0631 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,3712,3728,16,17⟩ State.av176 20269518 := L222.paid State.av176
theorem n0632 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,3712,3728,17,18⟩ State.av176 20269518 := L223.paid State.av176
theorem n0630 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,3712,3728,8,9⟩ State.av176 20269518 := PieceTen.cutT 2 (by decide) 17 n0631 n0632
theorem n0635 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,3728,3744,16,17⟩ State.av177 21947374 := L224.paid State.av177
theorem n0636 : PieceTen.Good Runs10.All.table ⟨2560,128,3712,3728,3728,3744,17,18⟩ State.av177 21947374 := L225.paid State.av177
theorem n0634 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,3728,3744,8,9⟩ State.av177 21947374 := PieceTen.cutT 2 (by decide) 17 n0635 n0636
theorem n0633 : PieceTen.Good Runs10.All.table ⟨2560,64,3712,3728,3728,3744,8,9⟩ State.av176 20269518 := PieceTen.fee F177.valid n0634
theorem n0629 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,1856,1872,8,9⟩ State.av176 20269518 := PieceTen.cutY 2 (by decide) 3728 n0630 n0633
theorem n0628 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,1856,1872,8,9⟩ State.av175 19160872 := PieceTen.fee F176.valid n0629
theorem n0639 : PieceTen.Good Runs10.All.table ⟨1280,128,1864,1872,1856,1872,16,17⟩ State.av178 19926316 := L226.paid State.av178
theorem n0640 : PieceTen.Good Runs10.All.table ⟨1280,128,1864,1872,1856,1872,17,18⟩ State.av178 19926316 := L227.paid State.av178
theorem n0638 : PieceTen.Good Runs10.All.table ⟨1280,64,1864,1872,1856,1872,8,9⟩ State.av178 19926316 := PieceTen.cutT 2 (by decide) 17 n0639 n0640
theorem n0637 : PieceTen.Good Runs10.All.table ⟨1280,64,1864,1872,1856,1872,8,9⟩ State.av175 19160872 := PieceTen.fee F178.valid n0638
theorem n0627 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,928,936,8,9⟩ State.av175 19160872 := PieceTen.cutX 2 (by decide) 1864 n0628 n0637
theorem n0641 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,936,944,8,9⟩ State.av175 19160872 := L228.paid State.av175
theorem n0626 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,464,472,8,9⟩ State.av175 19160872 := PieceTen.cutY 2 (by decide) 936 n0627 n0641
theorem n0625 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,464,472,8,9⟩ State.av174 17763948 := PieceTen.fee F175.valid n0626
theorem n0645 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,1856,1864,9,10⟩ State.av179 22570266 := L229.paid State.av179
theorem n0646 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1872,1864,1872,9,10⟩ State.av179 22570266 := L230.paid State.av179
theorem n0644 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,928,936,9,10⟩ State.av179 22570266 := PieceTen.cutY 2 (by decide) 1864 n0645 n0646
theorem n0648 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,936,944,9,10⟩ State.av180 25232582 := L231.paid State.av180
theorem n0647 : PieceTen.Good Runs10.All.table ⟨640,64,928,936,936,944,9,10⟩ State.av179 22570266 := PieceTen.fee F180.valid n0648
theorem n0643 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,464,472,9,10⟩ State.av179 22570266 := PieceTen.cutY 2 (by decide) 936 n0644 n0647
theorem n0642 : PieceTen.Good Runs10.All.table ⟨320,64,464,468,464,472,9,10⟩ State.av174 17763948 := PieceTen.fee F179.valid n0643
theorem n0624 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,464,472,4,5⟩ State.av174 17763948 := PieceTen.cutT 2 (by decide) 9 n0625 n0642
theorem n0623 : PieceTen.Good Runs10.All.table ⟨320,32,464,468,464,472,4,5⟩ State.av173 17669736 := PieceTen.fee F174.valid n0624
theorem n0650 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,464,472,4,5⟩ State.av181 18435180 := L232.paid State.av181
theorem n0649 : PieceTen.Good Runs10.All.table ⟨320,32,468,472,464,472,4,5⟩ State.av173 17669736 := PieceTen.fee F181.valid n0650
theorem n0622 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,232,236,4,5⟩ State.av173 17669736 := PieceTen.cutX 2 (by decide) 468 n0623 n0649
theorem n0621 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,232,236,4,5⟩ State.av172 16477994 := PieceTen.fee F173.valid n0622
theorem n0657 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1864,1856,1872,20,21⟩ State.av183 22476054 := L233.paid State.av183
theorem n0658 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1864,1856,1872,21,22⟩ State.av183 22476054 := L234.paid State.av183
theorem n0656 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,1856,1872,10,11⟩ State.av183 22476054 := PieceTen.cutT 2 (by decide) 21 n0657 n0658
theorem n0661 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1864,1872,1888,20,21⟩ State.av184 25381858 := L235.paid State.av184
theorem n0662 : PieceTen.Good Runs10.All.table ⟨1280,128,1856,1864,1872,1888,21,22⟩ State.av184 25381858 := L236.paid State.av184
theorem n0660 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,1872,1888,10,11⟩ State.av184 25381858 := PieceTen.cutT 2 (by decide) 21 n0661 n0662
theorem n0659 : PieceTen.Good Runs10.All.table ⟨1280,64,1856,1864,1872,1888,10,11⟩ State.av183 22476054 := PieceTen.fee F184.valid n0660
theorem n0655 : PieceTen.Good Runs10.All.table ⟨640,64,928,932,928,944,10,11⟩ State.av183 22476054 := PieceTen.cutY 2 (by decide) 1872 n0656 n0659
theorem n0663 : PieceTen.Good Runs10.All.table ⟨640,64,932,944,928,944,10,11⟩ State.av183 22476054 := L237.paid State.av183
theorem n0654 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,232,236,10,11⟩ State.av183 22476054 := PieceTen.cutX 4 (by decide) 932 n0655 n0663
theorem n0653 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,232,236,10,11⟩ State.av182 21284312 := PieceTen.fee F183.valid n0654
theorem n0665 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,232,236,11,12⟩ State.av185 23390958 := L238.paid State.av185
theorem n0664 : PieceTen.Good Runs10.All.table ⟨160,64,232,236,232,236,11,12⟩ State.av182 21284312 := PieceTen.fee F185.valid n0665
theorem n0652 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,232,236,5,6⟩ State.av182 21284312 := PieceTen.cutT 2 (by decide) 11 n0653 n0664
theorem n0651 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,232,236,5,6⟩ State.av172 16477994 := PieceTen.fee F182.valid n0652
theorem n0620 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,232,236,2,3⟩ State.av172 16477994 := PieceTen.cutT 2 (by decide) 5 n0621 n0651
theorem n0619 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,232,236,2,3⟩ State.av171 12465262 := PieceTen.fee F172.valid n0620
theorem n0669 : PieceTen.Good Runs10.All.table ⟨640,32,928,944,944,948,4,5⟩ State.av186 13573908 := L239.paid State.av186
theorem n0670 : PieceTen.Good Runs10.All.table ⟨640,32,928,944,944,948,5,6⟩ State.av186 13573908 := L240.paid State.av186
theorem n0668 : PieceTen.Good Runs10.All.table ⟨640,16,928,944,944,948,2,3⟩ State.av186 13573908 := PieceTen.cutT 2 (by decide) 5 n0669 n0670
theorem n0671 : PieceTen.Good Runs10.All.table ⟨640,16,928,944,948,960,2,3⟩ State.av186 13573908 := L241.paid State.av186
theorem n0667 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,236,240,2,3⟩ State.av186 13573908 := PieceTen.cutY 4 (by decide) 948 n0668 n0671
theorem n0666 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,236,240,2,3⟩ State.av171 12465262 := PieceTen.fee F186.valid n0667
theorem n0618 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,116,120,2,3⟩ State.av171 12465262 := PieceTen.cutY 2 (by decide) 236 n0619 n0666
theorem n0617 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,116,120,2,3⟩ State.av170 9611760 := PieceTen.fee F171.valid n0618
theorem n0674 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,464,468,2,3⟩ State.av187 13405952 := L242.paid State.av187
theorem n0676 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,468,480,2,3⟩ State.av188 15427010 := L243.paid State.av188
theorem n0675 : PieceTen.Good Runs10.All.table ⟨320,16,472,480,468,480,2,3⟩ State.av187 13405952 := PieceTen.fee F188.valid n0676
theorem n0673 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,116,120,2,3⟩ State.av187 13405952 := PieceTen.cutY 4 (by decide) 468 n0674 n0675
theorem n0672 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,116,120,2,3⟩ State.av170 9611760 := PieceTen.fee F187.valid n0673
theorem n0616 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,58,60,2,3⟩ State.av170 9611760 := PieceTen.cutX 2 (by decide) 118 n0617 n0672
theorem n0615 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,58,60,2,3⟩ State.av169 9412970 := PieceTen.fee F170.valid n0616
theorem n0682 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,232,236,6,7⟩ State.av190 19782818 := L244.paid State.av190
theorem n0683 : PieceTen.Good Runs10.All.table ⟨160,32,232,236,232,236,7,8⟩ State.av190 19782818 := L245.paid State.av190
theorem n0681 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,232,236,3,4⟩ State.av190 19782818 := PieceTen.cutT 2 (by decide) 7 n0682 n0683
theorem n0684 : PieceTen.Good Runs10.All.table ⟨160,16,232,236,236,240,3,4⟩ State.av190 19782818 := L246.paid State.av190
theorem n0680 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,116,120,3,4⟩ State.av190 19782818 := PieceTen.cutY 2 (by decide) 236 n0681 n0684
theorem n0679 : PieceTen.Good Runs10.All.table ⟨80,16,116,118,116,120,3,4⟩ State.av189 18773886 := PieceTen.fee F190.valid n0680
theorem n0685 : PieceTen.Good Runs10.All.table ⟨80,16,118,120,116,120,3,4⟩ State.av189 18773886 := L247.paid State.av189
theorem n0678 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,58,60,3,4⟩ State.av189 18773886 := PieceTen.cutX 2 (by decide) 118 n0679 n0685
theorem n0677 : PieceTen.Good Runs10.All.table ⟨40,16,58,60,58,60,3,4⟩ State.av169 9412970 := PieceTen.fee F189.valid n0678
theorem n0614 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,58,60,1,2⟩ State.av169 9412970 := PieceTen.cutT 2 (by decide) 3 n0615 n0677
theorem n0613 : PieceTen.Good Runs10.All.table ⟨40,8,58,60,58,60,1,2⟩ State.av156 8145480 := PieceTen.fee F169.valid n0614
theorem n0559 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,28,30,1,2⟩ State.av156 8145480 := PieceTen.cutY 2 (by decide) 58 n0560 n0613
theorem n0558 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,28,30,1,2⟩ State.av000 7233068 := PieceTen.fee F156.valid n0559
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,14,15,1,2⟩ State.av000 7233068 := PieceTen.cutX 2 (by decide) 29 n0002 n0558
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,14,15,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_14_14_2
