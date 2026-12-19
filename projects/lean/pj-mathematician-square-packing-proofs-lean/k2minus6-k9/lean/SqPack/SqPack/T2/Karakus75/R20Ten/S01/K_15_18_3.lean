import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_15_18_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,52,8,39,22,18,9,1,3,41,0,91,4,33,10,5,27,12,0,4,45,1,23,12,29,17,2,25,29,14,2,29,38,6,65,0,3,5,70,3,15,5,27,15,7,15,45,14,9,2,30,22,5,41,27]
def images : List ℕ := [0,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,3,11,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,11,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,4,3,2,1,2,0,4,5,3,0,0,5,1,0,4,0,3,1,3,1,8]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [31,20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,0,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,2,2,12,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,10,2,10,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,5,1,6,3,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,3,9,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,10,0,1,0,7,13,1]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [9,0,12,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,3,1,0,1,7,0,1,1,1,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,5,7]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [1,5,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,4,0,4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,3,1,4,7,0,2,0,0]
noncomputable def av018 := keep p018 av010
def p019 : List ℕ := [8,12,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,5,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,4]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [8]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [15]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,13,2]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [9,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,0]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [16]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [5,1,2,1,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [25,20]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [12,3,15,4,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,4,0,6,2,10,0,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,8,1,7,2,1,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,4,2,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,11,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,3,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [7,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,4,0,1,4,0,3,10,13]
noncomputable def av042 := keep p042 av031
def p043 : List ℕ := [0,10,7,2,0,2,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [22,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,1,1,4,9,0,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,2,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [4,1,8,4]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [11,1,7]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [0,7,2,7,4,1,0,2]
noncomputable def av051 := keep p051 av042
def p052 : List ℕ := [0,0,3,0,6,0,2,0,8,2,1,2,0,7]
noncomputable def av052 := keep p052 av030
def p053 : List ℕ := [2,2,1,4,8,2,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,17,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,17]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [11]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,2,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,6,3,1]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6,2,0,1]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [2,8,0,8]
noncomputable def av063 := keep p063 av053
def p064 : List ℕ := [1,14]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [9,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,2,1,13,10]
noncomputable def av066 := keep p066 av052
def p067 : List ℕ := [1,3,8,3,2,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [7,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,8,3]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [2,6,10,5]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [12,5,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [10,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [16,6,6,7,5,6,0]
noncomputable def av076 := keep p076 av029
def p077 : List ℕ := [0,4,2,8,2,0,22]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,4,1,2,2,9,2,1,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,0,7,10,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [12,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [0,0,3,2,2,0,0,3,0,2,0,0,8,2,5,7]
noncomputable def av081 := keep p081 av029
def p082 : List ℕ := [2,0,1,2,4,8,0,3,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,10,5]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [8,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [9,0]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [11,0,9,2]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [2,5,4,9,2,0]
noncomputable def av088 := keep p088 av081
def p089 : List ℕ := [2,1,22]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,12,5,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [10,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,0,7,0,4]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [2,1,22,1]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [5,2,2,0,5,3,26]
noncomputable def av094 := keep p094 av029
def p095 : List ℕ := [6,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,0,2,0,1,1,1,2,9,3,0,2,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [8,1,9,2,0,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,2,14]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [5,1,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,0]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [8,1,9,3]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [11,7,4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [15]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,2,13,0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [13]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [7,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [2,2,3,0,9,1]
noncomputable def av108 := keep p108 av102
def p109 : List ℕ := [18]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7,3,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [17]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [2,2,3,1,9,3,0,0]
noncomputable def av112 := keep p112 av096
def p113 : List ℕ := [5,0,1,0,9]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [16]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6,7]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [9,10]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7,0,8]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,7,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [15]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [3,3,0,4,2]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [5,1,0,9,0]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [0,0,5,3,2,9,7,0,8]
noncomputable def av124 := keep p124 av095
def p125 : List ℕ := [28]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [7,9,6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [11,1,7,1,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [2,0,0,1,5,10,2,4]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [6,3,0,5]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,9]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [3,4,3,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [2,0,10]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,1,12,0]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [2,0,2,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [10]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5,8]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [5]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [9]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [3,4,0,4,3]
noncomputable def av140 := keep p140 av129
def p141 : List ℕ := [15]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [2,12]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [3,5,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,8]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,5]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [2,2,7]
noncomputable def av147 := keep p147 av142
def p148 : List ℕ := [2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [9]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [6]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [6]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [6]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [5,0]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [7]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [4,1,2]
noncomputable def av155 := keep p155 av148
def p156 : List ℕ := [10]
noncomputable def av156 := keep p156 av147
def p157 : List ℕ := [3,1,6,2,2]
noncomputable def av157 := keep p157 av128
def p158 : List ℕ := [8,0,3,3]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [3,0,2,7]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [2,3,5,1,8,2,3,0,0]
noncomputable def av160 := keep p160 av124
def p161 : List ℕ := [2,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [4,4,0,5]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [0,0,2,0,1,1,1,1,2,2,6,4,2,0,0,5]
noncomputable def av163 := keep p163 av094
def p164 : List ℕ := [6,2,2,0,5,4,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [7]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [2,0,0,7,0,5,7]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [3,1,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [10,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [18]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [14,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [10,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [5,8,0]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [9,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [10]
noncomputable def av174 := keep p174 av169
def p175 : List ℕ := [7,13]
noncomputable def av175 := keep p175 av166
def p176 : List ℕ := [5,6,3]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [2,4,3]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [3]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [6,2,7]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [6,3,2,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [4,6]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [7]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [4,9]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [13]
noncomputable def av184 := keep p184 av166
def p185 : List ℕ := [30,7,5,6]
noncomputable def av185 := keep p185 av029
def p186 : List ℕ := [6,1,0,15,8,1,2,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,0,2,0,1,0,1,2,3,0,2,0,18,7]
noncomputable def av187 := keep p187 av029
def p188 : List ℕ := [13,6,4]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [34]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [2,0,9,1,0,5,3,6]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [2,10,11,11]
noncomputable def av191 := keep p191 av187
end State
namespace L000
def region : Geom := ⟨40,16,60,62,72,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,14),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13812058 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,240,246,296,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,3070999),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14892670 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,984,988,1184,1200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,996),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21463648 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,64,7904,7936,9472,9584,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047903),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31463471),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28328340 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,64,7904,7936,9584,9600,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,996),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29713650 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,988,992,1184,1200,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25339116 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,492,496,592,600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19139602 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10240,64,15744,15800,19200,19328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,996),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28320516 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10240,128,15800,15808,19200,19328,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,996),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31115040 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,128,15800,15808,19200,19328,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,996),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30219306 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20480,64,31488,31544,38656,38912,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,998),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29336378 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20480,64,31544,31552,38656,38912,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048087),(1,255),(1,31),(1,998),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,3),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32130902 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,3944,3952,4832,4864,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047839),(1,255),(1,31),(1,996),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4127767),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33026636 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,984,988,1200,1216,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,996),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22075372 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,1976,1984,2400,2416,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047839),(1,255),(1,31),(1,996),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31723567),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31068204 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,1976,1984,2400,2416,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,996),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31703056 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5120,64,7904,7920,9664,9696,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047839),(1,255),(1,31),(1,996),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31723567),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31996656 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,7904,7920,9696,9728,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,996),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31361804 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,7904,7920,9696,9728,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,996),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31361804 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,3960,3968,4832,4864,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047583),(1,255),(1,31),(1,996),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31068204 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,3952,3960,4800,4832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,996),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29917996 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,3960,3968,4800,4832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,996),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31709464 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,64,15808,15872,19328,19344,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,996),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31709464 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,64,15808,15872,19344,19456,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,996),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31463471),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31709464 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,1976,1984,2400,2416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,996),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26389344 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,32,1976,1984,2416,2432,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048215),(1,255),(1,31),(1,996),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32256047),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26389344 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20,16,30,31,36,38,5,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,992),(1,32),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,252),(1,126),(1,126),(1,3070999),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12690310 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,992,996,1152,1168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21986848 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,3984,4000,4608,4656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6821935),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28540704 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,3984,4000,4656,4672,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32743788 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,3984,4000,4656,4672,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32743788 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,128,7968,7984,9312,9344,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30665128 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,7984,8000,9312,9344,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047607),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32456596 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,996,1000,1152,1168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25931954 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,496,500,576,584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17227296 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,32,1984,1992,2336,2352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,14),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048151),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,32649263),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25008796 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,1992,2000,2336,2352,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31820630 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1992,2000,2336,2352,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31820630 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,1992,2000,2336,2352,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31533438 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,1992,2000,2336,2352,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047839),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6565935),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29401220 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,992,1000,1176,1184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,14),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,14694447),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25818440 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,992,1000,1168,1176,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,14),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22929934 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,992,1000,1176,1184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,14),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047647),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,32378927),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22929934 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1000,1008,1152,1160,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944072 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1000,1008,1152,1160,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6688815),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944072 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,4000,4016,4640,4656,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31514026 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,4000,4016,4656,4672,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31514026 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,4000,4016,4656,4672,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31807626 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,4000,4016,4640,4656,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047831),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31465232 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,64,4000,4016,4656,4672,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32360966 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,2008,2016,2320,2336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047711),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31373924 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,32,4000,4008,4672,4704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047703),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31226834 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,32,4008,4032,4672,4704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047583),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6297647),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30022762 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,1000,1008,1176,1184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,14),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28415280 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,2000,2008,2304,2320,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048575),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27177034 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,2000,2008,2320,2336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047671),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6688815),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28881710 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,2008,2016,2304,2320,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047639),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30953916 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,2008,2016,2320,2336,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30953916 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1004,1008,1152,1168,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6428719),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30058182 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1000,1008,1168,1176,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28718814 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1000,1008,1168,1176,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28718814 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1000,1008,1176,1184,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(28,14),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047583),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28608088 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1000,1008,1176,1184,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(28,14),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29401636 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,248,250,288,296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15094364 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,1000,1008,1152,1176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047767),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6688815),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23489958 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1000,1008,1176,1184,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28928688 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1000,1008,1176,1184,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27137220 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,250,252,288,296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17881182 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,504,508,576,584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27965306 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,2016,2032,2304,2312,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,254),(1,4193303),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29756774 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,32,2016,2032,2312,2336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047959),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29756774 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,16,504,508,584,592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,14),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6297647),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27789446 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,254,256,288,296,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28341478 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,504,512,576,580,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,254),(1,4193303),(1,124),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28932866 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,504,512,576,580,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,30),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27141398 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,504,512,580,592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,6),(1,14),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27916968 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,64,126,128,144,148,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25174070 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,64,126,128,144,148,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047679),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6426671),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25174070 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,496,504,592,596,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047967),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26048036 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,496,504,596,600,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31723567),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29890140 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,992,1000,1192,1200,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29602948 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1000,1008,1192,1200,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29602948 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,992,1000,1184,1192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1048031),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,32509999),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27332648 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,1984,1992,2384,2400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047775),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29432688 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,32,1992,2000,2384,2400,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047831),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30589304 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,500,504,592,600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31723567),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29224814 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,4000,4016,4736,4752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047967),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31552002 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,4016,4032,4736,4752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31552002 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,2000,2016,2376,2400,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30795692 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,992,996,1200,1216,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047607),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30594264 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,1984,1992,2400,2416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047967),(1,255),(1,31),(1,996),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31387812 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,1984,1992,2416,2432,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,996),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30594264 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,1984,1992,2416,2432,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,996),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30594264 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,996,1008,1200,1216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29890140 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,1984,1992,2400,2416,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,996),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31941152 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,1992,2000,2400,2416,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,996),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31723567),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31673774 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,3968,4000,4800,4808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31429836 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,64,3968,4000,4808,4832,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,992),(1,32),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31429836 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1000,1008,1200,1208,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30756894 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1000,1008,1200,1208,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4127767),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31402656 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,496,504,604,608,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,255),(1,31),(1,996),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31592495),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26387752 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,496,500,592,600,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24625048 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,496,500,592,600,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20858528 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,2000,2008,2368,2384,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31993903),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31335784 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,64,4016,4032,4736,4752,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,23597103),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33001796 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,4016,4032,4752,4768,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33647558 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,64,4000,4016,4768,4784,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31993903),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32646044 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,64,4000,4016,4784,4800,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33157360 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,2008,2016,2384,2400,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32367012 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,4016,4024,4768,4800,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,32116783),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33501812 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,4024,4032,4768,4800,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32866960 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,4000,4016,4736,4784,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30506268 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,4000,4016,4784,4800,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048247),(1,255),(1,31),(1,992),(1,32),(1,192)]
noncomputable def ver := R19Ten.Physical.table [(20,32256047),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31373022 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,4016,4032,4736,4752,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32613792 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,4016,4032,4752,4768,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,23597103),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34694438 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,256,4016,4032,4752,4768,85,88⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,23597103),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34183122 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,256,4016,4032,4768,4784,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34632638 := PieceTen.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,256,16064,16128,19072,19120,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34632638 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨40960,256,64256,64320,76480,76544,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33803122 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨40960,256,64320,64512,76480,76544,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34632638 := PieceTen.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,128,16064,16096,19072,19104,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34234050 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,256,16096,16128,19072,19104,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34745366 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,256,16096,16128,19072,19104,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34234050 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨20480,128,32128,32192,38208,38240,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,31),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33291806 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,128,32128,32192,38240,38272,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048215),(1,255),(1,31),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,32387119),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33291806 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,16096,16128,19104,19136,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,31),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34987260 := PieceTen.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,256,16096,16128,19104,19136,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,30),(1,992),(1,32),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34987260 := PieceTen.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,4016,4032,4784,4800,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047831),(1,255),(1,31),(1,992),(1,32),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33707492 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,4016,4032,4784,4800,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,31),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31985711),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33196176 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,1000,1008,1184,1192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26100618 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,256,4000,4024,4768,4800,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048407),(1,255),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,15208495),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32126814 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,4024,4032,4768,4800,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048119),(1,255),(1,30),(1,992),(1,32),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32126814 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,256,1000,1008,1192,1200,89,96⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1048087),(1,255),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,6950959),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29295000 := PieceTen.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,248,252,300,304,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047967),(1,255),(1,31),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28883344 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,248,252,300,304,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047967),(1,255),(1,31),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31592495),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25716926 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,248,252,300,304,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047903),(1,255),(1,31),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31592495),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4119575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24110936 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,16,252,256,296,300,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28472110 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,16,252,256,300,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,31),(1,996),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,14),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27559698 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,504,508,592,600,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30740058 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,4032,4040,4736,4768,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6303791),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32434716 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,64,8064,8080,9536,9568,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33831380 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,64,8064,8080,9568,9600,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32367012 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,2020,2032,2368,2400,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,31461423),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30932866 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,32,2016,2024,2368,2384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047639),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32021512 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,32,2024,2032,2368,2384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30681032 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,256,8064,8080,9536,9568,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34685950 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,256,8064,8080,9568,9600,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33856434 := PieceTen.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,4032,4040,4768,4800,89,92⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,6821935),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32432706 := PieceTen.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,64,4040,4064,4768,4800,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32049900 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,1008,1016,1192,1200,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,6),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,6950959),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29190938 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,16,508,512,592,600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,30),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28125134 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,16,252,256,300,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,255),(1,31),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,6295599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4127767),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27295618 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,16,248,254,288,296,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13914472 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,16,254,256,288,296,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,30),(1,992),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,6950959),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20934676 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,248,252,296,300,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4119575),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20849326 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,504,512,592,596,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047583),(1,255),(1,30),(1,992),(1,32),(1,184)]
noncomputable def ver := R19Ten.Physical.table [(20,6950959),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,12581911),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27647730 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,504,512,596,600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2032),(1,254),(1,126),(1,254),(1,4193303),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27647730 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,32,248,252,300,304,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047703),(1,255),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,126),(1,254),(1,4119575),(1,124),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20145202 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,32,252,256,300,304,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,31469615),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2032),(1,254),(1,126),(1,254),(1,4119575),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20145202 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40,64,62,64,74,76,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047839),(1,255),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,6828079),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2032),(1,1022),(1,126),(1,254),(1,4185111),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20995936 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨40,64,62,64,74,76,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047967),(1,255),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,6819887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,252),(1,126),(1,254),(1,4119575),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20995936 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨40,16,62,64,72,74,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,14),(1,252),(1,1016),(1,126),(1,30),(1,62),(1,1048575),(1,255),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(20,8271919),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,126),(1,254),(1,4193303),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11781948 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨40,16,62,64,74,76,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047959),(1,255),(1,30),(1,992),(1,32),(1,248)]
noncomputable def ver := R19Ten.Physical.table [(18,128),(1,6959151),(1,1),(1,6),(1,30),(1,30),(1,1020),(1,2032),(1,252),(1,254),(1,254),(1,8313879),(1,248),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11781948 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L162
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11486238 = true) ∧ (PieceTen.feeOK ⟨20,4,30,31,36,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11486238 12690310 = true) ∧ (PieceTen.feeOK ⟨20,16,30,31,36,38,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12690310 13812058 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,74,76,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13812058 14892670 = true) ∧ (PieceTen.feeOK ⟨160,16,246,248,296,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 14892670 16997428 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,592,600,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16997428 19139602 = true) ∧ (PieceTen.feeOK ⟨320,32,492,496,592,600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19139602 21463648 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,1184,1200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 21463648 25339116 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1184,1200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 25339116 28328340 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7936,9584,9600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28328340 29713650 = true) ∧ (PieceTen.feeOK ⟨320,16,492,496,600,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 16997428 20845610 = true) ∧ (PieceTen.feeOK ⟨640,16,984,988,1200,1216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 20845610 22075372 = true) ∧ (PieceTen.feeOK ⟨640,64,984,988,1200,1216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 22075372 28320516 = true) ∧ (PieceTen.feeOK ⟨10240,64,15800,15808,19200,19328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 28320516 30219306 = true) ∧ (PieceTen.feeOK ⟨10240,128,15800,15808,19200,19328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 30219306 31115040 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11486238 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,30,31,36,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11486238 12690310 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,30,31,36,38,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 12690310 13812058 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,60,62,74,76,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13812058 14892670 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,246,248,296,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 14892670 16997428 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,492,496,592,600,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 16997428 19139602 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,492,496,592,600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19139602 21463648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,988,992,1184,1200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 21463648 25339116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1184,1200,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 25339116 28328340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7936,9584,9600,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 28328340 29713650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,492,496,600,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av004 16997428 20845610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,16,984,988,1200,1216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 20845610 22075372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,984,988,1200,1216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 22075372 28320516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10240,64,15800,15808,19200,19328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 28320516 30219306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10240,128,15800,15808,19200,19328,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 30219306 31115040 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,1968,1976,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av012 28320516 29336378 = true) ∧ (PieceTen.feeOK ⟨20480,64,31544,31552,38656,38912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 29336378 32130902 = true) ∧ (PieceTen.feeOK ⟨2560,64,3944,3952,4832,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 29336378 33026636 = true) ∧ (PieceTen.feeOK ⟨640,16,988,992,1200,1216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av010 20845610 26389344 = true) ∧ (PieceTen.feeOK ⟨640,32,988,992,1200,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 26389344 28149668 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1200,1216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 28149668 30172470 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,2400,2416,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 30172470 31068204 = true) ∧ (PieceTen.feeOK ⟨1280,128,1976,1984,2400,2416,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p022 State.av020 30172470 31703056 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av020 30172470 31068204 = true) ∧ (PieceTen.feeOK ⟨2560,64,3952,3960,4832,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 31068204 31361804 = true) ∧ (PieceTen.feeOK ⟨5120,64,7904,7920,9664,9696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 31361804 31996656 = true) ∧ (PieceTen.feeOK ⟨640,64,988,992,1200,1216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av019 28149668 29917996 = true) ∧ (PieceTen.feeOK ⟨2560,64,3960,3968,4800,4832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 29917996 31709464 = true) ∧ (PieceTen.feeOK ⟨1280,64,1976,1984,2416,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 29917996 31709464 = true) ∧ (PieceTen.feeOK ⟨20,4,31,32,36,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p029 State.av000 11486238 11781948 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,144,148,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 11781948 13684816 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨1280,64,1968,1976,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av012 28320516 29336378 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20480,64,31544,31552,38656,38912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 29336378 32130902 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,64,3944,3952,4832,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av015 29336378 33026636 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,16,988,992,1200,1216,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av010 20845610 26389344 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,988,992,1200,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 26389344 28149668 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1200,1216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 28149668 30172470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,2400,2416,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 30172470 31068204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,128,1976,1984,2400,2416,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p022 State.av020 30172470 31703056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av020 30172470 31068204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,3952,3960,4832,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 31068204 31361804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,64,7904,7920,9664,9696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 31361804 31996656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,988,992,1200,1216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av019 28149668 29917996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,3960,3968,4800,4832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 29917996 31709464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,1976,1984,2416,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 29917996 31709464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,4,31,32,36,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p029 State.av000 11486238 11781948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,124,126,144,148,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 11781948 13684816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,248,250,288,296,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 13684816 14888888 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,576,584,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 14888888 17227296 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,576,584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 17227296 21986848 = true) ∧ (PieceTen.feeOK ⟨640,32,996,1000,1152,1168,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 21986848 25931954 = true) ∧ (PieceTen.feeOK ⟨640,64,996,1000,1152,1168,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 25931954 28540704 = true) ∧ (PieceTen.feeOK ⟨2560,64,3984,4000,4656,4672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 28540704 29825252 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,4656,4672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 29825252 31848054 = true) ∧ (PieceTen.feeOK ⟨2560,256,3984,4000,4656,4672,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 31848054 32743788 = true) ∧ (PieceTen.feeOK ⟨2560,256,3984,4000,4656,4672,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p039 State.av037 31848054 32743788 = true) ∧ (PieceTen.feeOK ⟨2560,128,3984,4000,4656,4672,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av036 29825252 30665128 = true) ∧ (PieceTen.feeOK ⟨5120,128,7984,8000,9312,9344,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av040 30665128 32456596 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,584,592,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av031 14888888 19179282 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,584,592,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 19179282 23606550 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1168,1176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 23606550 25008796 = true) ∧ (PieceTen.feeOK ⟨1280,32,1992,2000,2336,2352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 25008796 28403258 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,2336,2352,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 28403258 29741970 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,248,250,288,296,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 13684816 14888888 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,496,500,576,584,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 14888888 17227296 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,496,500,576,584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 17227296 21986848 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,996,1000,1152,1168,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 21986848 25931954 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,996,1000,1152,1168,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 25931954 28540704 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,3984,4000,4656,4672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 28540704 29825252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,4656,4672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 29825252 31848054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,256,3984,4000,4656,4672,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 31848054 32743788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,256,3984,4000,4656,4672,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p039 State.av037 31848054 32743788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,128,3984,4000,4656,4672,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av036 29825252 30665128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,7984,8000,9312,9344,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p041 State.av040 30665128 32456596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,496,500,584,592,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av031 14888888 19179282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,496,500,584,592,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av042 19179282 23606550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1168,1176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 23606550 25008796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,1992,2000,2336,2352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 25008796 28403258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,2336,2352,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 28403258 29741970 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,1992,2000,2336,2352,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 29741970 31820630 = true) ∧ (PieceTen.feeOK ⟨1280,128,1992,2000,2336,2352,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av046 29741970 31533438 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,2336,2352,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av045 28403258 29401220 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1176,1184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av043 23606550 25818440 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,584,592,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av042 19179282 22929934 = true) ∧ (PieceTen.feeOK ⟨160,16,250,252,288,296,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av030 13684816 21559958 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,288,296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 21559958 25272620 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,576,584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 25272620 27584226 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1152,1160,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 27584226 27944072 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1160,1168,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av054 27584226 28935418 = true) ∧ (PieceTen.feeOK ⟨1280,32,2000,2008,2320,2336,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 28935418 29435366 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2008,2320,2336,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 29435366 31514026 = true) ∧ (PieceTen.feeOK ⟨2560,128,4000,4016,4656,4672,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av058 31514026 31807626 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2008,2320,2336,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av057 29435366 31465232 = true) ∧ (PieceTen.feeOK ⟨2560,64,4000,4016,4656,4672,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av060 31465232 32360966 = true) ∧ (PieceTen.feeOK ⟨1280,32,2008,2016,2320,2336,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av056 28935418 31373924 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,2336,2352,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 29741970 31820630 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,1992,2000,2336,2352,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p048 State.av046 29741970 31533438 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,2336,2352,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av045 28403258 29401220 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1176,1184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av043 23606550 25818440 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,496,500,584,592,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av042 19179282 22929934 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,16,250,252,288,296,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av030 13684816 21559958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,250,252,288,296,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 21559958 25272620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,500,504,576,584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 25272620 27584226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1152,1160,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av054 27584226 27944072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1160,1168,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p056 State.av054 27584226 28935418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,32,2000,2008,2320,2336,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 28935418 29435366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2008,2320,2336,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 29435366 31514026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,4000,4016,4656,4672,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p059 State.av058 31514026 31807626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2008,2320,2336,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p060 State.av057 29435366 31465232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,4000,4016,4656,4672,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p061 State.av060 31465232 32360966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,32,2008,2016,2320,2336,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av056 28935418 31373924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,500,504,584,592,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av053 25272620 28415280 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1168,1176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 28415280 30022762 = true) ∧ (PieceTen.feeOK ⟨2560,32,4000,4008,4672,4704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 30022762 31226834 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,288,296,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av052 21559958 23935472 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,576,584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 23935472 27177034 = true) ∧ (PieceTen.feeOK ⟨1280,32,2000,2008,2320,2336,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 27177034 28881710 = true) ∧ (PieceTen.feeOK ⟨640,32,1004,1008,1152,1168,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av067 27177034 29218306 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1152,1168,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 29218306 30953916 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1152,1168,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av069 29218306 30058182 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,584,592,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av066 23935472 26816620 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1168,1176,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 26816620 28718814 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1176,1184,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av072 26816620 28608088 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1176,1184,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av074 28608088 29401636 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,144,148,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av029 11781948 15094364 = true) ∧ (PieceTen.feeOK ⟨160,16,250,252,288,296,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 15094364 17881182 = true) ∧ (PieceTen.feeOK ⟨160,32,250,252,288,296,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 17881182 23489958 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨320,32,500,504,584,592,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av053 25272620 28415280 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1168,1176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 28415280 30022762 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,32,4000,4008,4672,4704,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 30022762 31226834 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,250,252,288,296,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av052 21559958 23935472 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,500,504,576,584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 23935472 27177034 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,2000,2008,2320,2336,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 27177034 28881710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,1004,1008,1152,1168,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av067 27177034 29218306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1152,1168,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 29218306 30953916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1152,1168,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p071 State.av069 29218306 30058182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,500,504,584,592,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av066 23935472 26816620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1168,1176,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 26816620 28718814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1176,1184,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av072 26816620 28608088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1176,1184,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p075 State.av074 28608088 29401636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,16,124,126,144,148,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av029 11781948 15094364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,250,252,288,296,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av076 15094364 17881182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,250,252,288,296,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p078 State.av077 17881182 23489958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1000,1008,1176,1184,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 23489958 27137220 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1176,1184,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 27137220 28928688 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,144,148,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av029 11781948 19308692 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,144,148,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 19308692 25171940 = true) ∧ (PieceTen.feeOK ⟨160,16,252,254,288,296,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 25171940 25997978 = true) ∧ (PieceTen.feeOK ⟨320,16,504,508,576,584,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 25997978 27965306 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,576,584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 27965306 29756774 = true) ∧ (PieceTen.feeOK ⟨320,16,504,508,584,592,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av083 25997978 27789446 = true) ∧ (PieceTen.feeOK ⟨160,16,254,256,288,296,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av082 25171940 28341478 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,144,148,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av081 19308692 22527360 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,144,148,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 22527360 24469946 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,576,580,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 24469946 27141398 = true) ∧ (PieceTen.feeOK ⟨320,64,504,512,576,580,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 27141398 28932866 = true) ∧ (PieceTen.feeOK ⟨320,32,504,512,580,592,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av089 24469946 27916968 = true) ∧ (PieceTen.feeOK ⟨80,32,126,128,144,148,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av088 22527360 25174070 = true) ∧ (PieceTen.feeOK ⟨40,8,62,64,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p094 State.av029 11781948 13784194 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1176,1184,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av078 23489958 27137220 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1176,1184,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 27137220 28928688 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,8,126,128,144,148,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av029 11781948 19308692 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,126,128,144,148,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 19308692 25171940 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,252,254,288,296,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 25171940 25997978 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,16,504,508,576,584,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 25997978 27965306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,32,504,508,576,584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p085 State.av084 27965306 29756774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,16,504,508,584,592,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av083 25997978 27789446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,254,256,288,296,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av082 25171940 28341478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,126,128,144,148,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av081 19308692 22527360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,32,126,128,144,148,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 22527360 24469946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,504,512,576,580,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 24469946 27141398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,64,504,512,576,580,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 27141398 28932866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,504,512,580,592,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av089 24469946 27916968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,32,126,128,144,148,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p093 State.av088 22527360 25174070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨40,8,62,64,74,76,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p094 State.av029 11781948 13784194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,124,126,148,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 13784194 14610232 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,148,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 14610232 21502424 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,296,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 21502424 22414836 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,296,300,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 22414836 26048036 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,596,600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 26048036 27811480 = true) ∧ (PieceTen.feeOK ⟨320,128,496,504,596,600,32,35⟩ (482294853/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 27811480 29890140 = true) ∧ (PieceTen.feeOK ⟨320,128,496,504,596,600,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p101 State.av099 27811480 29602948 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,296,300,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av097 22414836 25200124 = true) ∧ (PieceTen.feeOK ⟨320,32,496,500,592,600,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av102 25200124 26697796 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1184,1192,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 26697796 27332648 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1192,1200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av103 26697796 28797836 = true) ∧ (PieceTen.feeOK ⟨1280,32,1984,1992,2384,2400,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av105 28797836 29432688 = true) ∧ (PieceTen.feeOK ⟨1280,32,1992,2000,2384,2400,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av105 28797836 30589304 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,592,600,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av102 25200124 29224814 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,592,600,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p109 State.av108 29224814 29928938 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2016,2368,2376,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p110 State.av109 29928938 31552002 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨80,8,124,126,148,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 13784194 14610232 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,16,124,126,148,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 14610232 21502424 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,16,248,252,296,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p097 State.av096 21502424 22414836 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,32,248,252,296,300,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 22414836 26048036 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,496,504,596,600,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 26048036 27811480 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,128,496,504,596,600,32,35⟩ (482294853/500000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 27811480 29890140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,128,496,504,596,600,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p101 State.av099 27811480 29602948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨160,32,248,252,296,300,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av097 22414836 25200124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,496,500,592,600,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av102 25200124 26697796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1184,1192,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 26697796 27332648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1192,1200,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av103 26697796 28797836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,32,1984,1992,2384,2400,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av105 28797836 29432688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,32,1992,2000,2384,2400,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av105 28797836 30589304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,500,504,592,600,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av102 25200124 29224814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,64,500,504,592,600,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p109 State.av108 29224814 29928938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2016,2368,2376,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p110 State.av109 29928938 31552002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2000,2016,2376,2400,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p111 State.av109 29928938 30795692 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av096 21502424 26387752 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,300,304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 26387752 29890140 = true) ∧ (PieceTen.feeOK ⟨640,32,992,996,1200,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 29890140 30594264 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,2400,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p115 State.av114 30594264 31387812 = true) ∧ (PieceTen.feeOK ⟨320,32,496,504,600,604,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p116 State.av112 26387752 27300164 = true) ∧ (PieceTen.feeOK ⟨640,32,992,1000,1200,1208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av116 27300164 28504236 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1200,1208,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p118 State.av117 28504236 30807020 = true) ∧ (PieceTen.feeOK ⟨1280,64,1984,1992,2400,2416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av118 30807020 31941152 = true) ∧ (PieceTen.feeOK ⟨1280,64,1992,2000,2400,2416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av118 30807020 31673774 = true) ∧ (PieceTen.feeOK ⟨640,64,992,1000,1200,1208,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p121 State.av117 28504236 31429836 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1200,1208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av116 27300164 30756894 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1200,1208,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p123 State.av122 30756894 31402656 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,148,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av095 14610232 19224448 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,296,300,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 19224448 19518048 = true) ∧ (PieceTen.feeOK ⟨320,16,496,500,592,600,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 19518048 20858528 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2016,2376,2400,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p111 State.av109 29928938 30795692 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨160,16,248,252,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av096 21502424 26387752 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,32,248,252,300,304,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p113 State.av112 26387752 29890140 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,32,992,996,1200,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 29890140 30594264 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,2400,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p115 State.av114 30594264 31387812 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,496,504,600,604,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p116 State.av112 26387752 27300164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,992,1000,1200,1208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av116 27300164 28504236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1200,1208,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p118 State.av117 28504236 30807020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,64,1984,1992,2400,2416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p119 State.av118 30807020 31941152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,64,1992,2000,2400,2416,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av118 30807020 31673774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,992,1000,1200,1208,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p121 State.av117 28504236 31429836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1200,1208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p122 State.av116 27300164 30756894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1200,1208,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p123 State.av122 30756894 31402656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨80,16,124,126,148,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av095 14610232 19224448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨160,16,248,252,296,300,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 19224448 19518048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,16,496,500,592,600,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 19518048 20858528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,496,500,592,600,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 20858528 24625048 = true) ∧ (PieceTen.feeOK ⟨320,16,500,504,592,600,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av125 19518048 24551780 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,592,600,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 24551780 28085176 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,592,600,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av129 28085176 29165788 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1184,1192,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av130 29165788 31335784 = true) ∧ (PieceTen.feeOK ⟨1280,64,2008,2016,2368,2384,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 31335784 33001796 = true) ∧ (PieceTen.feeOK ⟨2560,64,4016,4032,4752,4768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 33001796 33647558 = true) ∧ (PieceTen.feeOK ⟨640,64,1000,1008,1192,1200,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av130 29165788 31209934 = true) ∧ (PieceTen.feeOK ⟨1280,64,2000,2008,2384,2400,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 31209934 32646044 = true) ∧ (PieceTen.feeOK ⟨2560,64,4000,4016,4784,4800,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 32646044 33157360 = true) ∧ (PieceTen.feeOK ⟨1280,64,2008,2016,2384,2400,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av134 31209934 32367012 = true) ∧ (PieceTen.feeOK ⟨1280,128,2008,2016,2384,2400,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p138 State.av137 32367012 32866960 = true) ∧ (PieceTen.feeOK ⟨2560,128,4016,4024,4768,4800,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p139 State.av138 32866960 33501812 = true) ∧ (PieceTen.feeOK ⟨320,64,500,504,592,600,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p140 State.av129 28085176 30506268 = true) ∧ (PieceTen.feeOK ⟨2560,64,4000,4016,4784,4800,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p141 State.av140 30506268 31373022 = true) ∧ (PieceTen.feeOK ⟨640,64,1004,1008,1184,1200,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p142 State.av140 30506268 31626846 = true) := by decide +kernel
end G008
namespace F127
theorem valid : PieceTen.feeOK ⟨320,32,496,500,592,600,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 20858528 24625048 = true := And.left (G008.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,16,500,504,592,600,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av125 19518048 24551780 = true := And.left (And.right (G008.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,500,504,592,600,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 24551780 28085176 = true := And.left (And.right (And.right (G008.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,64,500,504,592,600,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av129 28085176 29165788 = true := And.left (And.right (And.right (And.right (G008.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1184,1192,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av130 29165788 31335784 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,2008,2016,2368,2384,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 31335784 33001796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,64,4016,4032,4752,4768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p133 State.av132 33001796 33647558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,1000,1008,1192,1200,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av130 29165788 31209934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨1280,64,2000,2008,2384,2400,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 31209934 32646044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,4000,4016,4784,4800,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 32646044 33157360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,64,2008,2016,2384,2400,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av134 31209934 32367012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,128,2008,2016,2384,2400,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p138 State.av137 32367012 32866960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,128,4016,4024,4768,4800,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p139 State.av138 32866960 33501812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨320,64,500,504,592,600,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p140 State.av129 28085176 30506268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,64,4000,4016,4784,4800,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p141 State.av140 30506268 31373022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,64,1004,1008,1184,1200,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p142 State.av140 30506268 31626846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2008,2016,2368,2384,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p143 State.av142 31626846 32613792 = true) ∧ (PieceTen.feeOK ⟨2560,64,4016,4032,4752,4768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p144 State.av143 32613792 33537360 = true) ∧ (PieceTen.feeOK ⟨2560,256,4016,4032,4752,4768,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p145 State.av144 33537360 34694438 = true) ∧ (PieceTen.feeOK ⟨2560,256,4016,4032,4752,4768,85,88⟩ (945686599/1000000000) (949053371/1000000000) (94905337/100000000) State.p146 State.av144 33537360 34183122 = true) ∧ (PieceTen.feeOK ⟨1280,64,2008,2016,2384,2400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p147 State.av142 31626846 33196176 = true) ∧ (PieceTen.feeOK ⟨2560,64,4016,4032,4768,4784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p148 State.av147 33196176 33291806 = true) ∧ (PieceTen.feeOK ⟨2560,128,4016,4032,4768,4784,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p149 State.av148 33291806 33803122 = true) ∧ (PieceTen.feeOK ⟨2560,256,4016,4032,4768,4784,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p150 State.av149 33803122 34632638 = true) ∧ (PieceTen.feeOK ⟨10240,256,16064,16128,19072,19120,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p151 State.av149 33803122 34632638 = true) ∧ (PieceTen.feeOK ⟨40960,256,64320,64512,76480,76544,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p152 State.av149 33803122 34632638 = true) ∧ (PieceTen.feeOK ⟨5120,128,8032,8064,9536,9552,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p153 State.av148 33291806 34234050 = true) ∧ (PieceTen.feeOK ⟨10240,256,16096,16128,19072,19104,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p154 State.av153 34234050 34745366 = true) ∧ (PieceTen.feeOK ⟨10240,128,16096,16128,19104,19136,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p155 State.av148 33291806 34987260 = true) ∧ (PieceTen.feeOK ⟨2560,128,4016,4032,4784,4800,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p156 State.av147 33196176 33707492 = true) ∧ (PieceTen.feeOK ⟨320,32,500,504,592,600,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p157 State.av128 24551780 26100618 = true) ∧ (PieceTen.feeOK ⟨640,32,1000,1008,1192,1200,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av157 26100618 29295000 = true) := by decide +kernel
end G009
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,64,2008,2016,2368,2384,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p143 State.av142 31626846 32613792 = true := And.left (G009.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,64,4016,4032,4752,4768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p144 State.av143 32613792 33537360 = true := And.left (And.right (G009.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨2560,256,4016,4032,4752,4768,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p145 State.av144 33537360 34694438 = true := And.left (And.right (And.right (G009.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,256,4016,4032,4752,4768,85,88⟩ (945686599/1000000000) (949053371/1000000000) (94905337/100000000) State.p146 State.av144 33537360 34183122 = true := And.left (And.right (And.right (And.right (G009.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,64,2008,2016,2384,2400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p147 State.av142 31626846 33196176 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,64,4016,4032,4768,4784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p148 State.av147 33196176 33291806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨2560,128,4016,4032,4768,4784,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p149 State.av148 33291806 33803122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,256,4016,4032,4768,4784,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p150 State.av149 33803122 34632638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,256,16064,16128,19072,19120,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p151 State.av149 33803122 34632638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨40960,256,64320,64512,76480,76544,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p152 State.av149 33803122 34632638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,128,8032,8064,9536,9552,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p153 State.av148 33291806 34234050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,256,16096,16128,19072,19104,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p154 State.av153 34234050 34745366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨10240,128,16096,16128,19104,19136,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p155 State.av148 33291806 34987260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,128,4016,4032,4784,4800,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p156 State.av147 33196176 33707492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨320,32,500,504,592,600,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p157 State.av128 24551780 26100618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,32,1000,1008,1192,1200,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p158 State.av157 26100618 29295000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,256,1000,1008,1192,1200,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av158 29295000 32126814 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av124 19224448 24110936 = true) ∧ (PieceTen.feeOK ⟨160,32,248,252,300,304,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 24110936 25716926 = true) ∧ (PieceTen.feeOK ⟨160,64,248,252,300,304,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 25716926 28883344 = true) ∧ (PieceTen.feeOK ⟨80,8,126,128,148,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p163 State.av094 13784194 22728018 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,148,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p164 State.av163 22728018 27559698 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,296,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p165 State.av164 27559698 28472110 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,148,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av163 22728018 27295618 = true) ∧ (PieceTen.feeOK ⟨320,32,504,508,592,600,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 27295618 29399226 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,592,600,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av167 29399226 30740058 = true) ∧ (PieceTen.feeOK ⟨320,64,504,508,592,600,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p169 State.av167 29399226 30103350 = true) ∧ (PieceTen.feeOK ⟨1280,64,2016,2020,2368,2400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p170 State.av169 30103350 30970348 = true) ∧ (PieceTen.feeOK ⟨2560,64,4032,4040,4736,4768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p171 State.av170 30970348 32434716 = true) ∧ (PieceTen.feeOK ⟨2560,64,4032,4040,4768,4800,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p172 State.av170 30970348 32367012 = true) ∧ (PieceTen.feeOK ⟨5120,64,8064,8080,9536,9568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p173 State.av172 32367012 33831380 = true) ∧ (PieceTen.feeOK ⟨1280,64,2020,2032,2368,2400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p174 State.av169 30103350 30932866 = true) := by decide +kernel
end G010
namespace F159
theorem valid : PieceTen.feeOK ⟨640,256,1000,1008,1192,1200,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p159 State.av158 29295000 32126814 = true := And.left (G010.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,16,248,252,300,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av124 19224448 24110936 = true := And.left (And.right (G010.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,32,248,252,300,304,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 24110936 25716926 = true := And.left (And.right (And.right (G010.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨160,64,248,252,300,304,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 25716926 28883344 = true := And.left (And.right (And.right (And.right (G010.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨80,8,126,128,148,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p163 State.av094 13784194 22728018 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨80,16,126,128,148,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p164 State.av163 22728018 27559698 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,16,252,256,296,300,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p165 State.av164 27559698 28472110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨80,16,126,128,148,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av163 22728018 27295618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,32,504,508,592,600,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 27295618 29399226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,64,504,508,592,600,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av167 29399226 30740058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,64,504,508,592,600,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p169 State.av167 29399226 30103350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨1280,64,2016,2020,2368,2400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p170 State.av169 30103350 30970348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,64,4032,4040,4736,4768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p171 State.av170 30970348 32434716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨2560,64,4032,4040,4768,4800,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p172 State.av170 30970348 32367012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨5120,64,8064,8080,9536,9568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p173 State.av172 32367012 33831380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,64,2020,2032,2368,2400,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p174 State.av169 30103350 30932866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,504,508,592,600,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p175 State.av166 27295618 28645504 = true) ∧ (PieceTen.feeOK ⟨640,32,1008,1016,1184,1192,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p176 State.av175 28645504 30681032 = true) ∧ (PieceTen.feeOK ⟨1280,32,2016,2024,2368,2384,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p177 State.av176 30681032 32021512 = true) ∧ (PieceTen.feeOK ⟨640,32,1008,1016,1192,1200,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p178 State.av175 28645504 29190938 = true) ∧ (PieceTen.feeOK ⟨640,64,1008,1016,1192,1200,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p179 State.av178 29190938 30626172 = true) ∧ (PieceTen.feeOK ⟨2560,64,4032,4040,4768,4800,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p180 State.av179 30626172 32432706 = true) ∧ (PieceTen.feeOK ⟨2560,256,4032,4040,4768,4800,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p181 State.av180 32432706 33856434 = true) ∧ (PieceTen.feeOK ⟨5120,256,8064,8080,9536,9568,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av181 33856434 34685950 = true) ∧ (PieceTen.feeOK ⟨2560,64,4040,4064,4768,4800,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p183 State.av179 30626172 32049900 = true) ∧ (PieceTen.feeOK ⟨320,16,508,512,592,600,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av166 27295618 28125134 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,72,74,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av029 11781948 13914472 = true) ∧ (PieceTen.feeOK ⟨160,16,254,256,288,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 13914472 20934676 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,74,76,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av029 11781948 17898704 = true) ∧ (PieceTen.feeOK ⟨40,32,62,64,74,76,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 17898704 20145202 = true) ∧ (PieceTen.feeOK ⟨80,32,124,128,148,150,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 20145202 20849326 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,296,300,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 20849326 27647730 = true) := by decide +kernel
end G011
namespace F175
theorem valid : PieceTen.feeOK ⟨320,32,504,508,592,600,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p175 State.av166 27295618 28645504 = true := And.left (G011.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨640,32,1008,1016,1184,1192,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p176 State.av175 28645504 30681032 = true := And.left (And.right (G011.all))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,32,2016,2024,2368,2384,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p177 State.av176 30681032 32021512 = true := And.left (And.right (And.right (G011.all)))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,32,1008,1016,1192,1200,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p178 State.av175 28645504 29190938 = true := And.left (And.right (And.right (And.right (G011.all))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨640,64,1008,1016,1192,1200,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p179 State.av178 29190938 30626172 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,64,4032,4040,4768,4800,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p180 State.av179 30626172 32432706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,256,4032,4040,4768,4800,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p181 State.av180 32432706 33856434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,256,8064,8080,9536,9568,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av181 33856434 34685950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,64,4040,4064,4768,4800,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p183 State.av179 30626172 32049900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨320,16,508,512,592,600,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av166 27295618 28125134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨40,16,62,64,72,74,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av029 11781948 13914472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨160,16,254,256,288,296,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 13914472 20934676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨40,16,62,64,74,76,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av029 11781948 17898704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨40,32,62,64,74,76,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 17898704 20145202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨80,32,124,128,148,150,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 20145202 20849326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨160,32,252,256,296,300,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p190 State.av189 20849326 27647730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,62,64,74,76,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av187 17898704 20995936 = true) := by decide +kernel
end G012
namespace F191
theorem valid : PieceTen.feeOK ⟨40,32,62,64,74,76,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av187 17898704 20995936 = true := G012.all
end F191
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,72,74,4,5⟩ State.av002 13812058 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,240,246,296,304,4,5⟩ State.av003 14892670 := L001.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,984,988,1184,1200,8,9⟩ State.av006 21463648 := L002.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,9472,9584,16,17⟩ State.av008 28328340 := L003.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,9584,9600,16,17⟩ State.av009 29713650 := L004.paid State.av009
theorem n0022 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7936,9584,9600,16,17⟩ State.av008 28328340 := PieceTen.fee F009.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1184,1200,16,17⟩ State.av008 28328340 := PieceTen.cutY 8 (by decide) 9584 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1184,1200,16,17⟩ State.av007 25339116 := PieceTen.fee F008.valid n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1184,1200,17,18⟩ State.av007 25339116 := L005.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1184,1200,8,9⟩ State.av007 25339116 := PieceTen.cutT 2 (by decide) 17 n0019 n0024
theorem n0017 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1184,1200,8,9⟩ State.av006 21463648 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,592,600,8,9⟩ State.av006 21463648 := PieceTen.cutX 2 (by decide) 988 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,592,600,8,9⟩ State.av005 19139602 := PieceTen.fee F006.valid n0015
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,492,496,592,600,9,10⟩ State.av005 19139602 := L006.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,592,600,4,5⟩ State.av005 19139602 := PieceTen.cutT 2 (by decide) 9 n0014 n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,592,600,4,5⟩ State.av004 16997428 := PieceTen.fee F005.valid n0013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10240,64,15744,15800,19200,19328,16,17⟩ State.av012 28320516 := L007.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10240,128,15800,15808,19200,19328,32,33⟩ State.av014 31115040 := L008.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10240,128,15800,15808,19200,19328,32,33⟩ State.av013 30219306 := PieceTen.fee F014.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10240,128,15800,15808,19200,19328,33,34⟩ State.av013 30219306 := L009.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10240,64,15800,15808,19200,19328,16,17⟩ State.av013 30219306 := PieceTen.cutT 2 (by decide) 33 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10240,64,15800,15808,19200,19328,16,17⟩ State.av012 28320516 := PieceTen.fee F013.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2400,2416,16,17⟩ State.av012 28320516 := PieceTen.cutX 8 (by decide) 15800 n0033 n0034
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20480,64,31488,31544,38656,38912,16,17⟩ State.av015 29336378 := L010.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20480,64,31544,31552,38656,38912,16,17⟩ State.av016 32130902 := L011.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20480,64,31544,31552,38656,38912,16,17⟩ State.av015 29336378 := PieceTen.fee F016.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,3936,3944,4832,4864,16,17⟩ State.av015 29336378 := PieceTen.cutX 8 (by decide) 31544 n0042 n0043
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,64,3944,3952,4832,4864,16,17⟩ State.av017 33026636 := L012.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,64,3944,3952,4832,4864,16,17⟩ State.av015 29336378 := PieceTen.fee F017.valid n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2416,2432,16,17⟩ State.av015 29336378 := PieceTen.cutX 2 (by decide) 3944 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,1968,1976,2416,2432,16,17⟩ State.av012 28320516 := PieceTen.fee F015.valid n0040
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1200,1216,16,17⟩ State.av012 28320516 := PieceTen.cutY 2 (by decide) 2416 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1200,1216,16,17⟩ State.av011 22075372 := PieceTen.fee F012.valid n0031
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,984,988,1200,1216,17,20⟩ State.av011 22075372 := L013.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,16,984,988,1200,1216,4,5⟩ State.av011 22075372 := PieceTen.cutT 4 (by decide) 17 n0030 n0047
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,16,984,988,1200,1216,4,5⟩ State.av010 20845610 := PieceTen.fee F011.valid n0029
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2400,2416,32,33⟩ State.av021 31068204 := L014.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2400,2416,32,33⟩ State.av020 30172470 := PieceTen.fee F021.valid n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2400,2416,33,34⟩ State.av022 31703056 := L015.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,1976,1984,2400,2416,33,34⟩ State.av020 30172470 := PieceTen.fee F022.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2400,2416,16,17⟩ State.av020 30172470 := PieceTen.cutT 2 (by decide) 33 n0055 n0057
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,9664,9696,16,17⟩ State.av025 31996656 := L016.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,9664,9696,16,17⟩ State.av024 31361804 := PieceTen.fee F025.valid n0064
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,9696,9728,32,33⟩ State.av024 31361804 := L017.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,128,7904,7920,9696,9728,33,34⟩ State.av024 31361804 := L018.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,64,7904,7920,9696,9728,16,17⟩ State.av024 31361804 := PieceTen.cutT 2 (by decide) 33 n0066 n0067
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,4832,4864,16,17⟩ State.av024 31361804 := PieceTen.cutY 2 (by decide) 9696 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,4832,4864,16,17⟩ State.av023 31068204 := PieceTen.fee F024.valid n0062
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,4832,4864,16,17⟩ State.av023 31068204 := L019.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2416,2432,16,17⟩ State.av023 31068204 := PieceTen.cutX 2 (by decide) 3960 n0061 n0068
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2416,2432,16,17⟩ State.av020 30172470 := PieceTen.fee F023.valid n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1200,1216,16,17⟩ State.av020 30172470 := PieceTen.cutY 2 (by decide) 2416 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1200,1216,16,17⟩ State.av019 28149668 := PieceTen.fee F020.valid n0053
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,3952,3960,4800,4832,17,18⟩ State.av026 29917996 := L020.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,4800,4832,17,18⟩ State.av027 31709464 := L021.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,64,3960,3968,4800,4832,17,18⟩ State.av026 29917996 := PieceTen.fee F027.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2400,2416,17,18⟩ State.av026 29917996 := PieceTen.cutX 2 (by decide) 3960 n0072 n0073
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,64,15808,15872,19328,19344,17,18⟩ State.av028 31709464 := L022.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,64,15808,15872,19344,19456,17,18⟩ State.av028 31709464 := L023.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2416,2432,17,18⟩ State.av028 31709464 := PieceTen.cutY 8 (by decide) 19344 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,64,1976,1984,2416,2432,17,18⟩ State.av026 29917996 := PieceTen.fee F028.valid n0076
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1200,1216,17,18⟩ State.av026 29917996 := PieceTen.cutY 2 (by decide) 2416 n0071 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,988,992,1200,1216,17,18⟩ State.av019 28149668 := PieceTen.fee F026.valid n0070
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1200,1216,8,9⟩ State.av019 28149668 := PieceTen.cutT 2 (by decide) 17 n0052 n0069
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1200,1216,8,9⟩ State.av018 26389344 := PieceTen.fee F019.valid n0051
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2400,2416,9,10⟩ State.av018 26389344 := L024.paid State.av018
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,1976,1984,2416,2432,9,10⟩ State.av018 26389344 := L025.paid State.av018
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,988,992,1200,1216,9,10⟩ State.av018 26389344 := PieceTen.cutY 2 (by decide) 2416 n0080 n0081
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,16,988,992,1200,1216,4,5⟩ State.av018 26389344 := PieceTen.cutT 2 (by decide) 9 n0050 n0079
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,16,988,992,1200,1216,4,5⟩ State.av010 20845610 := PieceTen.fee F018.valid n0049
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,600,608,4,5⟩ State.av010 20845610 := PieceTen.cutX 2 (by decide) 988 n0028 n0048
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,492,496,600,608,4,5⟩ State.av004 16997428 := PieceTen.fee F010.valid n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,296,304,4,5⟩ State.av004 16997428 := PieceTen.cutY 2 (by decide) 600 n0012 n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,296,304,4,5⟩ State.av003 14892670 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,74,76,4,5⟩ State.av003 14892670 := PieceTen.cutX 4 (by decide) 246 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,74,76,4,5⟩ State.av002 13812058 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,36,38,4,5⟩ State.av002 13812058 := PieceTen.cutY 2 (by decide) 74 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,36,38,4,5⟩ State.av001 12690310 := PieceTen.fee F002.valid n0005
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,16,30,31,36,38,5,8⟩ State.av001 12690310 := L026.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,36,38,1,2⟩ State.av001 12690310 := PieceTen.cutT 4 (by decide) 5 n0004 n0082
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,36,38,1,2⟩ State.av000 11486238 := PieceTen.fee F001.valid n0003
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1152,1168,8,9⟩ State.av033 21986848 := L027.paid State.av033
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,4608,4656,16,17⟩ State.av035 28540704 := L028.paid State.av035
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,4000,4656,4672,64,65⟩ State.av038 32743788 := L029.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,4000,4656,4672,64,65⟩ State.av037 31848054 := PieceTen.fee F038.valid n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,4000,4656,4672,65,66⟩ State.av039 32743788 := L030.paid State.av039
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,256,3984,4000,4656,4672,65,66⟩ State.av037 31848054 := PieceTen.fee F039.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,4656,4672,32,33⟩ State.av037 31848054 := PieceTen.cutT 2 (by decide) 65 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,4656,4672,32,33⟩ State.av036 29825252 := PieceTen.fee F037.valid n0105
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,7968,7984,9312,9344,33,34⟩ State.av040 30665128 := L031.paid State.av040
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,9312,9344,33,34⟩ State.av041 32456596 := L032.paid State.av041
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,7984,8000,9312,9344,33,34⟩ State.av040 30665128 := PieceTen.fee F041.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,4656,4672,33,34⟩ State.av040 30665128 := PieceTen.cutX 2 (by decide) 7984 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,3984,4000,4656,4672,33,34⟩ State.av036 29825252 := PieceTen.fee F040.valid n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,4656,4672,16,17⟩ State.av036 29825252 := PieceTen.cutT 2 (by decide) 33 n0104 n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,3984,4000,4656,4672,16,17⟩ State.av035 28540704 := PieceTen.fee F036.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1152,1168,16,17⟩ State.av035 28540704 := PieceTen.cutY 4 (by decide) 4656 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1152,1168,16,17⟩ State.av034 25931954 := PieceTen.fee F035.valid n0100
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,996,1000,1152,1168,17,18⟩ State.av034 25931954 := L033.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1152,1168,8,9⟩ State.av034 25931954 := PieceTen.cutT 2 (by decide) 17 n0099 n0115
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,996,1000,1152,1168,8,9⟩ State.av033 21986848 := PieceTen.fee F034.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,576,584,8,9⟩ State.av033 21986848 := PieceTen.cutX 2 (by decide) 996 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,576,584,8,9⟩ State.av032 17227296 := PieceTen.fee F033.valid n0095
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,576,584,9,10⟩ State.av032 17227296 := L034.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,576,584,4,5⟩ State.av032 17227296 := PieceTen.cutT 2 (by decide) 9 n0094 n0116
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,576,584,4,5⟩ State.av031 14888888 := PieceTen.fee F032.valid n0093
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2336,2352,8,9⟩ State.av044 25008796 := L035.paid State.av044
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,2000,2336,2352,64,65⟩ State.av047 31820630 := L036.paid State.av047
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,256,1992,2000,2336,2352,65,66⟩ State.av047 31820630 := L037.paid State.av047
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2336,2352,32,33⟩ State.av047 31820630 := PieceTen.cutT 2 (by decide) 65 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2336,2352,32,33⟩ State.av046 29741970 := PieceTen.fee F047.valid n0129
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2336,2352,33,34⟩ State.av048 31533438 := L038.paid State.av048
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,1992,2000,2336,2352,33,34⟩ State.av046 29741970 := PieceTen.fee F048.valid n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2336,2352,16,17⟩ State.av046 29741970 := PieceTen.cutT 2 (by decide) 33 n0128 n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2336,2352,16,17⟩ State.av045 28403258 := PieceTen.fee F046.valid n0127
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2336,2352,17,18⟩ State.av049 29401220 := L039.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2336,2352,17,18⟩ State.av045 28403258 := PieceTen.fee F049.valid n0135
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,2336,2352,8,9⟩ State.av045 28403258 := PieceTen.cutT 2 (by decide) 17 n0126 n0134
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,2336,2352,8,9⟩ State.av044 25008796 := PieceTen.fee F045.valid n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1168,1176,8,9⟩ State.av044 25008796 := PieceTen.cutX 2 (by decide) 1992 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1168,1176,8,9⟩ State.av043 23606550 := PieceTen.fee F044.valid n0122
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1176,1184,8,9⟩ State.av050 25818440 := L040.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1176,1184,8,9⟩ State.av043 23606550 := PieceTen.fee F050.valid n0137
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,584,592,8,9⟩ State.av043 23606550 := PieceTen.cutY 2 (by decide) 1176 n0121 n0136
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,584,592,8,9⟩ State.av042 19179282 := PieceTen.fee F043.valid n0120
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1168,1176,9,10⟩ State.av051 22929934 := L041.paid State.av051
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1176,1184,9,10⟩ State.av051 22929934 := L042.paid State.av051
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,584,592,9,10⟩ State.av051 22929934 := PieceTen.cutY 2 (by decide) 1176 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,584,592,9,10⟩ State.av042 19179282 := PieceTen.fee F051.valid n0139
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,584,592,4,5⟩ State.av042 19179282 := PieceTen.cutT 2 (by decide) 9 n0119 n0138
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,584,592,4,5⟩ State.av031 14888888 := PieceTen.fee F042.valid n0118
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,288,296,4,5⟩ State.av031 14888888 := PieceTen.cutY 2 (by decide) 584 n0092 n0117
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,288,296,4,5⟩ State.av030 13684816 := PieceTen.fee F031.valid n0091
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1152,1160,16,17⟩ State.av055 27944072 := L043.paid State.av055
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1152,1160,17,18⟩ State.av055 27944072 := L044.paid State.av055
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1152,1160,8,9⟩ State.av055 27944072 := PieceTen.cutT 2 (by decide) 17 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1152,1160,8,9⟩ State.av054 27584226 := PieceTen.fee F055.valid n0149
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4640,4656,16,17⟩ State.av058 31514026 := L045.paid State.av058
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,4656,4672,32,33⟩ State.av058 31514026 := L046.paid State.av058
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,4656,4672,33,34⟩ State.av059 31807626 := L047.paid State.av059
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,4000,4016,4656,4672,33,34⟩ State.av058 31514026 := PieceTen.fee F059.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4656,4672,16,17⟩ State.av058 31514026 := PieceTen.cutT 2 (by decide) 33 n0160 n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2320,2336,16,17⟩ State.av058 31514026 := PieceTen.cutY 2 (by decide) 4656 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2320,2336,16,17⟩ State.av057 29435366 := PieceTen.fee F058.valid n0157
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4640,4656,17,18⟩ State.av060 31465232 := L048.paid State.av060
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4656,4672,17,18⟩ State.av061 32360966 := L049.paid State.av061
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4656,4672,17,18⟩ State.av060 31465232 := PieceTen.fee F061.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2320,2336,17,18⟩ State.av060 31465232 := PieceTen.cutY 2 (by decide) 4656 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2320,2336,17,18⟩ State.av057 29435366 := PieceTen.fee F060.valid n0164
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2008,2320,2336,8,9⟩ State.av057 29435366 := PieceTen.cutT 2 (by decide) 17 n0156 n0163
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2008,2320,2336,8,9⟩ State.av056 28935418 := PieceTen.fee F057.valid n0155
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,32,2008,2016,2320,2336,8,9⟩ State.av062 31373924 := L050.paid State.av062
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,32,2008,2016,2320,2336,8,9⟩ State.av056 28935418 := PieceTen.fee F062.valid n0169
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1160,1168,8,9⟩ State.av056 28935418 := PieceTen.cutX 2 (by decide) 2008 n0154 n0168
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1160,1168,8,9⟩ State.av054 27584226 := PieceTen.fee F056.valid n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,576,584,8,9⟩ State.av054 27584226 := PieceTen.cutY 2 (by decide) 1160 n0148 n0152
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,576,584,8,9⟩ State.av053 25272620 := PieceTen.fee F054.valid n0147
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,32,4000,4008,4672,4704,8,9⟩ State.av065 31226834 := L051.paid State.av065
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,32,4000,4008,4672,4704,8,9⟩ State.av064 30022762 := PieceTen.fee F065.valid n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,32,4008,4032,4672,4704,8,9⟩ State.av064 30022762 := L052.paid State.av064
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1168,1176,8,9⟩ State.av064 30022762 := PieceTen.cutX 4 (by decide) 4008 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1168,1176,8,9⟩ State.av063 28415280 := PieceTen.fee F064.valid n0173
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1176,1184,8,9⟩ State.av063 28415280 := L053.paid State.av063
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,584,592,8,9⟩ State.av063 28415280 := PieceTen.cutY 2 (by decide) 1176 n0172 n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,584,592,8,9⟩ State.av053 25272620 := PieceTen.fee F063.valid n0171
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,288,296,8,9⟩ State.av053 25272620 := PieceTen.cutY 2 (by decide) 584 n0146 n0170
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,288,296,8,9⟩ State.av052 21559958 := PieceTen.fee F053.valid n0145
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2008,2304,2320,9,10⟩ State.av067 27177034 := L054.paid State.av067
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2008,2320,2336,9,10⟩ State.av068 28881710 := L055.paid State.av068
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,2000,2008,2320,2336,9,10⟩ State.av067 27177034 := PieceTen.fee F068.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1004,1152,1168,9,10⟩ State.av067 27177034 := PieceTen.cutY 2 (by decide) 2320 n0183 n0184
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2304,2320,18,19⟩ State.av070 30953916 := L056.paid State.av070
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2320,2336,18,19⟩ State.av070 30953916 := L057.paid State.av070
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1152,1168,18,19⟩ State.av070 30953916 := PieceTen.cutY 2 (by decide) 2320 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1152,1168,18,19⟩ State.av069 29218306 := PieceTen.fee F070.valid n0189
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1152,1168,19,20⟩ State.av071 30058182 := L058.paid State.av071
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1152,1168,19,20⟩ State.av069 29218306 := PieceTen.fee F071.valid n0193
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,1004,1008,1152,1168,9,10⟩ State.av069 29218306 := PieceTen.cutT 2 (by decide) 19 n0188 n0192
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,1004,1008,1152,1168,9,10⟩ State.av067 27177034 := PieceTen.fee F069.valid n0187
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,576,584,9,10⟩ State.av067 27177034 := PieceTen.cutX 2 (by decide) 1004 n0182 n0186
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,576,584,9,10⟩ State.av066 23935472 := PieceTen.fee F067.valid n0181
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1168,1176,18,19⟩ State.av073 28718814 := L059.paid State.av073
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1168,1176,19,20⟩ State.av073 28718814 := L060.paid State.av073
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1168,1176,9,10⟩ State.av073 28718814 := PieceTen.cutT 2 (by decide) 19 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1168,1176,9,10⟩ State.av072 26816620 := PieceTen.fee F073.valid n0197
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1176,1184,18,19⟩ State.av074 28608088 := L061.paid State.av074
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1176,1184,19,20⟩ State.av075 29401636 := L062.paid State.av075
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1176,1184,19,20⟩ State.av074 28608088 := PieceTen.fee F075.valid n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1176,1184,9,10⟩ State.av074 28608088 := PieceTen.cutT 2 (by decide) 19 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1176,1184,9,10⟩ State.av072 26816620 := PieceTen.fee F074.valid n0201
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,584,592,9,10⟩ State.av072 26816620 := PieceTen.cutY 2 (by decide) 1176 n0196 n0200
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,584,592,9,10⟩ State.av066 23935472 := PieceTen.fee F072.valid n0195
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,288,296,9,10⟩ State.av066 23935472 := PieceTen.cutY 2 (by decide) 584 n0180 n0194
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,288,296,9,10⟩ State.av052 21559958 := PieceTen.fee F066.valid n0179
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,288,296,4,5⟩ State.av052 21559958 := PieceTen.cutT 2 (by decide) 9 n0144 n0178
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,288,296,4,5⟩ State.av030 13684816 := PieceTen.fee F052.valid n0143
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,144,148,4,5⟩ State.av030 13684816 := PieceTen.cutX 2 (by decide) 250 n0090 n0142
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,144,148,4,5⟩ State.av029 11781948 := PieceTen.fee F030.valid n0089
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,248,250,288,296,5,6⟩ State.av076 15094364 := L063.paid State.av076
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1152,1176,10,11⟩ State.av078 23489958 := L064.paid State.av078
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1176,1184,20,21⟩ State.av080 28928688 := L065.paid State.av080
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1176,1184,20,21⟩ State.av079 27137220 := PieceTen.fee F080.valid n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1176,1184,21,22⟩ State.av079 27137220 := L066.paid State.av079
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1176,1184,10,11⟩ State.av079 27137220 := PieceTen.cutT 2 (by decide) 21 n0215 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1176,1184,10,11⟩ State.av078 23489958 := PieceTen.fee F079.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,288,296,10,11⟩ State.av078 23489958 := PieceTen.cutY 4 (by decide) 1176 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,288,296,10,11⟩ State.av077 17881182 := PieceTen.fee F078.valid n0211
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,250,252,288,296,11,12⟩ State.av077 17881182 := L067.paid State.av077
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,288,296,5,6⟩ State.av077 17881182 := PieceTen.cutT 2 (by decide) 11 n0210 n0218
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,250,252,288,296,5,6⟩ State.av076 15094364 := PieceTen.fee F077.valid n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,144,148,5,6⟩ State.av076 15094364 := PieceTen.cutX 2 (by decide) 250 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,144,148,5,6⟩ State.av029 11781948 := PieceTen.fee F076.valid n0206
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,144,148,2,3⟩ State.av029 11781948 := PieceTen.cutT 2 (by decide) 5 n0088 n0205
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,576,584,8,9⟩ State.av084 27965306 := L068.paid State.av084
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,32,2016,2032,2304,2312,9,10⟩ State.av085 29756774 := L069.paid State.av085
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,32,2016,2032,2312,2336,9,10⟩ State.av085 29756774 := L070.paid State.av085
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,576,584,9,10⟩ State.av085 29756774 := PieceTen.cutY 4 (by decide) 2312 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,576,584,9,10⟩ State.av084 27965306 := PieceTen.fee F085.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,576,584,4,5⟩ State.av084 27965306 := PieceTen.cutT 2 (by decide) 9 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,576,584,4,5⟩ State.av083 25997978 := PieceTen.fee F084.valid n0226
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,584,592,4,5⟩ State.av086 27789446 := L071.paid State.av086
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,584,592,4,5⟩ State.av083 25997978 := PieceTen.fee F086.valid n0233
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,16,252,254,288,296,4,5⟩ State.av083 25997978 := PieceTen.cutY 2 (by decide) 584 n0225 n0232
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,16,252,254,288,296,4,5⟩ State.av082 25171940 := PieceTen.fee F083.valid n0224
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,254,256,288,296,4,5⟩ State.av087 28341478 := L072.paid State.av087
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,16,254,256,288,296,4,5⟩ State.av082 25171940 := PieceTen.fee F087.valid n0235
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,144,148,4,5⟩ State.av082 25171940 := PieceTen.cutX 2 (by decide) 254 n0223 n0234
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,144,148,4,5⟩ State.av081 19308692 := PieceTen.fee F082.valid n0222
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,576,580,20,21⟩ State.av091 28932866 := L073.paid State.av091
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,576,580,20,21⟩ State.av090 27141398 := PieceTen.fee F091.valid n0243
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,64,504,512,576,580,21,22⟩ State.av090 27141398 := L074.paid State.av090
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,576,580,10,11⟩ State.av090 27141398 := PieceTen.cutT 2 (by decide) 21 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,576,580,10,11⟩ State.av089 24469946 := PieceTen.fee F090.valid n0241
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,580,592,10,11⟩ State.av092 27916968 := L075.paid State.av092
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,580,592,10,11⟩ State.av089 24469946 := PieceTen.fee F092.valid n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,144,148,10,11⟩ State.av089 24469946 := PieceTen.cutY 4 (by decide) 580 n0240 n0245
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,144,148,10,11⟩ State.av088 22527360 := PieceTen.fee F089.valid n0239
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,144,148,22,23⟩ State.av093 25174070 := L076.paid State.av093
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,64,126,128,144,148,23,24⟩ State.av093 25174070 := L077.paid State.av093
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,144,148,11,12⟩ State.av093 25174070 := PieceTen.cutT 2 (by decide) 23 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,32,126,128,144,148,11,12⟩ State.av088 22527360 := PieceTen.fee F093.valid n0248
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,144,148,5,6⟩ State.av088 22527360 := PieceTen.cutT 2 (by decide) 11 n0238 n0247
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,144,148,5,6⟩ State.av081 19308692 := PieceTen.fee F088.valid n0237
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,144,148,2,3⟩ State.av081 19308692 := PieceTen.cutT 2 (by decide) 5 n0221 n0236
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,144,148,2,3⟩ State.av029 11781948 := PieceTen.fee F081.valid n0220
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,72,74,2,3⟩ State.av029 11781948 := PieceTen.cutX 2 (by decide) 126 n0087 n0219
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,592,596,8,9⟩ State.av098 26048036 := L078.paid State.av098
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,128,496,504,596,600,32,35⟩ State.av100 29890140 := L079.paid State.av100
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,128,496,504,596,600,32,35⟩ State.av099 27811480 := PieceTen.fee F100.valid n0265
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,128,992,1000,1192,1200,35,36⟩ State.av101 29602948 := L080.paid State.av101
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,128,1000,1008,1192,1200,35,36⟩ State.av101 29602948 := L081.paid State.av101
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,128,496,504,596,600,35,36⟩ State.av101 29602948 := PieceTen.cutX 2 (by decide) 1000 n0268 n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,128,496,504,596,600,35,36⟩ State.av099 27811480 := PieceTen.fee F101.valid n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,596,600,8,9⟩ State.av099 27811480 := PieceTen.cutT 4 (by decide) 35 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,596,600,8,9⟩ State.av098 26048036 := PieceTen.fee F099.valid n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,296,300,8,9⟩ State.av098 26048036 := PieceTen.cutY 2 (by decide) 596 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,296,300,8,9⟩ State.av097 22414836 := PieceTen.fee F098.valid n0260
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1184,1192,9,10⟩ State.av104 27332648 := L082.paid State.av104
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1184,1192,9,10⟩ State.av103 26697796 := PieceTen.fee F104.valid n0275
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2384,2400,9,10⟩ State.av106 29432688 := L083.paid State.av106
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,32,1984,1992,2384,2400,9,10⟩ State.av105 28797836 := PieceTen.fee F106.valid n0279
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,2384,2400,9,10⟩ State.av107 30589304 := L084.paid State.av107
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,32,1992,2000,2384,2400,9,10⟩ State.av105 28797836 := PieceTen.fee F107.valid n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1192,1200,9,10⟩ State.av105 28797836 := PieceTen.cutX 2 (by decide) 1992 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1192,1200,9,10⟩ State.av103 26697796 := PieceTen.fee F105.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,592,600,9,10⟩ State.av103 26697796 := PieceTen.cutY 2 (by decide) 1192 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,592,600,9,10⟩ State.av102 25200124 := PieceTen.fee F103.valid n0273
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,592,600,18,19⟩ State.av108 29224814 := L085.paid State.av108
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4736,4752,19,20⟩ State.av110 31552002 := L086.paid State.av110
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,4736,4752,19,20⟩ State.av110 31552002 := L087.paid State.av110
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,2368,2376,19,20⟩ State.av110 31552002 := PieceTen.cutX 2 (by decide) 4016 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,2368,2376,19,20⟩ State.av109 29928938 := PieceTen.fee F110.valid n0288
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,2376,2400,19,20⟩ State.av111 30795692 := L088.paid State.av111
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2016,2376,2400,19,20⟩ State.av109 29928938 := PieceTen.fee F111.valid n0292
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,592,600,19,20⟩ State.av109 29928938 := PieceTen.cutY 4 (by decide) 2376 n0287 n0291
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,592,600,19,20⟩ State.av108 29224814 := PieceTen.fee F109.valid n0286
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,592,600,9,10⟩ State.av108 29224814 := PieceTen.cutT 2 (by decide) 19 n0284 n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,592,600,9,10⟩ State.av102 25200124 := PieceTen.fee F108.valid n0283
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,296,300,9,10⟩ State.av102 25200124 := PieceTen.cutX 2 (by decide) 500 n0272 n0282
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,296,300,9,10⟩ State.av097 22414836 := PieceTen.fee F102.valid n0271
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,296,300,4,5⟩ State.av097 22414836 := PieceTen.cutT 2 (by decide) 9 n0259 n0270
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,296,300,4,5⟩ State.av096 21502424 := PieceTen.fee F097.valid n0258
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1200,1216,16,17⟩ State.av114 30594264 := L089.paid State.av114
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2400,2416,17,18⟩ State.av115 31387812 := L090.paid State.av115
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2400,2416,17,18⟩ State.av114 30594264 := PieceTen.fee F115.valid n0302
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2416,2432,34,35⟩ State.av114 30594264 := L091.paid State.av114
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,128,1984,1992,2416,2432,35,36⟩ State.av114 30594264 := L092.paid State.av114
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2416,2432,17,18⟩ State.av114 30594264 := PieceTen.cutT 2 (by decide) 35 n0304 n0305
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,992,996,1200,1216,17,18⟩ State.av114 30594264 := PieceTen.cutY 2 (by decide) 2416 n0301 n0303
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1200,1216,8,9⟩ State.av114 30594264 := PieceTen.cutT 2 (by decide) 17 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,32,992,996,1200,1216,8,9⟩ State.av113 29890140 := PieceTen.fee F114.valid n0298
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,996,1008,1200,1216,8,9⟩ State.av113 29890140 := L093.paid State.av113
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,300,304,8,9⟩ State.av113 29890140 := PieceTen.cutX 4 (by decide) 996 n0297 n0306
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,300,304,8,9⟩ State.av112 26387752 := PieceTen.fee F113.valid n0296
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2400,2416,18,19⟩ State.av119 31941152 := L094.paid State.av119
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,1984,1992,2400,2416,18,19⟩ State.av118 30807020 := PieceTen.fee F119.valid n0315
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2400,2416,18,19⟩ State.av120 31673774 := L095.paid State.av120
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,64,1992,2000,2400,2416,18,19⟩ State.av118 30807020 := PieceTen.fee F120.valid n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1200,1208,18,19⟩ State.av118 30807020 := PieceTen.cutX 2 (by decide) 1992 n0314 n0316
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1200,1208,18,19⟩ State.av117 28504236 := PieceTen.fee F118.valid n0313
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,4000,4800,4808,19,20⟩ State.av121 31429836 := L096.paid State.av121
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,64,3968,4000,4808,4832,19,20⟩ State.av121 31429836 := L097.paid State.av121
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1200,1208,19,20⟩ State.av121 31429836 := PieceTen.cutY 4 (by decide) 4808 n0320 n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,992,1000,1200,1208,19,20⟩ State.av117 28504236 := PieceTen.fee F121.valid n0319
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1200,1208,9,10⟩ State.av117 28504236 := PieceTen.cutT 2 (by decide) 19 n0312 n0318
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,32,992,1000,1200,1208,9,10⟩ State.av116 27300164 := PieceTen.fee F117.valid n0311
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1200,1208,18,19⟩ State.av122 30756894 := L098.paid State.av122
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1200,1208,19,20⟩ State.av123 31402656 := L099.paid State.av123
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1200,1208,19,20⟩ State.av122 30756894 := PieceTen.fee F123.valid n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1200,1208,9,10⟩ State.av122 30756894 := PieceTen.cutT 2 (by decide) 19 n0324 n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1200,1208,9,10⟩ State.av116 27300164 := PieceTen.fee F122.valid n0323
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,600,604,9,10⟩ State.av116 27300164 := PieceTen.cutX 2 (by decide) 1000 n0310 n0322
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,600,604,9,10⟩ State.av112 26387752 := PieceTen.fee F116.valid n0309
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,32,496,504,604,608,9,10⟩ State.av112 26387752 := L100.paid State.av112
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,300,304,9,10⟩ State.av112 26387752 := PieceTen.cutY 2 (by decide) 604 n0308 n0327
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,300,304,4,5⟩ State.av112 26387752 := PieceTen.cutT 2 (by decide) 9 n0295 n0307
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,300,304,4,5⟩ State.av096 21502424 := PieceTen.fee F112.valid n0294
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,148,152,4,5⟩ State.av096 21502424 := PieceTen.cutY 2 (by decide) 300 n0257 n0293
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,148,152,4,5⟩ State.av095 14610232 := PieceTen.fee F096.valid n0256
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,592,600,10,11⟩ State.av127 24625048 := L101.paid State.av127
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,592,600,10,11⟩ State.av126 20858528 := PieceTen.fee F127.valid n0335
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,32,496,500,592,600,11,12⟩ State.av126 20858528 := L102.paid State.av126
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,592,600,5,6⟩ State.av126 20858528 := PieceTen.cutT 2 (by decide) 11 n0334 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,592,600,5,6⟩ State.av125 19518048 := PieceTen.fee F126.valid n0333
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2368,2384,20,21⟩ State.av131 31335784 := L103.paid State.av131
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,4736,4752,20,21⟩ State.av132 33001796 := L104.paid State.av132
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,4752,4768,20,21⟩ State.av133 33647558 := L105.paid State.av133
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,4752,4768,20,21⟩ State.av132 33001796 := PieceTen.fee F133.valid n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2368,2384,20,21⟩ State.av132 33001796 := PieceTen.cutY 2 (by decide) 4752 n0348 n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2368,2384,20,21⟩ State.av131 31335784 := PieceTen.fee F132.valid n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1184,1192,20,21⟩ State.av131 31335784 := PieceTen.cutX 2 (by decide) 2008 n0345 n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1184,1192,20,21⟩ State.av130 29165788 := PieceTen.fee F131.valid n0344
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4768,4784,20,21⟩ State.av135 32646044 := L106.paid State.av135
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4784,4800,20,21⟩ State.av136 33157360 := L107.paid State.av136
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4784,4800,20,21⟩ State.av135 32646044 := PieceTen.fee F136.valid n0357
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2384,2400,20,21⟩ State.av135 32646044 := PieceTen.cutY 2 (by decide) 4784 n0355 n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,64,2000,2008,2384,2400,20,21⟩ State.av134 31209934 := PieceTen.fee F135.valid n0354
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,2384,2400,40,41⟩ State.av137 32367012 := L108.paid State.av137
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4024,4768,4800,41,42⟩ State.av139 33501812 := L109.paid State.av139
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4024,4768,4800,41,42⟩ State.av138 32866960 := PieceTen.fee F139.valid n0364
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,128,4024,4032,4768,4800,41,42⟩ State.av138 32866960 := L110.paid State.av138
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,2384,2400,41,42⟩ State.av138 32866960 := PieceTen.cutX 2 (by decide) 4024 n0363 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,128,2008,2016,2384,2400,41,42⟩ State.av137 32367012 := PieceTen.fee F138.valid n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2384,2400,20,21⟩ State.av137 32367012 := PieceTen.cutT 2 (by decide) 41 n0360 n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2384,2400,20,21⟩ State.av134 31209934 := PieceTen.fee F137.valid n0359
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1192,1200,20,21⟩ State.av134 31209934 := PieceTen.cutX 2 (by decide) 2008 n0353 n0358
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1008,1192,1200,20,21⟩ State.av130 29165788 := PieceTen.fee F134.valid n0352
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,592,600,20,21⟩ State.av130 29165788 := PieceTen.cutY 2 (by decide) 1192 n0343 n0351
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,592,600,20,21⟩ State.av129 28085176 := PieceTen.fee F130.valid n0342
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4736,4784,21,22⟩ State.av140 30506268 := L111.paid State.av140
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4784,4800,21,22⟩ State.av141 31373022 := L112.paid State.av141
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,64,4000,4016,4784,4800,21,22⟩ State.av140 30506268 := PieceTen.fee F141.valid n0371
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,64,1000,1004,1184,1200,21,22⟩ State.av140 30506268 := PieceTen.cutY 4 (by decide) 4784 n0369 n0370
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,4736,4752,21,22⟩ State.av143 32613792 := L113.paid State.av143
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4032,4752,4768,84,85⟩ State.av145 34694438 := L114.paid State.av145
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4032,4752,4768,84,85⟩ State.av144 33537360 := PieceTen.fee F145.valid n0380
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4032,4752,4768,85,88⟩ State.av146 34183122 := L115.paid State.av146
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4032,4752,4768,85,88⟩ State.av144 33537360 := PieceTen.fee F146.valid n0382
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,4752,4768,21,22⟩ State.av144 33537360 := PieceTen.cutT 4 (by decide) 85 n0379 n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,4752,4768,21,22⟩ State.av143 32613792 := PieceTen.fee F144.valid n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2368,2384,21,22⟩ State.av143 32613792 := PieceTen.cutY 2 (by decide) 4752 n0376 n0377
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2368,2384,21,22⟩ State.av142 31626846 := PieceTen.fee F143.valid n0375
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4032,4768,4784,84,85⟩ State.av150 34632638 := L116.paid State.av150
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4032,4768,4784,84,85⟩ State.av149 33803122 := PieceTen.fee F150.valid n0390
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,256,16064,16128,19072,19120,85,86⟩ State.av151 34632638 := L117.paid State.av151
theorem n0392 : PieceTen.Good Runs10.All.table ⟨10240,256,16064,16128,19072,19120,85,86⟩ State.av149 33803122 := PieceTen.fee F151.valid n0393
theorem n0395 : PieceTen.Good Runs10.All.table ⟨40960,256,64256,64320,76480,76544,85,86⟩ State.av149 33803122 := L118.paid State.av149
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40960,256,64320,64512,76480,76544,85,86⟩ State.av152 34632638 := L119.paid State.av152
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40960,256,64320,64512,76480,76544,85,86⟩ State.av149 33803122 := PieceTen.fee F152.valid n0397
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10240,256,16064,16128,19120,19136,85,86⟩ State.av149 33803122 := PieceTen.cutX 4 (by decide) 64320 n0395 n0396
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,256,4016,4032,4768,4784,85,86⟩ State.av149 33803122 := PieceTen.cutY 4 (by decide) 19120 n0392 n0394
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4768,4784,42,43⟩ State.av149 33803122 := PieceTen.cutT 2 (by decide) 85 n0389 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4768,4784,42,43⟩ State.av148 33291806 := PieceTen.fee F149.valid n0388
theorem n0401 : PieceTen.Good Runs10.All.table ⟨10240,128,16064,16096,19072,19104,43,44⟩ State.av153 34234050 := L120.paid State.av153
theorem n0404 : PieceTen.Good Runs10.All.table ⟨10240,256,16096,16128,19072,19104,86,87⟩ State.av154 34745366 := L121.paid State.av154
theorem n0403 : PieceTen.Good Runs10.All.table ⟨10240,256,16096,16128,19072,19104,86,87⟩ State.av153 34234050 := PieceTen.fee F154.valid n0404
theorem n0405 : PieceTen.Good Runs10.All.table ⟨10240,256,16096,16128,19072,19104,87,88⟩ State.av153 34234050 := L122.paid State.av153
theorem n0402 : PieceTen.Good Runs10.All.table ⟨10240,128,16096,16128,19072,19104,43,44⟩ State.av153 34234050 := PieceTen.cutT 2 (by decide) 87 n0403 n0405
theorem n0400 : PieceTen.Good Runs10.All.table ⟨5120,128,8032,8064,9536,9552,43,44⟩ State.av153 34234050 := PieceTen.cutX 2 (by decide) 16096 n0401 n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨5120,128,8032,8064,9536,9552,43,44⟩ State.av148 33291806 := PieceTen.fee F153.valid n0400
theorem n0408 : PieceTen.Good Runs10.All.table ⟨20480,128,32128,32192,38208,38240,43,44⟩ State.av148 33291806 := L123.paid State.av148
theorem n0409 : PieceTen.Good Runs10.All.table ⟨20480,128,32128,32192,38240,38272,43,44⟩ State.av148 33291806 := L124.paid State.av148
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,128,16064,16096,19104,19136,43,44⟩ State.av148 33291806 := PieceTen.cutY 2 (by decide) 38240 n0408 n0409
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,256,16096,16128,19104,19136,86,87⟩ State.av155 34987260 := L125.paid State.av155
theorem n0413 : PieceTen.Good Runs10.All.table ⟨10240,256,16096,16128,19104,19136,87,88⟩ State.av155 34987260 := L126.paid State.av155
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10240,128,16096,16128,19104,19136,43,44⟩ State.av155 34987260 := PieceTen.cutT 2 (by decide) 87 n0412 n0413
theorem n0410 : PieceTen.Good Runs10.All.table ⟨10240,128,16096,16128,19104,19136,43,44⟩ State.av148 33291806 := PieceTen.fee F155.valid n0411
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,128,8032,8064,9552,9568,43,44⟩ State.av148 33291806 := PieceTen.cutX 2 (by decide) 16096 n0407 n0410
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4768,4784,43,44⟩ State.av148 33291806 := PieceTen.cutY 2 (by decide) 9552 n0399 n0406
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,4768,4784,21,22⟩ State.av148 33291806 := PieceTen.cutT 2 (by decide) 43 n0387 n0398
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,4768,4784,21,22⟩ State.av147 33196176 := PieceTen.fee F148.valid n0386
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4784,4800,42,43⟩ State.av156 33707492 := L127.paid State.av156
theorem n0415 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4784,4800,42,43⟩ State.av147 33196176 := PieceTen.fee F156.valid n0416
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,128,4016,4032,4784,4800,43,44⟩ State.av147 33196176 := L128.paid State.av147
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,64,4016,4032,4784,4800,21,22⟩ State.av147 33196176 := PieceTen.cutT 2 (by decide) 43 n0415 n0417
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2384,2400,21,22⟩ State.av147 33196176 := PieceTen.cutY 2 (by decide) 4784 n0385 n0414
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,64,2008,2016,2384,2400,21,22⟩ State.av142 31626846 := PieceTen.fee F147.valid n0384
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1184,1200,21,22⟩ State.av142 31626846 := PieceTen.cutY 2 (by decide) 2384 n0374 n0383
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,64,1004,1008,1184,1200,21,22⟩ State.av140 30506268 := PieceTen.fee F142.valid n0373
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,592,600,21,22⟩ State.av140 30506268 := PieceTen.cutX 2 (by decide) 1004 n0368 n0372
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,64,500,504,592,600,21,22⟩ State.av129 28085176 := PieceTen.fee F140.valid n0367
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,592,600,10,11⟩ State.av129 28085176 := PieceTen.cutT 2 (by decide) 21 n0341 n0366
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,592,600,10,11⟩ State.av128 24551780 := PieceTen.fee F129.valid n0340
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1184,1192,11,12⟩ State.av157 26100618 := L129.paid State.av157
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,256,4000,4024,4768,4800,88,89⟩ State.av159 32126814 := L130.paid State.av159
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,256,4024,4032,4768,4800,88,89⟩ State.av159 32126814 := L131.paid State.av159
theorem n0424 : PieceTen.Good Runs10.All.table ⟨640,256,1000,1008,1192,1200,88,89⟩ State.av159 32126814 := PieceTen.cutX 4 (by decide) 4024 n0425 n0426
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,256,1000,1008,1192,1200,88,89⟩ State.av158 29295000 := PieceTen.fee F159.valid n0424
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,256,1000,1008,1192,1200,89,96⟩ State.av158 29295000 := L132.paid State.av158
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1192,1200,11,12⟩ State.av158 29295000 := PieceTen.cutT 8 (by decide) 89 n0423 n0427
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,32,1000,1008,1192,1200,11,12⟩ State.av157 26100618 := PieceTen.fee F158.valid n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,592,600,11,12⟩ State.av157 26100618 := PieceTen.cutY 2 (by decide) 1192 n0420 n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,32,500,504,592,600,11,12⟩ State.av128 24551780 := PieceTen.fee F157.valid n0419
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,592,600,5,6⟩ State.av128 24551780 := PieceTen.cutT 2 (by decide) 11 n0339 n0418
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,592,600,5,6⟩ State.av125 19518048 := PieceTen.fee F128.valid n0338
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,296,300,5,6⟩ State.av125 19518048 := PieceTen.cutX 2 (by decide) 500 n0332 n0337
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,296,300,5,6⟩ State.av124 19224448 := PieceTen.fee F125.valid n0331
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,300,304,20,21⟩ State.av162 28883344 := L133.paid State.av162
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,300,304,20,21⟩ State.av161 25716926 := PieceTen.fee F162.valid n0433
theorem n0434 : PieceTen.Good Runs10.All.table ⟨160,64,248,252,300,304,21,22⟩ State.av161 25716926 := L134.paid State.av161
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,300,304,10,11⟩ State.av161 25716926 := PieceTen.cutT 2 (by decide) 21 n0432 n0434
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,300,304,10,11⟩ State.av160 24110936 := PieceTen.fee F161.valid n0431
theorem n0435 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,300,304,11,12⟩ State.av160 24110936 := L135.paid State.av160
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,300,304,5,6⟩ State.av160 24110936 := PieceTen.cutT 2 (by decide) 11 n0430 n0435
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,300,304,5,6⟩ State.av124 19224448 := PieceTen.fee F160.valid n0429
theorem n0329 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,148,152,5,6⟩ State.av124 19224448 := PieceTen.cutY 2 (by decide) 300 n0330 n0428
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,148,152,5,6⟩ State.av095 14610232 := PieceTen.fee F124.valid n0329
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,148,152,2,3⟩ State.av095 14610232 := PieceTen.cutT 2 (by decide) 5 n0255 n0328
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,8,124,126,148,152,2,3⟩ State.av094 13784194 := PieceTen.fee F095.valid n0254
theorem n0441 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,296,300,4,5⟩ State.av165 28472110 := L136.paid State.av165
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,296,300,4,5⟩ State.av164 27559698 := PieceTen.fee F165.valid n0441
theorem n0442 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,300,304,4,5⟩ State.av164 27559698 := L137.paid State.av164
theorem n0439 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,148,152,4,5⟩ State.av164 27559698 := PieceTen.cutY 2 (by decide) 300 n0440 n0442
theorem n0438 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,148,152,4,5⟩ State.av163 22728018 := PieceTen.fee F164.valid n0439
theorem n0450 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,592,600,20,21⟩ State.av168 30740058 := L138.paid State.av168
theorem n0449 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,592,600,20,21⟩ State.av167 29399226 := PieceTen.fee F168.valid n0450
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,64,4032,4040,4736,4768,21,22⟩ State.av171 32434716 := L139.paid State.av171
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,64,4032,4040,4736,4768,21,22⟩ State.av170 30970348 := PieceTen.fee F171.valid n0456
theorem n0460 : PieceTen.Good Runs10.All.table ⟨5120,64,8064,8080,9536,9568,21,22⟩ State.av173 33831380 := L140.paid State.av173
theorem n0459 : PieceTen.Good Runs10.All.table ⟨5120,64,8064,8080,9536,9568,21,22⟩ State.av172 32367012 := PieceTen.fee F173.valid n0460
theorem n0461 : PieceTen.Good Runs10.All.table ⟨5120,64,8064,8080,9568,9600,21,22⟩ State.av172 32367012 := L141.paid State.av172
theorem n0458 : PieceTen.Good Runs10.All.table ⟨2560,64,4032,4040,4768,4800,21,22⟩ State.av172 32367012 := PieceTen.cutY 2 (by decide) 9568 n0459 n0461
theorem n0457 : PieceTen.Good Runs10.All.table ⟨2560,64,4032,4040,4768,4800,21,22⟩ State.av170 30970348 := PieceTen.fee F172.valid n0458
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2020,2368,2400,21,22⟩ State.av170 30970348 := PieceTen.cutY 2 (by decide) 4768 n0455 n0457
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,64,2016,2020,2368,2400,21,22⟩ State.av169 30103350 := PieceTen.fee F170.valid n0454
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,64,2020,2032,2368,2400,21,22⟩ State.av174 30932866 := L142.paid State.av174
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,64,2020,2032,2368,2400,21,22⟩ State.av169 30103350 := PieceTen.fee F174.valid n0463
theorem n0452 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,592,600,21,22⟩ State.av169 30103350 := PieceTen.cutX 4 (by decide) 2020 n0453 n0462
theorem n0451 : PieceTen.Good Runs10.All.table ⟨320,64,504,508,592,600,21,22⟩ State.av167 29399226 := PieceTen.fee F169.valid n0452
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,592,600,10,11⟩ State.av167 29399226 := PieceTen.cutT 2 (by decide) 21 n0449 n0451
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,592,600,10,11⟩ State.av166 27295618 := PieceTen.fee F167.valid n0448
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,32,2016,2024,2368,2384,11,12⟩ State.av177 32021512 := L143.paid State.av177
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,32,2016,2024,2368,2384,11,12⟩ State.av176 30681032 := PieceTen.fee F177.valid n0469
theorem n0470 : PieceTen.Good Runs10.All.table ⟨1280,32,2024,2032,2368,2384,11,12⟩ State.av176 30681032 := L144.paid State.av176
theorem n0467 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,1184,1192,11,12⟩ State.av176 30681032 := PieceTen.cutX 2 (by decide) 2024 n0468 n0470
theorem n0466 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,1184,1192,11,12⟩ State.av175 28645504 := PieceTen.fee F176.valid n0467
theorem n0480 : PieceTen.Good Runs10.All.table ⟨5120,256,8064,8080,9536,9568,88,89⟩ State.av182 34685950 := L145.paid State.av182
theorem n0479 : PieceTen.Good Runs10.All.table ⟨5120,256,8064,8080,9536,9568,88,89⟩ State.av181 33856434 := PieceTen.fee F182.valid n0480
theorem n0481 : PieceTen.Good Runs10.All.table ⟨5120,256,8064,8080,9568,9600,88,89⟩ State.av181 33856434 := L146.paid State.av181
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,256,4032,4040,4768,4800,88,89⟩ State.av181 33856434 := PieceTen.cutY 2 (by decide) 9568 n0479 n0481
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,256,4032,4040,4768,4800,88,89⟩ State.av180 32432706 := PieceTen.fee F181.valid n0478
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,256,4032,4040,4768,4800,89,92⟩ State.av180 32432706 := L147.paid State.av180
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,64,4032,4040,4768,4800,22,23⟩ State.av180 32432706 := PieceTen.cutT 4 (by decide) 89 n0477 n0482
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,64,4032,4040,4768,4800,22,23⟩ State.av179 30626172 := PieceTen.fee F180.valid n0476
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,64,4040,4064,4768,4800,22,23⟩ State.av183 32049900 := L148.paid State.av183
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,64,4040,4064,4768,4800,22,23⟩ State.av179 30626172 := PieceTen.fee F183.valid n0484
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1192,1200,22,23⟩ State.av179 30626172 := PieceTen.cutX 4 (by decide) 4040 n0475 n0483
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1192,1200,22,23⟩ State.av178 29190938 := PieceTen.fee F179.valid n0474
theorem n0485 : PieceTen.Good Runs10.All.table ⟨640,64,1008,1016,1192,1200,23,24⟩ State.av178 29190938 := L149.paid State.av178
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,1192,1200,11,12⟩ State.av178 29190938 := PieceTen.cutT 2 (by decide) 23 n0473 n0485
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,32,1008,1016,1192,1200,11,12⟩ State.av175 28645504 := PieceTen.fee F178.valid n0472
theorem n0465 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,592,600,11,12⟩ State.av175 28645504 := PieceTen.cutY 2 (by decide) 1192 n0466 n0471
theorem n0464 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,592,600,11,12⟩ State.av166 27295618 := PieceTen.fee F175.valid n0465
theorem n0446 : PieceTen.Good Runs10.All.table ⟨320,16,504,508,592,600,5,6⟩ State.av166 27295618 := PieceTen.cutT 2 (by decide) 11 n0447 n0464
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,592,600,5,6⟩ State.av184 28125134 := L150.paid State.av184
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,16,508,512,592,600,5,6⟩ State.av166 27295618 := PieceTen.fee F184.valid n0487
theorem n0445 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,296,300,5,6⟩ State.av166 27295618 := PieceTen.cutX 2 (by decide) 508 n0446 n0486
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,300,304,5,6⟩ State.av166 27295618 := L151.paid State.av166
theorem n0444 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,148,152,5,6⟩ State.av166 27295618 := PieceTen.cutY 2 (by decide) 300 n0445 n0488
theorem n0443 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,148,152,5,6⟩ State.av163 22728018 := PieceTen.fee F166.valid n0444
theorem n0437 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,148,152,2,3⟩ State.av163 22728018 := PieceTen.cutT 2 (by decide) 5 n0438 n0443
theorem n0436 : PieceTen.Good Runs10.All.table ⟨80,8,126,128,148,152,2,3⟩ State.av094 13784194 := PieceTen.fee F163.valid n0437
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,74,76,2,3⟩ State.av094 13784194 := PieceTen.cutX 2 (by decide) 126 n0253 n0436
theorem n0251 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,74,76,2,3⟩ State.av029 11781948 := PieceTen.fee F094.valid n0252
theorem n0085 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,36,38,2,3⟩ State.av029 11781948 := PieceTen.cutY 2 (by decide) 74 n0086 n0251
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,16,248,254,288,296,6,7⟩ State.av185 13914472 := L152.paid State.av185
theorem n0495 : PieceTen.Good Runs10.All.table ⟨160,16,254,256,288,296,6,7⟩ State.av186 20934676 := L153.paid State.av186
theorem n0494 : PieceTen.Good Runs10.All.table ⟨160,16,254,256,288,296,6,7⟩ State.av185 13914472 := PieceTen.fee F186.valid n0495
theorem n0492 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,72,74,6,7⟩ State.av185 13914472 := PieceTen.cutX 4 (by decide) 254 n0493 n0494
theorem n0491 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,72,74,6,7⟩ State.av029 11781948 := PieceTen.fee F185.valid n0492
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,296,300,12,13⟩ State.av189 20849326 := L154.paid State.av189
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,592,596,12,13⟩ State.av190 27647730 := L155.paid State.av190
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,32,504,512,596,600,12,13⟩ State.av190 27647730 := L156.paid State.av190
theorem n0504 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,296,300,12,13⟩ State.av190 27647730 := PieceTen.cutY 2 (by decide) 596 n0505 n0506
theorem n0503 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,296,300,12,13⟩ State.av189 20849326 := PieceTen.fee F190.valid n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,148,150,12,13⟩ State.av189 20849326 := PieceTen.cutX 2 (by decide) 252 n0502 n0503
theorem n0500 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,148,150,12,13⟩ State.av188 20145202 := PieceTen.fee F189.valid n0501
theorem n0508 : PieceTen.Good Runs10.All.table ⟨160,32,248,252,300,304,12,13⟩ State.av188 20145202 := L157.paid State.av188
theorem n0509 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,300,304,12,13⟩ State.av188 20145202 := L158.paid State.av188
theorem n0507 : PieceTen.Good Runs10.All.table ⟨80,32,124,128,150,152,12,13⟩ State.av188 20145202 := PieceTen.cutX 2 (by decide) 252 n0508 n0509
theorem n0499 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,74,76,12,13⟩ State.av188 20145202 := PieceTen.cutY 2 (by decide) 150 n0500 n0507
theorem n0498 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,74,76,12,13⟩ State.av187 17898704 := PieceTen.fee F188.valid n0499
theorem n0512 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,74,76,26,27⟩ State.av191 20995936 := L159.paid State.av191
theorem n0513 : PieceTen.Good Runs10.All.table ⟨40,64,62,64,74,76,27,28⟩ State.av191 20995936 := L160.paid State.av191
theorem n0511 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,74,76,13,14⟩ State.av191 20995936 := PieceTen.cutT 2 (by decide) 27 n0512 n0513
theorem n0510 : PieceTen.Good Runs10.All.table ⟨40,32,62,64,74,76,13,14⟩ State.av187 17898704 := PieceTen.fee F191.valid n0511
theorem n0497 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,74,76,6,7⟩ State.av187 17898704 := PieceTen.cutT 2 (by decide) 13 n0498 n0510
theorem n0496 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,74,76,6,7⟩ State.av029 11781948 := PieceTen.fee F187.valid n0497
theorem n0490 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,36,38,6,7⟩ State.av029 11781948 := PieceTen.cutY 2 (by decide) 74 n0491 n0496
theorem n0515 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,72,74,7,8⟩ State.av029 11781948 := L161.paid State.av029
theorem n0516 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,74,76,7,8⟩ State.av029 11781948 := L162.paid State.av029
theorem n0514 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,36,38,7,8⟩ State.av029 11781948 := PieceTen.cutY 2 (by decide) 74 n0515 n0516
theorem n0489 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,36,38,3,4⟩ State.av029 11781948 := PieceTen.cutT 2 (by decide) 7 n0490 n0514
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,36,38,1,2⟩ State.av029 11781948 := PieceTen.cutT 2 (by decide) 3 n0085 n0489
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,36,38,1,2⟩ State.av000 11486238 := PieceTen.fee F029.valid n0084
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,18,19,1,2⟩ State.av000 11486238 := PieceTen.cutX 2 (by decide) 31 n0002 n0083
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,18,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_15_18_3
