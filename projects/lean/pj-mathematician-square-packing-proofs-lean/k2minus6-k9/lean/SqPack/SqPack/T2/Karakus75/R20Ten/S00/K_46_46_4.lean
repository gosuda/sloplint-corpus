import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_46_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,4,3,61,119,84,61,119,30,75,79,61,104]
def images : List ℕ := [4,3,3,3,3,3,1,1,0,2,1,1,0,2,0,0,0,0,0,0,5,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,2,1,1,0,2,7,0,0,1,0,0,1,0,0,1,0,2,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,0,0,0,0,0,8,2,16,1,1,0,0,0,1,2,2,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [29,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,27,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,26,3,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,4,7,1,1,0,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,29,3]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,4,11,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,1,3,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [22]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [23]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [13,3,1]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [19,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,10,1,3,1]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [17,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,0,12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [17]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [17]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [6,1,0,14]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [5,8,0,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [13]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [5,0,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,3,8,0,2]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [12]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,0,7,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [4,0,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [4,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,0,7]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [2,12,3,0,8]
noncomputable def av036 := keep p036 av006
def p037 : List ℕ := [0,14,3,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [20,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,0,9]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [25]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [3,0,3,7,1,1,0,2,1]
noncomputable def av044 := keep p044 av005
def p045 : List ℕ := [3,3,2,0,7,3,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [16,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,2,12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [13]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,4]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [8]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,3]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [1]
noncomputable def av056 := keep p056 av048
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [12]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [5,0,8]
noncomputable def av059 := keep p059 av047
def p060 : List ℕ := [5,3,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1]
noncomputable def av062 := keep p062 av046
def p063 : List ℕ := [0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,0,7]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,2,1,1,0,8]
noncomputable def av065 := keep p065 av045
def p066 : List ℕ := [4,8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,2,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,9,1]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [9]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,4,2]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [3,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,0,2,0,3]
noncomputable def av080 := keep p080 av065
def p081 : List ℕ := [7,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,1]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,4,11]
noncomputable def av083 := keep p083 av045
def p084 : List ℕ := [1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [13,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,0,8]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [10]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [0,3,0]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,0]
noncomputable def av093 := keep p093 av084
def p094 : List ℕ := [10,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [10,2]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [10,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [5,0,9]
noncomputable def av099 := keep p099 av083
def p100 : List ℕ := [0,11,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,0,2,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,3]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [7]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [5,2,0]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [5]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [5,2,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,4,2,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7,1]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [5]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,5,2,0,9,1,2,0]
noncomputable def av112 := keep p112 av044
def p113 : List ℕ := [2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,12]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4,0,7]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [2,10]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [3,0,6]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [10]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [10]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [10]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [3,0,6]
noncomputable def av124 := keep p124 av117
def p125 : List ℕ := [10]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0]
noncomputable def av126 := keep p126 av114
def p127 : List ℕ := [13,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [14]
noncomputable def av128 := keep p128 av113
def p129 : List ℕ := [0,1,1,1,0,7,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [0]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0,1,3,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [1,2]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [2]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [5,0,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5,0,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [1,1,3]
noncomputable def av138 := keep p138 av129
def p139 : List ℕ := [2,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [3]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [3]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [2,0]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [2,0]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [2,0]
noncomputable def av146 := keep p146 av139
def p147 : List ℕ := [2,2]
noncomputable def av147 := keep p147 av138
def p148 : List ℕ := [0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [0]
noncomputable def av154 := keep p154 av147
def p155 : List ℕ := [1,0,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,0]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [2]
noncomputable def av157 := keep p157 av147
def p158 : List ℕ := [2,2]
noncomputable def av158 := keep p158 av138
def p159 : List ℕ := [4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [0,3]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [1,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [2]
noncomputable def av163 := keep p163 av158
def p164 : List ℕ := [2,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [0,1,0]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [1,4,0,7]
noncomputable def av167 := keep p167 av128
def p168 : List ℕ := [0,12]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [10]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [4,0,2,0]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [6]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [10]
noncomputable def av173 := keep p173 av168
def p174 : List ℕ := [1,0]
noncomputable def av174 := keep p174 av000
def p175 : List ℕ := [2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [1,24,0,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [1]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [1,0,3,7,1,1,0,2,1,1,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [5,2,0,11,0,2,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [16,3]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [14,1,1]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [16]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [16]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [6,0,6,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [6,0,6,2]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [5,2,0,11,0,2,0]
noncomputable def av187 := keep p187 av178
def p188 : List ℕ := [17]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [6,0,6,1,1]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [6,0]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [13,2]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [16]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [17,0]
noncomputable def av193 := keep p193 av187
end State
namespace L000
def region : Geom := ⟨40,8,184,186,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392),(1,3332895670530)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9033220 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,184,186,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,1098484023296),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9033220 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,186,188,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2183001015296),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,75497472),(1,33822867456),(1,2183001015296),(1,1095233437824),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13716508 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,186,188,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2183001015296),(1,1095216660608),(1,17590046949376),(1,17575056506944),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007941),(1,125829120),(1,33822867456),(1,2183001015296),(1,1095216660608),(1,1097406087168),(1,13177546866752),(1,34767929082114),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11335954 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,736,740,744,748,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,21990232555524),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575576600640),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15406062 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,736,740,744,748,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,6597069767172),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575576600640),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,125829120),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14556600 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,736,740,744,748,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14556600 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,736,740,748,752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392),(1,3367255408898)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14931890 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,736,740,748,752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14931890 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,736,740,744,748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13451988 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,736,740,748,752,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,125829120),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575056506944),(1,34767929082114),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,66576187392),(1,2250597466370)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14683170 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,736,740,748,752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1098437886144),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,66576187392),(1,2233384042754)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15342226 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2960,2976,2976,2988,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16184492 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2960,2976,2988,2992,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,23089744183296),(1,260046848),(1,16642998272),(1,2183537886208),(1,2194728288384),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17375236 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,740,744,744,748,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16184492 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,740,744,744,748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1097364144320),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14078660 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,740,744,748,752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099511627776),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17571226 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2960,2968,2992,3000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099511627776),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17066364 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2968,2976,2992,3000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511616),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18322734 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1480,1488,1500,1504,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1097380921472),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16592192 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,5920,5936,5984,5992,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511104),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17077470 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,5920,5936,5992,6000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,2183537886208),(1,1095233437824),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17077470 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2968,2976,2992,3000,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,6597069766656),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098437886144),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18345674 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2968,2976,2992,3000,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511104),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18623010 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,5920,5944,5984,6000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511104),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17355534 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5944,5952,5984,6000,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18611904 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,5944,5952,5984,6000,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511104),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18611904 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2960,2968,3000,3008,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,4125316612613),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098437886080),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17304996 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2968,2976,3000,3008,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,11821898007045),(1,109051904),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17859668 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2960,2968,3000,3008,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16603298 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2968,2976,3000,3008,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,2183001015296),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17859668 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2968,2976,3000,3008,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17859668 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,8,368,372,372,374,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,1097410281472),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12040998 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,736,740,748,752,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1096290402432),(1,1097372532736),(1,17575039729728),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,66576187392),(1,2233417596928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15949628 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,736,740,748,752,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1096290402496),(1,8793953927168),(1,17575039729728),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,66576187392),(1,2302103519232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15394956 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,1480,1488,1496,1500,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16162280 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1480,1488,1500,1504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099511627776),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16651326 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1480,1488,1500,1504,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483648),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,125829120),(1,33822867456),(1,2183001015296),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16651326 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,736,740,748,752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,2147483648),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,8899341058306)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,135295664128),(1,2319316942848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14524190 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,740,744,748,752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511104),(1,260046848),(1,16642998272),(1,2166358017024),(1,1095216660608),(1,8793953927168),(1,70352151511104),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2183001015296),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14524190 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,1488,1496,1488,1492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2476049170433),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,1124804692281367),(1,520093696),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16827718 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,32,11904,11936,11936,11960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,23916525388288),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1095233437888),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18601706 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,11904,11936,11960,11968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,25838523252736),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18601706 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,11904,11936,11960,11968,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,31885837206016),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098437886144),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19232146 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,32,5968,5984,5968,5976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2166358017024),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729281),(1,75497472),(1,32749125632),(1,2165821146112),(1,1097380921472),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18858522 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,11936,11952,11952,11968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,25290914922496),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1095216660672),(1,1097372532736),(1,13177546866752),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19485192 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,11952,11968,11952,11968,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,23091891667456),(1,260046848),(1,16642998272),(1,2183001015296),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183001015296),(1,1095216660608),(1,1097372532736),(1,13177546866752),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19485192 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,5968,5984,5976,5984,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,23091891667456),(1,260046848),(1,16642998272),(1,2183001015296),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183001015296),(1,1095216660608),(1,1097372532736),(1,13177546866752),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19855046 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2976,2984,2984,2992,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18601706 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2984,2992,2984,2992,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2183001015296),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18601706 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1488,1496,1492,1496,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2183001015296),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2183001015296),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18601706 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,16,2992,3008,2976,2988,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2199023255552),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,2139095040),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18231852 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2992,3008,2988,2992,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,23366769573888),(1,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19485192 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,2992,3008,2988,2992,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,34361886375937),(1,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007937),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19485192 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,2992,3008,2988,2992,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,75497472),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19236472 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,744,748,744,748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16484768 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,16,748,752,744,748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984321),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17112028 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,5952,5968,5984,5992,64,67⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18965188 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,5952,5968,5984,5992,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558663168),(1,260046848),(1,16642998272),(1,2183537886208),(1,2194728288384),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19343138 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,5968,5984,5984,5992,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,8779500355648),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19218234 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,5968,5984,5984,5992,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183001015296),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2183001015296),(1,1096290402432),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496298 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5968,5984,5984,5992,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,23364622090240),(1,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496298 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,2976,2992,2996,3000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,1124804692281367),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17739442 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,11904,11920,11968,11984,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,23089744183296),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19243252 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,11920,11936,11968,11984,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,25288767438852),(1,260046848),(1,16642998272),(1,2183537886208),(1,2194728288384),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1095216660672),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19243252 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,5952,5968,5984,5992,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,23091891666944),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18994532 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,5952,5968,5992,6000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18716468 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2984,2992,2992,3000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,23089744183808),(1,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19866152 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2984,2992,2992,3000,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(80,23091891666948),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19866152 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2984,2992,2992,3000,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,23091891666948),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19617432 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,16,1488,1496,1500,1504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,2139095040),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16641260 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,11968,12000,11968,11976,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496298 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,11968,12000,11968,11976,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,23091892191232),(1,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496298 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,32,11968,12000,11976,12000,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,75497472),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18744062 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2992,3000,2992,3000,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,23641647480832),(1,260046848),(1,16642998272),(1,2165821146112),(1,2194728288384),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,75497472),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496298 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2992,3000,2992,3000,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,23641647480832),(1,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,75497472),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496298 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,16,3000,3008,2992,3000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,23091891666944),(1,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1098479828992),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18744062 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,16,1496,1504,1500,1504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,826781728769),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18744062 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2976,2984,2992,3000,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,25288767438848),(1,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18983426 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2976,2984,2992,3000,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,6047313952768),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18983426 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2984,2992,2992,3000,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,23091891667456),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18979656 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2984,2992,2992,3000,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,23364622090240),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18971560 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,2976,2992,2992,2996,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097406087168),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18122098 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,5952,5984,5992,5996,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,52759411818560),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18503818 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,32,11904,11936,11992,12000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,23364622090240),(1,260046848),(1,16642998272),(1,2183001015296),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19353280 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,11936,11968,11992,12000,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,13743895347200),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19353280 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,11936,11968,11992,12000,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,23089744183808),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19353280 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,1488,1496,1500,1504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183001015296),(1,1095216660608),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2183001015296),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18231190 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,5952,5968,6000,6008,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,52759411818560),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18983426 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,5968,5984,6000,6008,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18983426 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,5952,5968,6000,6008,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,6597069766660),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19353280 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,5968,5984,6000,6008,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511616),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19602000 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,2976,2992,3004,3008,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,52759411818560),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18231190 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,2992,3000,2992,3000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,23091891667456),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,52759411818560),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729281),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,3212836864),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19855046 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2992,3000,2992,3000,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(80,23364622090240),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,2748315598848),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729281),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19598230 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2992,3000,2992,3000,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,23641647481344),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19220280 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,3000,3008,2992,3000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,23364622090240),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,2198559784960),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19606326 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,3000,3008,2992,3000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,32162863120385),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007937),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19606326 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1496,1504,1500,1504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2476049170433),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18732956 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2992,3000,3000,3008,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,2748315598848),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729281),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19472664 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2992,3000,3000,3008,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(80,57174604644352),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19854384 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,6000,6016,6000,6008,76,79⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622528),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19855046 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,6000,6016,6000,6008,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622528),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20103766 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,32,6000,6016,6008,6016,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19102810 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,16,372,376,372,374,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2183001015296),(1,1095216660608),(1,17590046949376),(1,35167225774144),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2750927077381),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15462832 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,16,372,376,372,374,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,549292343296),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2476049170433),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15462832 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,1488,1496,1496,1500,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18110992 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,1488,1496,1496,1500,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18110992 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,1488,1496,1496,1500,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16854622 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,5952,5968,6000,6008,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19353280 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,64,23872,23904,24000,24016,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,4672924418048),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19602000 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,64,23904,23936,24000,24016,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,40681930227716),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19602000 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,11936,11968,12008,12016,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099511627780),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19602000 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,5952,5968,6000,6008,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,11821898007045),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19353280 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,11936,11968,12000,12008,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19353280 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,11936,11968,12000,12008,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19353280 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,11936,11968,12008,12016,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558663168),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19602000 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,32,2976,2992,3004,3008,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,2473437691904),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19353280 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,32,2976,2984,3000,3008,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511108),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18503818 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,2984,2992,3000,3008,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,4947802324996),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19353280 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2984,2992,3000,3008,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,6597069766660),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,4397583040512),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19353280 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,16,2976,2992,2992,3004,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795897987072),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16472902 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,16,2976,2992,3004,3008,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,53876069761024),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795897987072),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17556320 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,2992,3000,2992,3000,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18612812 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,3000,3008,2992,3000,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18990762 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,1496,1504,1496,1500,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,4672460947456),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2750926553605),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18612812 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,2992,3000,3000,3008,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,39584566083584),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20380112 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,2992,3000,3000,3008,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628832 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,5984,6000,6000,6008,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,23089744183296),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20369006 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,5984,6000,6008,6016,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20369006 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,2992,3000,3000,3008,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,41231686041600),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20369006 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,12000,12016,12000,12016,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(80,23089744183296),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2476049170433),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628832 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,12000,12016,12000,12016,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622528),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628832 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,64,24000,24016,24000,24032,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,58274116272128),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628832 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,128,24016,24032,24000,24032,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(80,58274116272128),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20877552 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,128,24016,24032,24000,24032,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(80,58274116272128),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20877552 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,12016,12032,12000,12016,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,25288767438848),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19877258 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,64,12016,12032,12000,12016,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,23089744183808),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20374698 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,32,12000,12032,12000,12008,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2750927077377),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19877258 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,64,48000,48032,48032,48064,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,23089744183296),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628832 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,128,48032,48064,48032,48064,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(80,128642860449792),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2476049170433),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20877552 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,128,48032,48064,48032,48064,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(80,23091891666944),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2476049170433),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21126272 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,512,24000,24032,24016,24032,344,345⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20877552 := PieceTen.leaf _ _ _ _ 1000000000 829674349 558247682 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,512,24000,24032,24016,24032,345,352⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628832 := PieceTen.leaf _ _ _ _ 1000000000 826671155 562685347 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,32,96128,96192,96064,96096,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20247112 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨20480,64,96128,96192,96096,96128,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,23641647480833),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483649),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21126272 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨20480,64,96128,96192,96096,96128,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20877552 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,32,48096,48128,48032,48064,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,58276263755776),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20125978 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,6000,6016,6008,6016,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914885),(1,75497472),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,2139095040),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19877258 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,6000,6016,6008,6016,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2750927077381),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,2139095040),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20258978 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,32,48000,48032,48064,48096,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20628832 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,64,48032,48064,48064,48096,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729281),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21126272 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,64,48032,48064,48064,48096,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,58274116272128),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20877552 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,64,48064,48096,48064,48096,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138881),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21126272 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,64,48096,48128,48064,48096,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,23089744183300),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20756418 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,64,24032,24064,24032,24048,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,58274116272128),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,17590046949376),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821825),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21126272 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,32,12000,12032,12024,12032,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914885),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19877258 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,1496,1504,1496,1500,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2201170739713),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17481882 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,1496,1504,1496,1500,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,277025914881),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17481882 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,2992,3000,3000,3008,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,40681930227713),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19342174 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,2992,3000,3000,3008,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,40681930752000),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18960454 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,32,6000,6016,6000,6008,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821825),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20213794 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,128,6000,6016,6008,6016,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558139392),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008449),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20844234 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,128,6000,6016,6008,6016,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138884),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007941),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20595514 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,64,6000,6016,6008,6016,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138884),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007941),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20213794 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,2992,3008,3000,3004,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,2476049170433),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18960454 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,2992,3008,3004,3008,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,23089744183300),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,2476049170949),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19342174 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,1496,1504,1500,1504,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,22814866276864),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,3850438705669),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18960454 := PieceTen.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨20,16,92,93,92,94,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,35167225774144),(1,34767929082114),(1,274682871808),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,8899341058306),(1,171832246272)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,243269632),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,2302271291650)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10113532 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20,16,92,93,92,94,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,70352151511104),(1,34767929082114),(1,4397851475968),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,15513590694146),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70352151511104),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10113532 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20,8,92,93,92,94,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,70229326561538),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70361009881152),(1,281058533703938),(1,8795023474688),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,103248036098)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8264792 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨40,8,186,188,184,186,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,260046848),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,34767929082114),(1,8795092680704),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,9897752658433),(1,109051904),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,8788358725696),(1,34767929082114),(1,8795092680704),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8264792 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨40,8,186,188,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70352151511104),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,103248036098)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,70229326561538),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834),(1,1357243220032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8264792 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,8,744,752,744,750,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834),(1,1202624397376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15080450 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,16,2976,3000,3000,3008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16461796 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,32,3000,3008,3000,3008,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410),(1,171832246272)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834),(1,171798691840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17765566 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,32,3000,3008,3000,3008,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834),(1,240518168576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17765566 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,16,1488,1496,1500,1504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70352151511104),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15554622 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,32,1496,1504,1500,1504,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834),(1,1236950581248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18042174 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,32,1496,1504,1500,1504,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2319451160834),(1,137472507968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18042174 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨160,8,744,752,744,750,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795560345600),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,103248036098)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,15569256448),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834),(1,1271343874112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15080450 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,16,1488,1496,1500,1504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70352151511104),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15080450 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,16,1488,1496,1500,1504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,17575593377856),(1,70229326561538),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834),(1,1357243220032)]
noncomputable def ver := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70352151511104),(1,281058533703938),(1,8795023474688),(1,528482304),(1,561854738860055),(1,520093696),(1,135295664128),(1,103248036098)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15080450 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,32,1496,1504,1500,1504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,7694442299392),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,520093696),(1,135295664128),(1,2319451160834),(1,171798691904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18042174 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,64,1496,1504,1500,1504,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,6594930671616),(1,70352134733888),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,5495419043840),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,528482304),(1,1687754645702679),(1,520093696),(1,135295664128),(1,2319451160834),(1,171798691840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17568002 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,64,1496,1504,1500,1504,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,6594930671616),(1,70351614640192),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,7694442299392),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,520093696),(1,135295664128),(1,2319451160834),(1,171798691840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17186282 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,16,2992,3000,3000,3008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70352151511104),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,15513590694146),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,260046848),(1,33822867456),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70352151511104),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,135295664128),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16483846 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,16,3000,3008,3000,3008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,105280386368005),(1,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,70351597862976),(1,69952301170946),(1,8795629551616),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13297387569410),(1,189012115520)]
noncomputable def ver := R19Ten.Physical.table [(80,12921409634821),(1,109051904),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,17575593377856),(1,69952301170946),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,520093696),(1,135295664128),(1,2319451160834),(1,1271343874048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16483846 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L187
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,46,47,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6906416 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6906416 7662316 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,92,93,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7662316 9033220 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 9033220 11335954 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 11335954 13716508 = true) ∧ (PieceTen.feeOK ⟨20,4,92,94,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 7662316 9832144 = true) ∧ (PieceTen.feeOK ⟨40,4,184,186,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 9832144 10201998 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 10201998 11958322 = true) ∧ (PieceTen.feeOK ⟨80,8,368,370,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 11958322 12447368 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 12447368 14082428 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 14082428 14556600 = true) ∧ (PieceTen.feeOK ⟨160,64,736,740,744,748,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 14556600 15406062 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 14082428 14931890 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,372,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av008 12447368 13451988 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 13451988 14683170 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,748,752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 14683170 15342226 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,46,47,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6906416 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,46,47,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6906416 7662316 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,92,94,92,93,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 7662316 9033220 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,186,188,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 9033220 11335954 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,186,188,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 11335954 13716508 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,92,94,93,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p005 State.av001 7662316 9832144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,184,186,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 9832144 10201998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,184,186,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 10201998 11958322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,368,370,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 11958322 12447368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,368,370,372,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 12447368 14082428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,736,740,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 14082428 14556600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,64,736,740,744,748,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 14556600 15406062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,736,740,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 14082428 14931890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,368,370,372,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av008 12447368 13451988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,736,740,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p014 State.av013 13451988 14683170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,736,740,748,752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p015 State.av014 14683170 15342226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,370,372,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av007 11958322 13222768 = true) ∧ (PieceTen.feeOK ⟨160,8,740,744,744,748,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 13222768 14078660 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 14078660 15482794 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,744,748,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 15482794 16184492 = true) ∧ (PieceTen.feeOK ⟨640,32,2960,2976,2988,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 16184492 17375236 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,744,748,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av018 15482794 16184492 = true) ∧ (PieceTen.feeOK ⟨160,8,740,744,748,752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av016 13222768 15115948 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 15115948 16592192 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,748,752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 16592192 17571226 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1496,1500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av023 16592192 17066364 = true) ∧ (PieceTen.feeOK ⟨640,32,2968,2976,2992,3000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 17066364 18322734 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av022 15115948 16603298 = true) ∧ (PieceTen.feeOK ⟨320,16,1480,1488,1496,1500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 16603298 17077470 = true) ∧ (PieceTen.feeOK ⟨640,32,2968,2976,2992,3000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 17077470 18345674 = true) ∧ (PieceTen.feeOK ⟨640,64,2968,2976,2992,3000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p030 State.av029 18345674 18623010 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1496,1500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av028 17077470 17355534 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,370,372,372,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p016 State.av007 11958322 13222768 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,740,744,744,748,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 13222768 14078660 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,740,744,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 14078660 15482794 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,740,744,744,748,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 15482794 16184492 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2960,2976,2988,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 16184492 17375236 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,740,744,744,748,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av018 15482794 16184492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,8,740,744,748,752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av016 13222768 15115948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,740,744,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 15115948 16592192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,740,744,748,752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 16592192 17571226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1496,1500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av023 16592192 17066364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2968,2976,2992,3000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 17066364 18322734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,740,744,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av022 15115948 16603298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,1480,1488,1496,1500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 16603298 17077470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2968,2976,2992,3000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 17077470 18345674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,2968,2976,2992,3000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p030 State.av029 18345674 18623010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1496,1500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av028 17077470 17355534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5944,5952,5984,6000,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 17355534 18611904 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1500,1504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av027 16603298 17304996 = true) ∧ (PieceTen.feeOK ⟨640,32,2968,2976,3000,3008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 17304996 17859668 = true) ∧ (PieceTen.feeOK ⟨640,32,2968,2976,3000,3008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av027 16603298 17859668 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av006 10201998 12040998 = true) ∧ (PieceTen.feeOK ⟨80,8,368,372,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av036 12040998 13674728 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,374,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 13674728 14905910 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 14905910 15394956 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,748,752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 15394956 15949628 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av038 14905910 16162280 = true) ∧ (PieceTen.feeOK ⟨320,16,1480,1488,1500,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 16162280 16651326 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,374,376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av037 13674728 14524190 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p044 State.av005 9832144 12223804 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 12223804 14733568 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 14733568 15485804 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,372,374,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 15485804 16827718 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,5944,5952,5984,6000,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 17355534 18611904 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1500,1504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av027 16603298 17304996 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2968,2976,3000,3008,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 17304996 17859668 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2968,2976,3000,3008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av027 16603298 17859668 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,184,186,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av006 10201998 12040998 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,368,372,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av036 12040998 13674728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,368,372,374,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 13674728 14905910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,736,740,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 14905910 15394956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,736,740,748,752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 15394956 15949628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,740,744,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av038 14905910 16162280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,1480,1488,1500,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 16162280 16651326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,368,372,374,376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av037 13674728 14524190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,4,186,188,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p044 State.av005 9832144 12223804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,186,188,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 12223804 14733568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,8,372,376,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 14733568 15485804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,16,372,376,372,374,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 15485804 16827718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1488,1496,1492,1496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 16827718 17382390 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1492,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 17382390 18231852 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2984,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 18231852 18601706 = true) ∧ (PieceTen.feeOK ⟨2560,64,11904,11936,11960,11968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av050 18601706 19232146 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2984,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av049 18231852 18858522 = true) ∧ (PieceTen.feeOK ⟨1280,32,5968,5984,5976,5984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 18858522 19236472 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,5976,5984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 19236472 19485192 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,5976,5984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av053 19236472 19855046 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1492,1496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av048 17382390 17752244 = true) ∧ (PieceTen.feeOK ⟨320,128,1488,1496,1492,1496,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 17752244 18601706 = true) ∧ (PieceTen.feeOK ⟨320,128,1488,1496,1492,1496,69,72⟩ (871575537/1000000000) (176050037/200000000) (110031273/125000000) State.p058 State.av056 17752244 18601706 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av047 16827718 18231852 = true) ∧ (PieceTen.feeOK ⟨640,16,2992,3008,2988,2992,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 18231852 19236472 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3008,2988,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 19236472 19485192 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,372,374,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av046 15485804 15855658 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,744,748,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 15855658 16484768 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨320,16,1488,1496,1492,1496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 16827718 17382390 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1492,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 17382390 18231852 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2984,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 18231852 18601706 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,11904,11936,11960,11968,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av050 18601706 19232146 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2984,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av049 18231852 18858522 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,5968,5984,5976,5984,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 18858522 19236472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,5976,5984,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av053 19236472 19485192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,5976,5984,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p055 State.av053 19236472 19855046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1492,1496,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av048 17382390 17752244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,128,1488,1496,1492,1496,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 17752244 18601706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,128,1488,1496,1492,1496,69,72⟩ (871575537/1000000000) (176050037/200000000) (110031273/125000000) State.p058 State.av056 17752244 18601706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,748,752,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av047 16827718 18231852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,16,2992,3008,2988,2992,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 18231852 19236472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,2992,3008,2988,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 19236472 19485192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,372,376,372,374,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p062 State.av046 15485804 15855658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,744,748,744,748,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p063 State.av062 15855658 16484768 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,748,752,744,748,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av062 15855658 17112028 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av045 14733568 16641260 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1496,1500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 16641260 17739442 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2992,2992,2996,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 17739442 18213614 = true) ∧ (PieceTen.feeOK ⟨1280,32,5952,5968,5984,5992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 18213614 18965188 = true) ∧ (PieceTen.feeOK ⟨1280,128,5952,5968,5984,5992,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p069 State.av068 18965188 19343138 = true) ∧ (PieceTen.feeOK ⟨1280,32,5968,5984,5984,5992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av067 18213614 19218234 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,5984,5992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p071 State.av070 19218234 19496298 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1496,1500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p072 State.av065 16641260 18334748 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2992,3000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av072 18334748 18716468 = true) ∧ (PieceTen.feeOK ⟨1280,32,5952,5968,5984,5992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av073 18716468 18994532 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,5984,5992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 18994532 19243252 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2992,3000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av072 18334748 19239482 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2992,3000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av076 19239482 19866152 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2992,3000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p078 State.av076 19239482 19617432 = true) ∧ (PieceTen.feeOK ⟨640,128,2984,2992,2992,3000,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p079 State.av078 19617432 19866152 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,748,752,744,748,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av062 15855658 17112028 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,372,376,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av045 14733568 16641260 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1496,1500,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 16641260 17739442 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2976,2992,2992,2996,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av066 17739442 18213614 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,5952,5968,5984,5992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 18213614 18965188 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,128,5952,5968,5984,5992,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p069 State.av068 18965188 19343138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,32,5968,5984,5984,5992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av067 18213614 19218234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,5984,5992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p071 State.av070 19218234 19496298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1496,1500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p072 State.av065 16641260 18334748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2992,3000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p073 State.av072 18334748 18716468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,32,5952,5968,5984,5992,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p074 State.av073 18716468 18994532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,5984,5992,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p075 State.av074 18994532 19243252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2992,3000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p076 State.av072 18334748 19239482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2992,3000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p077 State.av076 19239482 19866152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2992,3000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p078 State.av076 19239482 19617432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,128,2984,2992,2992,3000,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p079 State.av078 19617432 19866152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,748,752,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av065 16641260 18744062 = true) ∧ (PieceTen.feeOK ⟨2560,32,11968,12000,11968,11976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 18744062 19496298 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,2992,3000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av080 18744062 19496298 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p083 State.av045 14733568 16075482 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av083 16075482 16445336 = true) ∧ (PieceTen.feeOK ⟨320,16,1488,1496,1496,1500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 16445336 17197572 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1496,1500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 17197572 18601706 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2992,3000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 18601706 18983426 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2992,3000,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av086 18601706 18979656 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2992,3000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p089 State.av086 18601706 18971560 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1496,1500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p090 State.av085 17197572 18122098 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2992,2996,3000,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p091 State.av090 18122098 18503818 = true) ∧ (PieceTen.feeOK ⟨1280,32,5952,5984,5996,6000,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p092 State.av091 18503818 19353280 = true) ∧ (PieceTen.feeOK ⟨320,16,1488,1496,1500,1504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p093 State.av084 16445336 17000008 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1500,1504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 17000008 18231190 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1500,1504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p095 State.av093 17000008 18231190 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨160,16,748,752,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av065 16641260 18744062 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,32,11968,12000,11968,11976,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 18744062 19496298 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,2992,3000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av080 18744062 19496298 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,16,372,376,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p083 State.av045 14733568 16075482 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,744,748,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av083 16075482 16445336 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,16,1488,1496,1496,1500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 16445336 17197572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1496,1500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 17197572 18601706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2992,3000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p087 State.av086 18601706 18983426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2992,3000,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av086 18601706 18979656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2992,3000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p089 State.av086 18601706 18971560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1496,1500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p090 State.av085 17197572 18122098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,2976,2992,2996,3000,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p091 State.av090 18122098 18503818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨1280,32,5952,5984,5996,6000,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p092 State.av091 18503818 19353280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨320,16,1488,1496,1500,1504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p093 State.av084 16445336 17000008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1500,1504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p094 State.av093 17000008 18231190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1500,1504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p095 State.av093 17000008 18231190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2976,2992,3000,3004,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p096 State.av095 18231190 18983426 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2992,3000,3004,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p097 State.av096 18983426 19353280 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,6000,6008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p098 State.av097 19353280 19602000 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p099 State.av083 16075482 17479616 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1504,1496,1500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p100 State.av099 17479616 18601706 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,2992,3000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p101 State.av100 18601706 19855046 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,2992,3000,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p102 State.av100 18601706 19220280 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,2992,3000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p103 State.av102 19220280 19598230 = true) ∧ (PieceTen.feeOK ⟨640,16,3000,3008,2992,3000,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p104 State.av100 18601706 19606326 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1504,1500,1504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p105 State.av099 17479616 17728336 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,1500,1504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 17728336 18732956 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,1500,1504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p107 State.av105 17728336 19102810 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,3000,3008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p108 State.av107 19102810 19472664 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,3000,3008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p109 State.av108 19472664 19854384 = true) ∧ (PieceTen.feeOK ⟨1280,32,6000,6016,6000,6008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p110 State.av107 19102810 19855046 = true) ∧ (PieceTen.feeOK ⟨1280,128,6000,6016,6000,6008,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p111 State.av110 19855046 20103766 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,2976,2992,3000,3004,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p096 State.av095 18231190 18983426 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,3000,3004,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p097 State.av096 18983426 19353280 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,6000,6008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p098 State.av097 19353280 19602000 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,16,748,752,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p099 State.av083 16075482 17479616 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,16,1496,1504,1496,1500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p100 State.av099 17479616 18601706 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,2992,3000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p101 State.av100 18601706 19855046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,2992,3000,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p102 State.av100 18601706 19220280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,2992,3000,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p103 State.av102 19220280 19598230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,16,3000,3008,2992,3000,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p104 State.av100 18601706 19606326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨320,16,1496,1504,1500,1504,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p105 State.av099 17479616 17728336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,1500,1504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p106 State.av105 17728336 18732956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,1500,1504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p107 State.av105 17728336 19102810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,3000,3008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p108 State.av107 19102810 19472664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,3000,3008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p109 State.av108 19472664 19854384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,32,6000,6016,6000,6008,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p110 State.av107 19102810 19855046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,128,6000,6016,6000,6008,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p111 State.av110 19855046 20103766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,186,188,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p112 State.av044 12223804 15462832 = true) ∧ (PieceTen.feeOK ⟨80,8,372,376,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p113 State.av112 15462832 15473938 = true) ∧ (PieceTen.feeOK ⟨160,8,744,748,748,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p114 State.av113 15473938 15843792 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 15843792 16854622 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1496,1500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p116 State.av115 16854622 18110992 = true) ∧ (PieceTen.feeOK ⟨320,16,1488,1496,1500,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p117 State.av115 16854622 17567426 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1500,1504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 17567426 18503818 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2992,3000,3004,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p119 State.av118 18503818 19353280 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,6000,6008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 19353280 19602000 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2992,3000,3004,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p121 State.av118 18503818 19353280 = true) ∧ (PieceTen.feeOK ⟨2560,64,11936,11968,12008,12016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p122 State.av121 19353280 19602000 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2992,3004,3008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p123 State.av118 18503818 19353280 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1500,1504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p124 State.av117 17567426 18503818 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,3000,3008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p125 State.av124 18503818 19353280 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,748,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p126 State.av114 15843792 16472902 = true) ∧ (PieceTen.feeOK ⟨640,16,2976,2992,3004,3008,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p127 State.av126 16472902 17556320 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨40,8,186,188,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p112 State.av044 12223804 15462832 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨80,8,372,376,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p113 State.av112 15462832 15473938 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,8,744,748,748,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p114 State.av113 15473938 15843792 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,16,744,748,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p115 State.av114 15843792 16854622 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1496,1500,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p116 State.av115 16854622 18110992 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,16,1488,1496,1500,1504,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p117 State.av115 16854622 17567426 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1500,1504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p118 State.av117 17567426 18503818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,3000,3004,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p119 State.av118 18503818 19353280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,6000,6008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p120 State.av119 19353280 19602000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,3000,3004,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p121 State.av118 18503818 19353280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,64,11936,11968,12008,12016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p122 State.av121 19353280 19602000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,2976,2992,3004,3008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p123 State.av118 18503818 19353280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1500,1504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p124 State.av117 17567426 18503818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,3000,3008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p125 State.av124 18503818 19353280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,16,744,748,748,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p126 State.av114 15843792 16472902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,16,2976,2992,3004,3008,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p127 State.av126 16472902 17556320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,748,752,748,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p128 State.av113 15473938 15855658 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p129 State.av128 15855658 18612812 = true) ∧ (PieceTen.feeOK ⟨640,32,3000,3008,2992,3000,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p130 State.av129 18612812 18990762 = true) ∧ (PieceTen.feeOK ⟨640,16,2992,3000,3000,3008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p131 State.av129 18612812 18982666 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,3000,3008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p132 State.av131 18982666 19998392 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,3000,3008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p133 State.av132 19998392 20380112 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,3000,3008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p134 State.av132 19998392 20628832 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,3000,3008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av131 18982666 19231386 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,3000,3008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p136 State.av135 19231386 20369006 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,3000,3008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p137 State.av135 19231386 20369006 = true) ∧ (PieceTen.feeOK ⟨640,16,3000,3008,3000,3008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p138 State.av129 18612812 19250588 = true) ∧ (PieceTen.feeOK ⟨1280,32,6000,6016,6000,6008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p139 State.av138 19250588 19877258 = true) ∧ (PieceTen.feeOK ⟨2560,32,12000,12016,12000,12016,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 19877258 20247112 = true) ∧ (PieceTen.feeOK ⟨2560,128,12000,12016,12000,12016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p141 State.av140 20247112 20628832 = true) ∧ (PieceTen.feeOK ⟨2560,128,12000,12016,12000,12016,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p142 State.av140 20247112 20628832 = true) ∧ (PieceTen.feeOK ⟨5120,64,24000,24016,24000,24032,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p143 State.av140 20247112 20628832 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨160,8,748,752,748,752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p128 State.av113 15473938 15855658 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,16,748,752,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p129 State.av128 15855658 18612812 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,32,3000,3008,2992,3000,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p130 State.av129 18612812 18990762 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,16,2992,3000,3000,3008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p131 State.av129 18612812 18982666 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,3000,3008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p132 State.av131 18982666 19998392 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,3000,3008,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p133 State.av132 19998392 20380112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,3000,3008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p134 State.av132 19998392 20628832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,3000,3008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p135 State.av131 18982666 19231386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,3000,3008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p136 State.av135 19231386 20369006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,3000,3008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p137 State.av135 19231386 20369006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,16,3000,3008,3000,3008,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p138 State.av129 18612812 19250588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,32,6000,6016,6000,6008,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p139 State.av138 19250588 19877258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,32,12000,12016,12000,12016,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p140 State.av139 19877258 20247112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,128,12000,12016,12000,12016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p141 State.av140 20247112 20628832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨2560,128,12000,12016,12000,12016,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p142 State.av140 20247112 20628832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,64,24000,24016,24000,24032,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p143 State.av140 20247112 20628832 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,24016,24032,24000,24032,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p144 State.av140 20247112 20877552 = true) ∧ (PieceTen.feeOK ⟨5120,128,24016,24032,24000,24032,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p145 State.av140 20247112 20877552 = true) ∧ (PieceTen.feeOK ⟨2560,64,12016,12032,12000,12016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p146 State.av139 19877258 20374698 = true) ∧ (PieceTen.feeOK ⟨1280,32,6000,6016,6000,6008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p147 State.av138 19250588 19877258 = true) ∧ (PieceTen.feeOK ⟨5120,32,24000,24032,24016,24032,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p148 State.av147 19877258 20247112 = true) ∧ (PieceTen.feeOK ⟨5120,64,24000,24032,24016,24032,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p149 State.av148 20247112 20628832 = true) ∧ (PieceTen.feeOK ⟨10240,64,48032,48064,48032,48064,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p150 State.av149 20628832 20877552 = true) ∧ (PieceTen.feeOK ⟨10240,128,48032,48064,48032,48064,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p151 State.av150 20877552 21126272 = true) ∧ (PieceTen.feeOK ⟨5120,64,24000,24032,24016,24032,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p152 State.av148 20247112 20628832 = true) ∧ (PieceTen.feeOK ⟨5120,512,24000,24032,24016,24032,344,345⟩ (414649531/500000000) (518781/625000) (830049599/1000000000) State.p153 State.av152 20628832 20877552 = true) ∧ (PieceTen.feeOK ⟨10240,32,48064,48096,48032,48064,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p154 State.av147 19877258 20247112 = true) ∧ (PieceTen.feeOK ⟨20480,64,96128,96192,96096,96128,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p155 State.av154 20247112 21126272 = true) ∧ (PieceTen.feeOK ⟨20480,64,96128,96192,96096,96128,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p156 State.av154 20247112 20877552 = true) ∧ (PieceTen.feeOK ⟨10240,32,48096,48128,48032,48064,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p157 State.av147 19877258 20125978 = true) ∧ (PieceTen.feeOK ⟨1280,16,6000,6016,6008,6016,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p158 State.av138 19250588 19877258 = true) ∧ (PieceTen.feeOK ⟨1280,64,6000,6016,6008,6016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p159 State.av158 19877258 20258978 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,128,24016,24032,24000,24032,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p144 State.av140 20247112 20877552 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,128,24016,24032,24000,24032,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p145 State.av140 20247112 20877552 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,64,12016,12032,12000,12016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p146 State.av139 19877258 20374698 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,32,6000,6016,6000,6008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p147 State.av138 19250588 19877258 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,32,24000,24032,24016,24032,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p148 State.av147 19877258 20247112 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨5120,64,24000,24032,24016,24032,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p149 State.av148 20247112 20628832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,64,48032,48064,48032,48064,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p150 State.av149 20628832 20877552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,128,48032,48064,48032,48064,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p151 State.av150 20877552 21126272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,64,24000,24032,24016,24032,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p152 State.av148 20247112 20628832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨5120,512,24000,24032,24016,24032,344,345⟩ (414649531/500000000) (518781/625000) (830049599/1000000000) State.p153 State.av152 20628832 20877552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨10240,32,48064,48096,48032,48064,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p154 State.av147 19877258 20247112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨20480,64,96128,96192,96096,96128,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p155 State.av154 20247112 21126272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨20480,64,96128,96192,96096,96128,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p156 State.av154 20247112 20877552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨10240,32,48096,48128,48032,48064,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p157 State.av147 19877258 20125978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,16,6000,6016,6008,6016,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p158 State.av138 19250588 19877258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,64,6000,6016,6008,6016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p159 State.av158 19877258 20258978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,24000,24032,24032,24048,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p160 State.av158 19877258 20628832 = true) ∧ (PieceTen.feeOK ⟨10240,64,48032,48064,48064,48096,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p161 State.av160 20628832 21126272 = true) ∧ (PieceTen.feeOK ⟨10240,64,48032,48064,48064,48096,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p162 State.av160 20628832 20877552 = true) ∧ (PieceTen.feeOK ⟨5120,32,24032,24064,24032,24048,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p163 State.av158 19877258 20125978 = true) ∧ (PieceTen.feeOK ⟨5120,64,24032,24064,24032,24048,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p164 State.av163 20125978 20756418 = true) ∧ (PieceTen.feeOK ⟨10240,64,48064,48096,48064,48096,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p165 State.av164 20756418 21126272 = true) ∧ (PieceTen.feeOK ⟨5120,64,24032,24064,24032,24048,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p166 State.av163 20125978 21126272 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,748,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p167 State.av128 15855658 17481882 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1504,1500,1504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p168 State.av167 17481882 18960454 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,3000,3008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p169 State.av168 18960454 19342174 = true) ∧ (PieceTen.feeOK ⟨640,32,3000,3008,3000,3008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p170 State.av168 18960454 20213794 = true) ∧ (PieceTen.feeOK ⟨1280,64,6000,6016,6008,6016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p171 State.av170 20213794 20595514 = true) ∧ (PieceTen.feeOK ⟨1280,128,6000,6016,6008,6016,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p172 State.av171 20595514 20844234 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3008,3004,3008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p173 State.av168 18960454 19342174 = true) ∧ (PieceTen.feeOK ⟨10,4,46,47,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p174 State.av000 6906416 7646124 = true) ∧ (PieceTen.feeOK ⟨20,4,92,93,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p175 State.av174 7646124 8264792 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,32,24000,24032,24032,24048,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p160 State.av158 19877258 20628832 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨10240,64,48032,48064,48064,48096,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p161 State.av160 20628832 21126272 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,64,48032,48064,48064,48096,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p162 State.av160 20628832 20877552 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,32,24032,24064,24032,24048,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p163 State.av158 19877258 20125978 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨5120,64,24032,24064,24032,24048,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p164 State.av163 20125978 20756418 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨10240,64,48064,48096,48064,48096,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p165 State.av164 20756418 21126272 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,64,24032,24064,24032,24048,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p166 State.av163 20125978 21126272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,16,748,752,748,752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p167 State.av128 15855658 17481882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,16,1496,1504,1500,1504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p168 State.av167 17481882 18960454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,3000,3008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p169 State.av168 18960454 19342174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,32,3000,3008,3000,3008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p170 State.av168 18960454 20213794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,64,6000,6016,6008,6016,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p171 State.av170 20213794 20595514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,128,6000,6016,6008,6016,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p172 State.av171 20595514 20844234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,64,2992,3008,3004,3008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p173 State.av168 18960454 19342174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨10,4,46,47,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p174 State.av000 6906416 7646124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨20,4,92,93,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p175 State.av174 7646124 8264792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,92,93,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p176 State.av175 8264792 10113532 = true) ∧ (PieceTen.feeOK ⟨20,4,93,94,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p177 State.av174 7646124 8264792 = true) ∧ (PieceTen.feeOK ⟨40,4,186,188,186,188,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p178 State.av177 8264792 11412352 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p179 State.av178 11412352 15080450 = true) ∧ (PieceTen.feeOK ⟨160,16,744,752,750,752,12,13⟩ (388057/500000) (4/5) (4/5) State.p180 State.av179 15080450 15832686 = true) ∧ (PieceTen.feeOK ⟨640,16,2976,3000,3000,3008,12,13⟩ (388057/500000) (4/5) (4/5) State.p181 State.av180 15832686 16461796 = true) ∧ (PieceTen.feeOK ⟨640,16,3000,3008,3000,3008,12,13⟩ (388057/500000) (4/5) (4/5) State.p182 State.av180 15832686 17765566 = true) ∧ (PieceTen.feeOK ⟨160,16,744,752,750,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p183 State.av179 15080450 15554622 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1504,1500,1504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p184 State.av183 15554622 16256320 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,1500,1504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p185 State.av184 16256320 18042174 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,1500,1504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p186 State.av184 16256320 18042174 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p187 State.av178 11412352 15080450 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1504,1500,1504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 15080450 15782148 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,1500,1504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 15782148 18042174 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,1500,1504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av188 15782148 16336820 = true) ∧ (PieceTen.feeOK ⟨320,64,1496,1504,1500,1504,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av190 16336820 17568002 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨20,8,92,93,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p176 State.av175 8264792 10113532 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨20,4,93,94,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p177 State.av174 7646124 8264792 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨40,4,186,188,186,188,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p178 State.av177 8264792 11412352 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨40,8,186,188,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p179 State.av178 11412352 15080450 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨160,16,744,752,750,752,12,13⟩ (388057/500000) (4/5) (4/5) State.p180 State.av179 15080450 15832686 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨640,16,2976,3000,3000,3008,12,13⟩ (388057/500000) (4/5) (4/5) State.p181 State.av180 15832686 16461796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨640,16,3000,3008,3000,3008,12,13⟩ (388057/500000) (4/5) (4/5) State.p182 State.av180 15832686 17765566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨160,16,744,752,750,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p183 State.av179 15080450 15554622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨320,16,1496,1504,1500,1504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p184 State.av183 15554622 16256320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,1500,1504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p185 State.av184 16256320 18042174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,1500,1504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p186 State.av184 16256320 18042174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨40,8,186,188,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p187 State.av178 11412352 15080450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨320,16,1496,1504,1500,1504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 15080450 15782148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,1500,1504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 15782148 18042174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,1500,1504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av188 15782148 16336820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,64,1496,1504,1500,1504,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av190 16336820 17568002 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1496,1504,1500,1504,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p192 State.av190 16336820 17186282 = true) ∧ (PieceTen.feeOK ⟨320,16,1496,1504,1500,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av187 15080450 16483846 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨320,64,1496,1504,1500,1504,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p192 State.av190 16336820 17186282 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨320,16,1496,1504,1500,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av187 15080450 16483846 = true := And.right (G012.all)
end F193
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,184,186,4,5⟩ State.av002 9033220 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,184,186,5,6⟩ State.av002 9033220 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,184,186,2,3⟩ State.av002 9033220 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,184,186,4,5⟩ State.av004 13716508 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,184,186,4,5⟩ State.av003 11335954 := PieceTen.fee F004.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,184,186,5,6⟩ State.av003 11335954 := L003.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,184,186,2,3⟩ State.av003 11335954 := PieceTen.cutT 2 (by decide) 5 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,184,186,2,3⟩ State.av002 9033220 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,92,93,2,3⟩ State.av002 9033220 := PieceTen.cutX 2 (by decide) 186 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,92,93,2,3⟩ State.av001 7662316 := PieceTen.fee F002.valid n0005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,744,748,32,33⟩ State.av011 15406062 := L004.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,744,748,32,33⟩ State.av010 14556600 := PieceTen.fee F011.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,744,748,33,34⟩ State.av010 14556600 := L005.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,744,748,16,17⟩ State.av010 14556600 := PieceTen.cutT 2 (by decide) 33 n0027 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,744,748,17,18⟩ State.av010 14556600 := L006.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,744,748,8,9⟩ State.av010 14556600 := PieceTen.cutT 2 (by decide) 17 n0026 n0030
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,744,748,8,9⟩ State.av009 14082428 := PieceTen.fee F010.valid n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,748,752,16,17⟩ State.av012 14931890 := L007.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,748,752,17,18⟩ State.av012 14931890 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,748,752,8,9⟩ State.av012 14931890 := PieceTen.cutT 2 (by decide) 17 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,748,752,8,9⟩ State.av009 14082428 := PieceTen.fee F012.valid n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,372,376,8,9⟩ State.av009 14082428 := PieceTen.cutY 2 (by decide) 748 n0024 n0031
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,372,376,8,9⟩ State.av008 12447368 := PieceTen.fee F009.valid n0023
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,744,748,9,10⟩ State.av013 13451988 := L009.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,748,752,18,19⟩ State.av014 14683170 := L010.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,748,752,19,20⟩ State.av015 15342226 := L011.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,748,752,19,20⟩ State.av014 14683170 := PieceTen.fee F015.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,748,752,9,10⟩ State.av014 14683170 := PieceTen.cutT 2 (by decide) 19 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,748,752,9,10⟩ State.av013 13451988 := PieceTen.fee F014.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,372,376,9,10⟩ State.av013 13451988 := PieceTen.cutY 2 (by decide) 748 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,372,376,9,10⟩ State.av008 12447368 := PieceTen.fee F013.valid n0036
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,368,370,372,376,4,5⟩ State.av008 12447368 := PieceTen.cutT 2 (by decide) 9 n0022 n0035
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,368,370,372,376,4,5⟩ State.av007 11958322 := PieceTen.fee F008.valid n0021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2976,2988,16,17⟩ State.av019 16184492 := L012.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2988,2992,16,17⟩ State.av020 17375236 := L013.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2988,2992,16,17⟩ State.av019 16184492 := PieceTen.fee F020.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,744,748,16,17⟩ State.av019 16184492 := PieceTen.cutY 4 (by decide) 2988 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,744,748,16,17⟩ State.av018 15482794 := PieceTen.fee F019.valid n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,744,748,17,18⟩ State.av021 16184492 := L014.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,744,748,17,18⟩ State.av018 15482794 := PieceTen.fee F021.valid n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,744,748,8,9⟩ State.av018 15482794 := PieceTen.cutT 2 (by decide) 17 n0049 n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,744,748,8,9⟩ State.av017 14078660 := PieceTen.fee F018.valid n0048
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,744,748,9,10⟩ State.av017 14078660 := L015.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,740,744,744,748,4,5⟩ State.av017 14078660 := PieceTen.cutT 2 (by decide) 9 n0047 n0056
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,740,744,744,748,4,5⟩ State.av016 13222768 := PieceTen.fee F017.valid n0046
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,748,752,16,17⟩ State.av024 17571226 := L016.paid State.av024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,748,752,16,17⟩ State.av023 16592192 := PieceTen.fee F024.valid n0062
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,2992,3000,17,18⟩ State.av025 17066364 := L017.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2992,3000,17,18⟩ State.av026 18322734 := L018.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2992,3000,17,18⟩ State.av025 17066364 := PieceTen.fee F026.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1496,1500,17,18⟩ State.av025 17066364 := PieceTen.cutX 2 (by decide) 2968 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1496,1500,17,18⟩ State.av023 16592192 := PieceTen.fee F025.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1500,1504,17,18⟩ State.av023 16592192 := L019.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,748,752,17,18⟩ State.av023 16592192 := PieceTen.cutY 2 (by decide) 1500 n0064 n0069
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,748,752,8,9⟩ State.av023 16592192 := PieceTen.cutT 2 (by decide) 17 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,748,752,8,9⟩ State.av022 15115948 := PieceTen.fee F023.valid n0060
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,5920,5936,5984,5992,18,19⟩ State.av028 17077470 := L020.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,5920,5936,5992,6000,18,19⟩ State.av028 17077470 := L021.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,2992,3000,18,19⟩ State.av028 17077470 := PieceTen.cutY 2 (by decide) 5992 n0076 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2992,3000,36,37⟩ State.av029 18345674 := L022.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2992,3000,37,38⟩ State.av030 18623010 := L023.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2992,3000,37,38⟩ State.av029 18345674 := PieceTen.fee F030.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2992,3000,18,19⟩ State.av029 18345674 := PieceTen.cutT 2 (by decide) 37 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2992,3000,18,19⟩ State.av028 17077470 := PieceTen.fee F029.valid n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1496,1500,18,19⟩ State.av028 17077470 := PieceTen.cutX 2 (by decide) 2968 n0075 n0078
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,5920,5944,5984,6000,19,20⟩ State.av031 17355534 := L024.paid State.av031
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,5944,5952,5984,6000,38,39⟩ State.av032 18611904 := L025.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,5944,5952,5984,6000,39,40⟩ State.av032 18611904 := L026.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,32,5944,5952,5984,6000,19,20⟩ State.av032 18611904 := PieceTen.cutT 2 (by decide) 39 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,5944,5952,5984,6000,19,20⟩ State.av031 17355534 := PieceTen.fee F032.valid n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1496,1500,19,20⟩ State.av031 17355534 := PieceTen.cutX 4 (by decide) 5944 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1496,1500,19,20⟩ State.av028 17077470 := PieceTen.fee F031.valid n0084
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1488,1496,1500,9,10⟩ State.av028 17077470 := PieceTen.cutT 2 (by decide) 19 n0074 n0083
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1488,1496,1500,9,10⟩ State.av027 16603298 := PieceTen.fee F028.valid n0073
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,3000,3008,18,19⟩ State.av033 17304996 := L027.paid State.av033
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,3000,3008,18,19⟩ State.av034 17859668 := L028.paid State.av034
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,3000,3008,18,19⟩ State.av033 17304996 := PieceTen.fee F034.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1500,1504,18,19⟩ State.av033 17304996 := PieceTen.cutX 2 (by decide) 2968 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1500,1504,18,19⟩ State.av027 16603298 := PieceTen.fee F033.valid n0092
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,3000,3008,19,20⟩ State.av027 16603298 := L029.paid State.av027
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,3000,3008,38,39⟩ State.av035 17859668 := L030.paid State.av035
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,3000,3008,39,40⟩ State.av035 17859668 := L031.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,3000,3008,19,20⟩ State.av035 17859668 := PieceTen.cutT 2 (by decide) 39 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,3000,3008,19,20⟩ State.av027 16603298 := PieceTen.fee F035.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1500,1504,19,20⟩ State.av027 16603298 := PieceTen.cutX 2 (by decide) 2968 n0097 n0098
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1488,1500,1504,9,10⟩ State.av027 16603298 := PieceTen.cutT 2 (by decide) 19 n0091 n0096
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,748,752,9,10⟩ State.av027 16603298 := PieceTen.cutY 2 (by decide) 1500 n0072 n0090
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,748,752,9,10⟩ State.av022 15115948 := PieceTen.fee F027.valid n0071
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,8,740,744,748,752,4,5⟩ State.av022 15115948 := PieceTen.cutT 2 (by decide) 9 n0059 n0070
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,8,740,744,748,752,4,5⟩ State.av016 13222768 := PieceTen.fee F022.valid n0058
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,370,372,372,376,4,5⟩ State.av016 13222768 := PieceTen.cutY 2 (by decide) 748 n0045 n0057
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,370,372,372,376,4,5⟩ State.av007 11958322 := PieceTen.fee F016.valid n0044
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,186,188,4,5⟩ State.av007 11958322 := PieceTen.cutX 2 (by decide) 370 n0020 n0043
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,186,188,4,5⟩ State.av006 10201998 := PieceTen.fee F007.valid n0019
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,372,374,5,6⟩ State.av036 12040998 := L032.paid State.av036
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,748,752,20,21⟩ State.av040 15949628 := L033.paid State.av040
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,748,752,20,21⟩ State.av039 15394956 := PieceTen.fee F040.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,748,752,21,22⟩ State.av039 15394956 := L034.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,748,752,10,11⟩ State.av039 15394956 := PieceTen.cutT 2 (by decide) 21 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,748,752,10,11⟩ State.av038 14905910 := PieceTen.fee F039.valid n0110
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1488,1496,1500,10,11⟩ State.av041 16162280 := L035.paid State.av041
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1500,1504,20,21⟩ State.av042 16651326 := L036.paid State.av042
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1500,1504,21,22⟩ State.av042 16651326 := L037.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1488,1500,1504,10,11⟩ State.av042 16651326 := PieceTen.cutT 2 (by decide) 21 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1488,1500,1504,10,11⟩ State.av041 16162280 := PieceTen.fee F042.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,748,752,10,11⟩ State.av041 16162280 := PieceTen.cutY 2 (by decide) 1500 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,748,752,10,11⟩ State.av038 14905910 := PieceTen.fee F041.valid n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,374,376,10,11⟩ State.av038 14905910 := PieceTen.cutX 2 (by decide) 740 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,374,376,10,11⟩ State.av037 13674728 := PieceTen.fee F038.valid n0108
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,748,752,11,12⟩ State.av043 14524190 := L038.paid State.av043
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,748,752,11,12⟩ State.av043 14524190 := L039.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,374,376,11,12⟩ State.av043 14524190 := PieceTen.cutX 2 (by decide) 740 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,374,376,11,12⟩ State.av037 13674728 := PieceTen.fee F043.valid n0122
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,374,376,5,6⟩ State.av037 13674728 := PieceTen.cutT 2 (by decide) 11 n0107 n0121
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,8,368,372,374,376,5,6⟩ State.av036 12040998 := PieceTen.fee F037.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,186,188,5,6⟩ State.av036 12040998 := PieceTen.cutY 2 (by decide) 374 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,186,188,5,6⟩ State.av006 10201998 := PieceTen.fee F036.valid n0103
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,186,188,2,3⟩ State.av006 10201998 := PieceTen.cutT 2 (by decide) 5 n0018 n0102
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,184,186,186,188,2,3⟩ State.av005 9832144 := PieceTen.fee F006.valid n0017
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1488,1492,8,9⟩ State.av047 16827718 := L040.paid State.av047
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,32,11904,11936,11936,11960,16,17⟩ State.av050 18601706 := L041.paid State.av050
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,11960,11968,32,33⟩ State.av050 18601706 := L042.paid State.av050
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,11960,11968,33,34⟩ State.av051 19232146 := L043.paid State.av051
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,11960,11968,33,34⟩ State.av050 18601706 := PieceTen.fee F051.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,32,11904,11936,11960,11968,16,17⟩ State.av050 18601706 := PieceTen.cutT 2 (by decide) 33 n0143 n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2984,2992,16,17⟩ State.av050 18601706 := PieceTen.cutY 4 (by decide) 11960 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2984,2992,16,17⟩ State.av049 18231852 := PieceTen.fee F050.valid n0140
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,5968,5976,16,17⟩ State.av052 18858522 := L044.paid State.av052
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11952,11952,11968,32,33⟩ State.av054 19485192 := L045.paid State.av054
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,64,11952,11968,11952,11968,32,33⟩ State.av054 19485192 := L046.paid State.av054
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,5976,5984,32,33⟩ State.av054 19485192 := PieceTen.cutX 2 (by decide) 11952 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,5976,5984,32,33⟩ State.av053 19236472 := PieceTen.fee F054.valid n0152
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,5976,5984,33,34⟩ State.av055 19855046 := L047.paid State.av055
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,5976,5984,33,34⟩ State.av053 19236472 := PieceTen.fee F055.valid n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,5976,5984,16,17⟩ State.av053 19236472 := PieceTen.cutT 2 (by decide) 33 n0151 n0155
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,5976,5984,16,17⟩ State.av052 18858522 := PieceTen.fee F053.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2984,2992,16,17⟩ State.av052 18858522 := PieceTen.cutY 2 (by decide) 5976 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2984,2992,16,17⟩ State.av049 18231852 := PieceTen.fee F052.valid n0147
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1492,1496,16,17⟩ State.av049 18231852 := PieceTen.cutX 2 (by decide) 2984 n0139 n0146
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1492,1496,16,17⟩ State.av048 17382390 := PieceTen.fee F049.valid n0138
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2984,2984,2992,68,69⟩ State.av057 18601706 := L048.paid State.av057
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,128,2984,2992,2984,2992,68,69⟩ State.av057 18601706 := L049.paid State.av057
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1492,1496,68,69⟩ State.av057 18601706 := PieceTen.cutX 2 (by decide) 2984 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1492,1496,68,69⟩ State.av056 17752244 := PieceTen.fee F057.valid n0160
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1492,1496,69,72⟩ State.av058 18601706 := L050.paid State.av058
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1492,1496,69,72⟩ State.av056 17752244 := PieceTen.fee F058.valid n0164
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1492,1496,17,18⟩ State.av056 17752244 := PieceTen.cutT 4 (by decide) 69 n0159 n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1492,1496,17,18⟩ State.av048 17382390 := PieceTen.fee F056.valid n0158
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1492,1496,8,9⟩ State.av048 17382390 := PieceTen.cutT 2 (by decide) 17 n0137 n0157
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1492,1496,8,9⟩ State.av047 16827718 := PieceTen.fee F048.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,744,748,8,9⟩ State.av047 16827718 := PieceTen.cutY 2 (by decide) 1492 n0134 n0135
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3008,2976,2988,8,9⟩ State.av059 18231852 := L051.paid State.av059
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,2988,2992,32,33⟩ State.av061 19485192 := L052.paid State.av061
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,2988,2992,33,34⟩ State.av061 19485192 := L053.paid State.av061
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3008,2988,2992,16,17⟩ State.av061 19485192 := PieceTen.cutT 2 (by decide) 33 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3008,2988,2992,16,17⟩ State.av060 19236472 := PieceTen.fee F061.valid n0171
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3008,2988,2992,17,18⟩ State.av060 19236472 := L054.paid State.av060
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3008,2988,2992,8,9⟩ State.av060 19236472 := PieceTen.cutT 2 (by decide) 17 n0170 n0174
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3008,2988,2992,8,9⟩ State.av059 18231852 := PieceTen.fee F060.valid n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,744,748,8,9⟩ State.av059 18231852 := PieceTen.cutY 4 (by decide) 2988 n0167 n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,744,748,8,9⟩ State.av047 16827718 := PieceTen.fee F059.valid n0166
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,372,374,8,9⟩ State.av047 16827718 := PieceTen.cutX 2 (by decide) 748 n0133 n0165
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,372,374,8,9⟩ State.av046 15485804 := PieceTen.fee F047.valid n0132
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,744,748,9,10⟩ State.av063 16484768 := L055.paid State.av063
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,744,748,9,10⟩ State.av062 15855658 := PieceTen.fee F063.valid n0178
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,744,748,9,10⟩ State.av064 17112028 := L056.paid State.av064
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,744,748,9,10⟩ State.av062 15855658 := PieceTen.fee F064.valid n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,372,374,9,10⟩ State.av062 15855658 := PieceTen.cutX 2 (by decide) 748 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,372,374,9,10⟩ State.av046 15485804 := PieceTen.fee F062.valid n0176
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,372,374,4,5⟩ State.av046 15485804 := PieceTen.cutT 2 (by decide) 9 n0131 n0175
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,372,374,4,5⟩ State.av045 14733568 := PieceTen.fee F046.valid n0130
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5968,5984,5992,64,67⟩ State.av068 18965188 := L057.paid State.av068
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5968,5984,5992,67,68⟩ State.av069 19343138 := L058.paid State.av069
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,5952,5968,5984,5992,67,68⟩ State.av068 18965188 := PieceTen.fee F069.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,5984,5992,16,17⟩ State.av068 18965188 := PieceTen.cutT 4 (by decide) 67 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,5984,5992,16,17⟩ State.av067 18213614 := PieceTen.fee F068.valid n0191
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,5984,5992,32,33⟩ State.av070 19218234 := L059.paid State.av070
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,5984,5992,66,67⟩ State.av071 19496298 := L060.paid State.av071
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,5984,5992,67,68⟩ State.av071 19496298 := L061.paid State.av071
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,5984,5992,33,34⟩ State.av071 19496298 := PieceTen.cutT 2 (by decide) 67 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,5984,5992,33,34⟩ State.av070 19218234 := PieceTen.fee F071.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,5984,5992,16,17⟩ State.av070 19218234 := PieceTen.cutT 2 (by decide) 33 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,32,5968,5984,5984,5992,16,17⟩ State.av067 18213614 := PieceTen.fee F070.valid n0196
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2992,2996,16,17⟩ State.av067 18213614 := PieceTen.cutX 2 (by decide) 5968 n0190 n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2992,2996,16,17⟩ State.av066 17739442 := PieceTen.fee F067.valid n0189
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2996,3000,16,17⟩ State.av066 17739442 := L062.paid State.av066
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1496,1500,16,17⟩ State.av066 17739442 := PieceTen.cutY 2 (by decide) 2996 n0188 n0202
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1496,1500,16,17⟩ State.av065 16641260 := PieceTen.fee F066.valid n0187
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,11968,11984,34,35⟩ State.av075 19243252 := L063.paid State.av075
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,11920,11936,11968,11984,34,35⟩ State.av075 19243252 := L064.paid State.av075
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,5984,5992,34,35⟩ State.av075 19243252 := PieceTen.cutX 2 (by decide) 11920 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,5984,5992,34,35⟩ State.av074 18994532 := PieceTen.fee F075.valid n0210
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,5984,5992,35,36⟩ State.av074 18994532 := L065.paid State.av074
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,5984,5992,17,18⟩ State.av074 18994532 := PieceTen.cutT 2 (by decide) 35 n0209 n0213
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,5984,5992,17,18⟩ State.av073 18716468 := PieceTen.fee F074.valid n0208
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,5992,6000,17,18⟩ State.av073 18716468 := L066.paid State.av073
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2992,3000,17,18⟩ State.av073 18716468 := PieceTen.cutY 2 (by decide) 5992 n0207 n0214
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2992,3000,17,18⟩ State.av072 18334748 := PieceTen.fee F073.valid n0206
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2992,3000,34,35⟩ State.av077 19866152 := L067.paid State.av077
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2992,3000,34,35⟩ State.av076 19239482 := PieceTen.fee F077.valid n0218
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,128,2984,2992,2992,3000,70,71⟩ State.av079 19866152 := L068.paid State.av079
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,128,2984,2992,2992,3000,70,71⟩ State.av078 19617432 := PieceTen.fee F079.valid n0222
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,128,2984,2992,2992,3000,71,72⟩ State.av078 19617432 := L069.paid State.av078
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2992,3000,35,36⟩ State.av078 19617432 := PieceTen.cutT 2 (by decide) 71 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2992,3000,35,36⟩ State.av076 19239482 := PieceTen.fee F078.valid n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2992,3000,17,18⟩ State.av076 19239482 := PieceTen.cutT 2 (by decide) 35 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2992,3000,17,18⟩ State.av072 18334748 := PieceTen.fee F076.valid n0216
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1496,1500,17,18⟩ State.av072 18334748 := PieceTen.cutX 2 (by decide) 2984 n0205 n0215
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1496,1500,17,18⟩ State.av065 16641260 := PieceTen.fee F072.valid n0204
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1496,1500,8,9⟩ State.av065 16641260 := PieceTen.cutT 2 (by decide) 17 n0186 n0203
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1500,1504,8,9⟩ State.av065 16641260 := L070.paid State.av065
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,748,752,8,9⟩ State.av065 16641260 := PieceTen.cutY 2 (by decide) 1500 n0185 n0224
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,12000,11968,11976,32,33⟩ State.av081 19496298 := L071.paid State.av081
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,12000,11968,11976,33,34⟩ State.av081 19496298 := L072.paid State.av081
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,32,11968,12000,11968,11976,16,17⟩ State.av081 19496298 := PieceTen.cutT 2 (by decide) 33 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,32,11968,12000,11968,11976,16,17⟩ State.av080 18744062 := PieceTen.fee F081.valid n0231
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,32,11968,12000,11976,12000,16,17⟩ State.av080 18744062 := L073.paid State.av080
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2992,3000,16,17⟩ State.av080 18744062 := PieceTen.cutY 4 (by decide) 11976 n0230 n0234
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3000,2992,3000,68,69⟩ State.av082 19496298 := L074.paid State.av082
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,128,2992,3000,2992,3000,69,72⟩ State.av082 19496298 := L075.paid State.av082
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2992,3000,17,18⟩ State.av082 19496298 := PieceTen.cutT 4 (by decide) 69 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2992,3000,17,18⟩ State.av080 18744062 := PieceTen.fee F082.valid n0236
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,2992,3000,8,9⟩ State.av080 18744062 := PieceTen.cutT 2 (by decide) 17 n0229 n0235
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,2992,3000,8,9⟩ State.av080 18744062 := L076.paid State.av080
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1496,1500,8,9⟩ State.av080 18744062 := PieceTen.cutX 2 (by decide) 3000 n0228 n0239
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1500,1504,8,9⟩ State.av080 18744062 := L077.paid State.av080
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,748,752,8,9⟩ State.av080 18744062 := PieceTen.cutY 2 (by decide) 1500 n0227 n0240
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,748,752,8,9⟩ State.av065 16641260 := PieceTen.fee F080.valid n0226
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,374,376,8,9⟩ State.av065 16641260 := PieceTen.cutX 2 (by decide) 748 n0184 n0225
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,374,376,8,9⟩ State.av045 14733568 := PieceTen.fee F065.valid n0183
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2992,3000,36,37⟩ State.av087 18983426 := L078.paid State.av087
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2992,3000,37,38⟩ State.av087 18983426 := L079.paid State.av087
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2992,3000,18,19⟩ State.av087 18983426 := PieceTen.cutT 2 (by decide) 37 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2992,3000,18,19⟩ State.av086 18601706 := PieceTen.fee F087.valid n0250
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2992,3000,36,37⟩ State.av088 18979656 := L080.paid State.av088
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2992,3000,36,37⟩ State.av086 18601706 := PieceTen.fee F088.valid n0255
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2992,3000,37,38⟩ State.av089 18971560 := L081.paid State.av089
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2992,3000,37,38⟩ State.av086 18601706 := PieceTen.fee F089.valid n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2992,3000,18,19⟩ State.av086 18601706 := PieceTen.cutT 2 (by decide) 37 n0254 n0256
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1496,1500,18,19⟩ State.av086 18601706 := PieceTen.cutX 2 (by decide) 2984 n0249 n0253
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1496,1500,18,19⟩ State.av085 17197572 := PieceTen.fee F086.valid n0248
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2992,2996,19,20⟩ State.av090 18122098 := L082.paid State.av090
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5984,5992,5996,19,20⟩ State.av091 18503818 := L083.paid State.av091
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,32,11904,11936,11992,12000,19,20⟩ State.av092 19353280 := L084.paid State.av092
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11968,11992,12000,38,39⟩ State.av092 19353280 := L085.paid State.av092
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11968,11992,12000,39,40⟩ State.av092 19353280 := L086.paid State.av092
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,32,11936,11968,11992,12000,19,20⟩ State.av092 19353280 := PieceTen.cutT 2 (by decide) 39 n0268 n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5984,5996,6000,19,20⟩ State.av092 19353280 := PieceTen.cutX 2 (by decide) 11936 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5984,5996,6000,19,20⟩ State.av091 18503818 := PieceTen.fee F092.valid n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2996,3000,19,20⟩ State.av091 18503818 := PieceTen.cutY 2 (by decide) 5996 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2996,3000,19,20⟩ State.av090 18122098 := PieceTen.fee F091.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1496,1500,19,20⟩ State.av090 18122098 := PieceTen.cutY 2 (by decide) 2996 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1496,1500,19,20⟩ State.av085 17197572 := PieceTen.fee F090.valid n0259
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1496,1500,9,10⟩ State.av085 17197572 := PieceTen.cutT 2 (by decide) 19 n0247 n0258
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1496,1500,9,10⟩ State.av084 16445336 := PieceTen.fee F085.valid n0246
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1500,1504,18,19⟩ State.av094 18231190 := L087.paid State.av094
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1500,1504,18,19⟩ State.av093 17000008 := PieceTen.fee F094.valid n0273
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,6000,6008,38,39⟩ State.av096 18983426 := L088.paid State.av096
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,6000,6008,38,39⟩ State.av096 18983426 := L089.paid State.av096
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,3000,3004,38,39⟩ State.av096 18983426 := PieceTen.cutX 2 (by decide) 5968 n0279 n0280
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,6000,6008,39,40⟩ State.av097 19353280 := L090.paid State.av097
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,6000,6008,39,40⟩ State.av098 19602000 := L091.paid State.av098
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,6000,6008,39,40⟩ State.av097 19353280 := PieceTen.fee F098.valid n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,3000,3004,39,40⟩ State.av097 19353280 := PieceTen.cutX 2 (by decide) 5968 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,3000,3004,39,40⟩ State.av096 18983426 := PieceTen.fee F097.valid n0282
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,3000,3004,19,20⟩ State.av096 18983426 := PieceTen.cutT 2 (by decide) 39 n0278 n0281
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,3000,3004,19,20⟩ State.av095 18231190 := PieceTen.fee F096.valid n0277
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,3004,3008,19,20⟩ State.av095 18231190 := L092.paid State.av095
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1500,1504,19,20⟩ State.av095 18231190 := PieceTen.cutY 2 (by decide) 3004 n0276 n0286
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1500,1504,19,20⟩ State.av093 17000008 := PieceTen.fee F095.valid n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1500,1504,9,10⟩ State.av093 17000008 := PieceTen.cutT 2 (by decide) 19 n0272 n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1500,1504,9,10⟩ State.av084 16445336 := PieceTen.fee F093.valid n0271
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,748,752,9,10⟩ State.av084 16445336 := PieceTen.cutY 2 (by decide) 1500 n0245 n0270
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,748,752,9,10⟩ State.av083 16075482 := PieceTen.fee F084.valid n0244
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2992,3000,18,19⟩ State.av101 19855046 := L093.paid State.av101
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2992,3000,18,19⟩ State.av100 18601706 := PieceTen.fee F101.valid n0293
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2992,3000,38,39⟩ State.av103 19598230 := L094.paid State.av103
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2992,3000,38,39⟩ State.av102 19220280 := PieceTen.fee F103.valid n0297
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2992,3000,39,40⟩ State.av102 19220280 := L095.paid State.av102
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2992,3000,19,20⟩ State.av102 19220280 := PieceTen.cutT 2 (by decide) 39 n0296 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2992,3000,19,20⟩ State.av100 18601706 := PieceTen.fee F102.valid n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,2992,3000,9,10⟩ State.av100 18601706 := PieceTen.cutT 2 (by decide) 19 n0292 n0294
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2992,3000,18,19⟩ State.av104 19606326 := L096.paid State.av104
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2992,3000,19,20⟩ State.av104 19606326 := L097.paid State.av104
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,2992,3000,9,10⟩ State.av104 19606326 := PieceTen.cutT 2 (by decide) 19 n0301 n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,2992,3000,9,10⟩ State.av100 18601706 := PieceTen.fee F104.valid n0300
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1496,1500,9,10⟩ State.av100 18601706 := PieceTen.cutX 2 (by decide) 3000 n0291 n0299
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1496,1500,9,10⟩ State.av099 17479616 := PieceTen.fee F100.valid n0290
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1500,1504,18,19⟩ State.av106 18732956 := L098.paid State.av106
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1500,1504,18,19⟩ State.av105 17728336 := PieceTen.fee F106.valid n0306
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,3000,3008,38,39⟩ State.av108 19472664 := L099.paid State.av108
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,3000,3008,39,40⟩ State.av109 19854384 := L100.paid State.av109
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,3000,3008,39,40⟩ State.av108 19472664 := PieceTen.fee F109.valid n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,3000,3008,19,20⟩ State.av108 19472664 := PieceTen.cutT 2 (by decide) 39 n0311 n0312
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,3000,3008,19,20⟩ State.av107 19102810 := PieceTen.fee F108.valid n0310
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,128,6000,6016,6000,6008,76,79⟩ State.av110 19855046 := L101.paid State.av110
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,128,6000,6016,6000,6008,79,80⟩ State.av111 20103766 := L102.paid State.av111
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,128,6000,6016,6000,6008,79,80⟩ State.av110 19855046 := PieceTen.fee F111.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,32,6000,6016,6000,6008,19,20⟩ State.av110 19855046 := PieceTen.cutT 4 (by decide) 79 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,32,6000,6016,6000,6008,19,20⟩ State.av107 19102810 := PieceTen.fee F110.valid n0316
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,32,6000,6016,6008,6016,19,20⟩ State.av107 19102810 := L103.paid State.av107
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,3000,3008,19,20⟩ State.av107 19102810 := PieceTen.cutY 2 (by decide) 6008 n0315 n0320
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1500,1504,19,20⟩ State.av107 19102810 := PieceTen.cutX 2 (by decide) 3000 n0309 n0314
theorem n0307 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1500,1504,19,20⟩ State.av105 17728336 := PieceTen.fee F107.valid n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1500,1504,9,10⟩ State.av105 17728336 := PieceTen.cutT 2 (by decide) 19 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1500,1504,9,10⟩ State.av099 17479616 := PieceTen.fee F105.valid n0304
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,748,752,9,10⟩ State.av099 17479616 := PieceTen.cutY 2 (by decide) 1500 n0289 n0303
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,748,752,9,10⟩ State.av083 16075482 := PieceTen.fee F099.valid n0288
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,374,376,9,10⟩ State.av083 16075482 := PieceTen.cutX 2 (by decide) 748 n0243 n0287
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,374,376,9,10⟩ State.av045 14733568 := PieceTen.fee F083.valid n0242
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,374,376,4,5⟩ State.av045 14733568 := PieceTen.cutT 2 (by decide) 9 n0182 n0241
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,186,188,4,5⟩ State.av045 14733568 := PieceTen.cutY 2 (by decide) 374 n0129 n0181
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,186,188,4,5⟩ State.av044 12223804 := PieceTen.fee F045.valid n0128
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,372,374,10,11⟩ State.av112 15462832 := L104.paid State.av112
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,372,374,11,12⟩ State.av112 15462832 := L105.paid State.av112
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,372,374,5,6⟩ State.av112 15462832 := PieceTen.cutT 2 (by decide) 11 n0324 n0325
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1496,1500,40,41⟩ State.av116 18110992 := L106.paid State.av116
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1496,1500,41,42⟩ State.av116 18110992 := L107.paid State.av116
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1496,1500,20,21⟩ State.av116 18110992 := PieceTen.cutT 2 (by decide) 41 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1496,1500,20,21⟩ State.av115 16854622 := PieceTen.fee F116.valid n0334
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1496,1500,21,22⟩ State.av115 16854622 := L108.paid State.av115
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1496,1500,10,11⟩ State.av115 16854622 := PieceTen.cutT 2 (by decide) 21 n0333 n0337
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,6000,6008,40,41⟩ State.av119 19353280 := L109.paid State.av119
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,64,23872,23904,24000,24016,40,41⟩ State.av120 19602000 := L110.paid State.av120
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,64,23904,23936,24000,24016,40,41⟩ State.av120 19602000 := L111.paid State.av120
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11968,12000,12008,40,41⟩ State.av120 19602000 := PieceTen.cutX 2 (by decide) 23904 n0349 n0350
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11968,12008,12016,40,41⟩ State.av120 19602000 := L112.paid State.av120
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,6000,6008,40,41⟩ State.av120 19602000 := PieceTen.cutY 2 (by decide) 12008 n0348 n0351
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,6000,6008,40,41⟩ State.av119 19353280 := PieceTen.fee F120.valid n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,3000,3004,40,41⟩ State.av119 19353280 := PieceTen.cutX 2 (by decide) 5968 n0345 n0346
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,3000,3004,40,41⟩ State.av118 18503818 := PieceTen.fee F119.valid n0344
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,6000,6008,41,42⟩ State.av121 19353280 := L113.paid State.av121
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,12000,12008,82,83⟩ State.av121 19353280 := L114.paid State.av121
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,12000,12008,83,84⟩ State.av121 19353280 := L115.paid State.av121
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11968,12000,12008,41,42⟩ State.av121 19353280 := PieceTen.cutT 2 (by decide) 83 n0357 n0358
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11968,12008,12016,41,42⟩ State.av122 19602000 := L116.paid State.av122
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11968,12008,12016,41,42⟩ State.av121 19353280 := PieceTen.fee F122.valid n0360
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,6000,6008,41,42⟩ State.av121 19353280 := PieceTen.cutY 2 (by decide) 12008 n0356 n0359
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,3000,3004,41,42⟩ State.av121 19353280 := PieceTen.cutX 2 (by decide) 5968 n0354 n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,3000,3004,41,42⟩ State.av118 18503818 := PieceTen.fee F121.valid n0353
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,3000,3004,20,21⟩ State.av118 18503818 := PieceTen.cutT 2 (by decide) 41 n0343 n0352
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,3004,3008,20,21⟩ State.av123 19353280 := L117.paid State.av123
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,3004,3008,20,21⟩ State.av118 18503818 := PieceTen.fee F123.valid n0362
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1500,1504,20,21⟩ State.av118 18503818 := PieceTen.cutY 2 (by decide) 3004 n0342 n0361
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1500,1504,20,21⟩ State.av117 17567426 := PieceTen.fee F118.valid n0341
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,3000,3008,21,22⟩ State.av124 18503818 := L118.paid State.av124
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,3000,3008,42,43⟩ State.av125 19353280 := L119.paid State.av125
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,3000,3008,43,44⟩ State.av125 19353280 := L120.paid State.av125
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,3000,3008,21,22⟩ State.av125 19353280 := PieceTen.cutT 2 (by decide) 43 n0368 n0369
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,3000,3008,21,22⟩ State.av124 18503818 := PieceTen.fee F125.valid n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1500,1504,21,22⟩ State.av124 18503818 := PieceTen.cutX 2 (by decide) 2984 n0365 n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1500,1504,21,22⟩ State.av117 17567426 := PieceTen.fee F124.valid n0364
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1500,1504,10,11⟩ State.av117 17567426 := PieceTen.cutT 2 (by decide) 21 n0340 n0363
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1500,1504,10,11⟩ State.av115 16854622 := PieceTen.fee F117.valid n0339
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,748,752,10,11⟩ State.av115 16854622 := PieceTen.cutY 2 (by decide) 1500 n0332 n0338
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,748,752,10,11⟩ State.av114 15843792 := PieceTen.fee F115.valid n0331
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,16,2976,2992,2992,3004,11,12⟩ State.av126 16472902 := L121.paid State.av126
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,16,2976,2992,3004,3008,11,12⟩ State.av127 17556320 := L122.paid State.av127
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,16,2976,2992,3004,3008,11,12⟩ State.av126 16472902 := PieceTen.fee F127.valid n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,748,752,11,12⟩ State.av126 16472902 := PieceTen.cutY 4 (by decide) 3004 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,748,752,11,12⟩ State.av114 15843792 := PieceTen.fee F126.valid n0371
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,748,752,5,6⟩ State.av114 15843792 := PieceTen.cutT 2 (by decide) 11 n0330 n0370
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,8,744,748,748,752,5,6⟩ State.av113 15473938 := PieceTen.fee F114.valid n0329
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2992,3000,20,21⟩ State.av129 18612812 := L123.paid State.av129
theorem n0383 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2992,3000,20,21⟩ State.av130 18990762 := L124.paid State.av130
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2992,3000,20,21⟩ State.av129 18612812 := PieceTen.fee F130.valid n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1496,1500,20,21⟩ State.av129 18612812 := PieceTen.cutX 2 (by decide) 3000 n0381 n0382
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1496,1500,21,22⟩ State.av129 18612812 := L125.paid State.av129
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1496,1500,10,11⟩ State.av129 18612812 := PieceTen.cutT 2 (by decide) 21 n0380 n0384
theorem n0391 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,3000,3008,40,41⟩ State.av133 20380112 := L126.paid State.av133
theorem n0390 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,3000,3008,40,41⟩ State.av132 19998392 := PieceTen.fee F133.valid n0391
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,3000,3008,41,42⟩ State.av134 20628832 := L127.paid State.av134
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,3000,3008,41,42⟩ State.av132 19998392 := PieceTen.fee F134.valid n0393
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,3000,3008,20,21⟩ State.av132 19998392 := PieceTen.cutT 2 (by decide) 41 n0390 n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,3000,3008,20,21⟩ State.av131 18982666 := PieceTen.fee F132.valid n0389
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,6000,6008,42,43⟩ State.av136 20369006 := L128.paid State.av136
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,6008,6016,42,43⟩ State.av136 20369006 := L129.paid State.av136
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,3000,3008,42,43⟩ State.av136 20369006 := PieceTen.cutY 2 (by decide) 6008 n0398 n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,3000,3008,42,43⟩ State.av135 19231386 := PieceTen.fee F136.valid n0397
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,3000,3008,43,44⟩ State.av137 20369006 := L130.paid State.av137
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,3000,3008,43,44⟩ State.av135 19231386 := PieceTen.fee F137.valid n0401
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,3000,3008,21,22⟩ State.av135 19231386 := PieceTen.cutT 2 (by decide) 43 n0396 n0400
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,3000,3008,21,22⟩ State.av131 18982666 := PieceTen.fee F135.valid n0395
theorem n0387 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,3000,3008,10,11⟩ State.av131 18982666 := PieceTen.cutT 2 (by decide) 21 n0388 n0394
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,3000,3008,10,11⟩ State.av129 18612812 := PieceTen.fee F131.valid n0387
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,128,12000,12016,12000,12016,80,81⟩ State.av141 20628832 := L131.paid State.av141
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,128,12000,12016,12000,12016,80,81⟩ State.av140 20247112 := PieceTen.fee F141.valid n0411
theorem n0413 : PieceTen.Good Runs10.All.table ⟨2560,128,12000,12016,12000,12016,81,82⟩ State.av142 20628832 := L132.paid State.av142
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,128,12000,12016,12000,12016,81,82⟩ State.av140 20247112 := PieceTen.fee F142.valid n0413
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,64,12000,12016,12000,12016,40,41⟩ State.av140 20247112 := PieceTen.cutT 2 (by decide) 81 n0410 n0412
theorem n0416 : PieceTen.Good Runs10.All.table ⟨5120,64,24000,24016,24000,24032,41,42⟩ State.av143 20628832 := L133.paid State.av143
theorem n0415 : PieceTen.Good Runs10.All.table ⟨5120,64,24000,24016,24000,24032,41,42⟩ State.av140 20247112 := PieceTen.fee F143.valid n0416
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,128,24016,24032,24000,24032,82,83⟩ State.av144 20877552 := L134.paid State.av144
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,128,24016,24032,24000,24032,82,83⟩ State.av140 20247112 := PieceTen.fee F144.valid n0419
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,128,24016,24032,24000,24032,83,84⟩ State.av145 20877552 := L135.paid State.av145
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,128,24016,24032,24000,24032,83,84⟩ State.av140 20247112 := PieceTen.fee F145.valid n0421
theorem n0417 : PieceTen.Good Runs10.All.table ⟨5120,64,24016,24032,24000,24032,41,42⟩ State.av140 20247112 := PieceTen.cutT 2 (by decide) 83 n0418 n0420
theorem n0414 : PieceTen.Good Runs10.All.table ⟨2560,64,12000,12016,12000,12016,41,42⟩ State.av140 20247112 := PieceTen.cutX 2 (by decide) 24016 n0415 n0417
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,32,12000,12016,12000,12016,20,21⟩ State.av140 20247112 := PieceTen.cutT 2 (by decide) 41 n0409 n0414
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,32,12000,12016,12000,12016,20,21⟩ State.av139 19877258 := PieceTen.fee F140.valid n0408
theorem n0423 : PieceTen.Good Runs10.All.table ⟨2560,64,12016,12032,12000,12016,40,41⟩ State.av139 19877258 := L136.paid State.av139
theorem n0425 : PieceTen.Good Runs10.All.table ⟨2560,64,12016,12032,12000,12016,41,42⟩ State.av146 20374698 := L137.paid State.av146
theorem n0424 : PieceTen.Good Runs10.All.table ⟨2560,64,12016,12032,12000,12016,41,42⟩ State.av139 19877258 := PieceTen.fee F146.valid n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,32,12016,12032,12000,12016,20,21⟩ State.av139 19877258 := PieceTen.cutT 2 (by decide) 41 n0423 n0424
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,32,6000,6016,6000,6008,20,21⟩ State.av139 19877258 := PieceTen.cutX 2 (by decide) 12016 n0407 n0422
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,32,6000,6016,6000,6008,20,21⟩ State.av138 19250588 := PieceTen.fee F139.valid n0406
theorem n0428 : PieceTen.Good Runs10.All.table ⟨2560,32,12000,12032,12000,12008,21,22⟩ State.av147 19877258 := L138.paid State.av147
theorem n0434 : PieceTen.Good Runs10.All.table ⟨10240,64,48000,48032,48032,48064,42,43⟩ State.av149 20628832 := L139.paid State.av149
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,128,48032,48064,48032,48064,84,85⟩ State.av150 20877552 := L140.paid State.av150
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,128,48032,48064,48032,48064,85,86⟩ State.av151 21126272 := L141.paid State.av151
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,128,48032,48064,48032,48064,85,86⟩ State.av150 20877552 := PieceTen.fee F151.valid n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨10240,64,48032,48064,48032,48064,42,43⟩ State.av150 20877552 := PieceTen.cutT 2 (by decide) 85 n0437 n0438
theorem n0435 : PieceTen.Good Runs10.All.table ⟨10240,64,48032,48064,48032,48064,42,43⟩ State.av149 20628832 := PieceTen.fee F150.valid n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,64,24000,24032,24016,24032,42,43⟩ State.av149 20628832 := PieceTen.cutX 2 (by decide) 48032 n0434 n0435
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,64,24000,24032,24016,24032,42,43⟩ State.av148 20247112 := PieceTen.fee F149.valid n0433
theorem n0443 : PieceTen.Good Runs10.All.table ⟨5120,512,24000,24032,24016,24032,344,345⟩ State.av153 20877552 := L142.paid State.av153
theorem n0442 : PieceTen.Good Runs10.All.table ⟨5120,512,24000,24032,24016,24032,344,345⟩ State.av152 20628832 := PieceTen.fee F153.valid n0443
theorem n0444 : PieceTen.Good Runs10.All.table ⟨5120,512,24000,24032,24016,24032,345,352⟩ State.av152 20628832 := L143.paid State.av152
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,64,24000,24032,24016,24032,43,44⟩ State.av152 20628832 := PieceTen.cutT 8 (by decide) 345 n0442 n0444
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,64,24000,24032,24016,24032,43,44⟩ State.av148 20247112 := PieceTen.fee F152.valid n0441
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,32,24000,24032,24016,24032,21,22⟩ State.av148 20247112 := PieceTen.cutT 2 (by decide) 43 n0432 n0440
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,32,24000,24032,24016,24032,21,22⟩ State.av147 19877258 := PieceTen.fee F148.valid n0431
theorem n0448 : PieceTen.Good Runs10.All.table ⟨20480,32,96128,96192,96064,96096,21,22⟩ State.av154 20247112 := L144.paid State.av154
theorem n0451 : PieceTen.Good Runs10.All.table ⟨20480,64,96128,96192,96096,96128,42,43⟩ State.av155 21126272 := L145.paid State.av155
theorem n0450 : PieceTen.Good Runs10.All.table ⟨20480,64,96128,96192,96096,96128,42,43⟩ State.av154 20247112 := PieceTen.fee F155.valid n0451
theorem n0453 : PieceTen.Good Runs10.All.table ⟨20480,64,96128,96192,96096,96128,43,44⟩ State.av156 20877552 := L146.paid State.av156
theorem n0452 : PieceTen.Good Runs10.All.table ⟨20480,64,96128,96192,96096,96128,43,44⟩ State.av154 20247112 := PieceTen.fee F156.valid n0453
theorem n0449 : PieceTen.Good Runs10.All.table ⟨20480,32,96128,96192,96096,96128,21,22⟩ State.av154 20247112 := PieceTen.cutT 2 (by decide) 43 n0450 n0452
theorem n0447 : PieceTen.Good Runs10.All.table ⟨10240,32,48064,48096,48032,48064,21,22⟩ State.av154 20247112 := PieceTen.cutY 2 (by decide) 96096 n0448 n0449
theorem n0446 : PieceTen.Good Runs10.All.table ⟨10240,32,48064,48096,48032,48064,21,22⟩ State.av147 19877258 := PieceTen.fee F154.valid n0447
theorem n0455 : PieceTen.Good Runs10.All.table ⟨10240,32,48096,48128,48032,48064,21,22⟩ State.av157 20125978 := L147.paid State.av157
theorem n0454 : PieceTen.Good Runs10.All.table ⟨10240,32,48096,48128,48032,48064,21,22⟩ State.av147 19877258 := PieceTen.fee F157.valid n0455
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,32,24032,24064,24016,24032,21,22⟩ State.av147 19877258 := PieceTen.cutX 2 (by decide) 48096 n0446 n0454
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,32,12000,12032,12008,12016,21,22⟩ State.av147 19877258 := PieceTen.cutX 2 (by decide) 24032 n0430 n0445
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,32,6000,6016,6000,6008,21,22⟩ State.av147 19877258 := PieceTen.cutY 2 (by decide) 12008 n0428 n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,32,6000,6016,6000,6008,21,22⟩ State.av138 19250588 := PieceTen.fee F147.valid n0427
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,16,6000,6016,6000,6008,10,11⟩ State.av138 19250588 := PieceTen.cutT 2 (by decide) 21 n0405 n0426
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,64,6000,6016,6008,6016,40,41⟩ State.av158 19877258 := L148.paid State.av158
theorem n0461 : PieceTen.Good Runs10.All.table ⟨1280,64,6000,6016,6008,6016,41,42⟩ State.av159 20258978 := L149.paid State.av159
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,64,6000,6016,6008,6016,41,42⟩ State.av158 19877258 := PieceTen.fee F159.valid n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,32,6000,6016,6008,6016,20,21⟩ State.av158 19877258 := PieceTen.cutT 2 (by decide) 41 n0459 n0460
theorem n0466 : PieceTen.Good Runs10.All.table ⟨10240,32,48000,48032,48064,48096,21,22⟩ State.av160 20628832 := L150.paid State.av160
theorem n0469 : PieceTen.Good Runs10.All.table ⟨10240,64,48032,48064,48064,48096,42,43⟩ State.av161 21126272 := L151.paid State.av161
theorem n0468 : PieceTen.Good Runs10.All.table ⟨10240,64,48032,48064,48064,48096,42,43⟩ State.av160 20628832 := PieceTen.fee F161.valid n0469
theorem n0471 : PieceTen.Good Runs10.All.table ⟨10240,64,48032,48064,48064,48096,43,44⟩ State.av162 20877552 := L152.paid State.av162
theorem n0470 : PieceTen.Good Runs10.All.table ⟨10240,64,48032,48064,48064,48096,43,44⟩ State.av160 20628832 := PieceTen.fee F162.valid n0471
theorem n0467 : PieceTen.Good Runs10.All.table ⟨10240,32,48032,48064,48064,48096,21,22⟩ State.av160 20628832 := PieceTen.cutT 2 (by decide) 43 n0468 n0470
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,32,24000,24032,24032,24048,21,22⟩ State.av160 20628832 := PieceTen.cutX 2 (by decide) 48032 n0466 n0467
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,32,24000,24032,24032,24048,21,22⟩ State.av158 19877258 := PieceTen.fee F160.valid n0465
theorem n0477 : PieceTen.Good Runs10.All.table ⟨10240,64,48064,48096,48064,48096,42,43⟩ State.av165 21126272 := L153.paid State.av165
theorem n0476 : PieceTen.Good Runs10.All.table ⟨10240,64,48064,48096,48064,48096,42,43⟩ State.av164 20756418 := PieceTen.fee F165.valid n0477
theorem n0478 : PieceTen.Good Runs10.All.table ⟨10240,64,48096,48128,48064,48096,42,43⟩ State.av164 20756418 := L154.paid State.av164
theorem n0475 : PieceTen.Good Runs10.All.table ⟨5120,64,24032,24064,24032,24048,42,43⟩ State.av164 20756418 := PieceTen.cutX 2 (by decide) 48096 n0476 n0478
theorem n0474 : PieceTen.Good Runs10.All.table ⟨5120,64,24032,24064,24032,24048,42,43⟩ State.av163 20125978 := PieceTen.fee F164.valid n0475
theorem n0480 : PieceTen.Good Runs10.All.table ⟨5120,64,24032,24064,24032,24048,43,44⟩ State.av166 21126272 := L155.paid State.av166
theorem n0479 : PieceTen.Good Runs10.All.table ⟨5120,64,24032,24064,24032,24048,43,44⟩ State.av163 20125978 := PieceTen.fee F166.valid n0480
theorem n0473 : PieceTen.Good Runs10.All.table ⟨5120,32,24032,24064,24032,24048,21,22⟩ State.av163 20125978 := PieceTen.cutT 2 (by decide) 43 n0474 n0479
theorem n0472 : PieceTen.Good Runs10.All.table ⟨5120,32,24032,24064,24032,24048,21,22⟩ State.av158 19877258 := PieceTen.fee F163.valid n0473
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,32,12000,12032,12016,12024,21,22⟩ State.av158 19877258 := PieceTen.cutX 2 (by decide) 24032 n0464 n0472
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,32,12000,12032,12024,12032,21,22⟩ State.av158 19877258 := L156.paid State.av158
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,32,6000,6016,6008,6016,21,22⟩ State.av158 19877258 := PieceTen.cutY 2 (by decide) 12024 n0463 n0481
theorem n0457 : PieceTen.Good Runs10.All.table ⟨1280,16,6000,6016,6008,6016,10,11⟩ State.av158 19877258 := PieceTen.cutT 2 (by decide) 21 n0458 n0462
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,16,6000,6016,6008,6016,10,11⟩ State.av138 19250588 := PieceTen.fee F158.valid n0457
theorem n0403 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,3000,3008,10,11⟩ State.av138 19250588 := PieceTen.cutY 2 (by decide) 6008 n0404 n0456
theorem n0402 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,3000,3008,10,11⟩ State.av129 18612812 := PieceTen.fee F138.valid n0403
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1500,1504,10,11⟩ State.av129 18612812 := PieceTen.cutX 2 (by decide) 3000 n0386 n0402
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,748,752,10,11⟩ State.av129 18612812 := PieceTen.cutY 2 (by decide) 1500 n0379 n0385
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,748,752,10,11⟩ State.av128 15855658 := PieceTen.fee F129.valid n0378
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1496,1500,22,23⟩ State.av167 17481882 := L157.paid State.av167
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1496,1500,23,24⟩ State.av167 17481882 := L158.paid State.av167
theorem n0484 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1496,1500,11,12⟩ State.av167 17481882 := PieceTen.cutT 2 (by decide) 23 n0485 n0486
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,3000,3008,44,45⟩ State.av169 19342174 := L159.paid State.av169
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,3000,3008,44,45⟩ State.av168 18960454 := PieceTen.fee F169.valid n0492
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,3000,3008,45,46⟩ State.av168 18960454 := L160.paid State.av168
theorem n0490 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,3000,3008,22,23⟩ State.av168 18960454 := PieceTen.cutT 2 (by decide) 45 n0491 n0493
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,32,6000,6016,6000,6008,22,23⟩ State.av170 20213794 := L161.paid State.av170
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,128,6000,6016,6008,6016,88,89⟩ State.av172 20844234 := L162.paid State.av172
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,128,6000,6016,6008,6016,88,89⟩ State.av171 20595514 := PieceTen.fee F172.valid n0501
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,128,6000,6016,6008,6016,89,90⟩ State.av171 20595514 := L163.paid State.av171
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,64,6000,6016,6008,6016,44,45⟩ State.av171 20595514 := PieceTen.cutT 2 (by decide) 89 n0500 n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨1280,64,6000,6016,6008,6016,44,45⟩ State.av170 20213794 := PieceTen.fee F171.valid n0499
theorem n0503 : PieceTen.Good Runs10.All.table ⟨1280,64,6000,6016,6008,6016,45,46⟩ State.av170 20213794 := L164.paid State.av170
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,32,6000,6016,6008,6016,22,23⟩ State.av170 20213794 := PieceTen.cutT 2 (by decide) 45 n0498 n0503
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,3000,3008,22,23⟩ State.av170 20213794 := PieceTen.cutY 2 (by decide) 6008 n0496 n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,3000,3008,22,23⟩ State.av168 18960454 := PieceTen.fee F170.valid n0495
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1500,1504,22,23⟩ State.av168 18960454 := PieceTen.cutX 2 (by decide) 3000 n0490 n0494
theorem n0506 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,3000,3004,46,47⟩ State.av168 18960454 := L165.paid State.av168
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,3004,3008,46,47⟩ State.av173 19342174 := L166.paid State.av173
theorem n0507 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3008,3004,3008,46,47⟩ State.av168 18960454 := PieceTen.fee F173.valid n0508
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1500,1504,46,47⟩ State.av168 18960454 := PieceTen.cutY 2 (by decide) 3004 n0506 n0507
theorem n0509 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1500,1504,47,48⟩ State.av168 18960454 := L167.paid State.av168
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1500,1504,23,24⟩ State.av168 18960454 := PieceTen.cutT 2 (by decide) 47 n0505 n0509
theorem n0488 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1500,1504,11,12⟩ State.av168 18960454 := PieceTen.cutT 2 (by decide) 23 n0489 n0504
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1500,1504,11,12⟩ State.av167 17481882 := PieceTen.fee F168.valid n0488
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,748,752,11,12⟩ State.av167 17481882 := PieceTen.cutY 2 (by decide) 1500 n0484 n0487
theorem n0482 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,748,752,11,12⟩ State.av128 15855658 := PieceTen.fee F167.valid n0483
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,748,752,5,6⟩ State.av128 15855658 := PieceTen.cutT 2 (by decide) 11 n0377 n0482
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,8,748,752,748,752,5,6⟩ State.av113 15473938 := PieceTen.fee F128.valid n0376
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,374,376,5,6⟩ State.av113 15473938 := PieceTen.cutX 2 (by decide) 748 n0328 n0375
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,8,372,376,374,376,5,6⟩ State.av112 15462832 := PieceTen.fee F113.valid n0327
theorem n0322 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,186,188,5,6⟩ State.av112 15462832 := PieceTen.cutY 2 (by decide) 374 n0323 n0326
theorem n0321 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,186,188,5,6⟩ State.av044 12223804 := PieceTen.fee F112.valid n0322
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,186,188,2,3⟩ State.av044 12223804 := PieceTen.cutT 2 (by decide) 5 n0127 n0321
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,186,188,2,3⟩ State.av005 9832144 := PieceTen.fee F044.valid n0126
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,93,94,2,3⟩ State.av005 9832144 := PieceTen.cutX 2 (by decide) 186 n0016 n0125
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,92,94,93,94,2,3⟩ State.av001 7662316 := PieceTen.fee F005.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,46,47,2,3⟩ State.av001 7662316 := PieceTen.cutY 2 (by decide) 93 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,46,47,2,3⟩ State.av000 6906416 := PieceTen.fee F001.valid n0003
theorem n0516 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,92,94,12,13⟩ State.av176 10113532 := L168.paid State.av176
theorem n0517 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,92,94,13,14⟩ State.av176 10113532 := L169.paid State.av176
theorem n0515 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,92,94,6,7⟩ State.av176 10113532 := PieceTen.cutT 2 (by decide) 13 n0516 n0517
theorem n0514 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,92,94,6,7⟩ State.av175 8264792 := PieceTen.fee F176.valid n0515
theorem n0518 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,92,94,7,8⟩ State.av175 8264792 := L170.paid State.av175
theorem n0513 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,92,94,3,4⟩ State.av175 8264792 := PieceTen.cutT 2 (by decide) 7 n0514 n0518
theorem n0512 : PieceTen.Good Runs10.All.table ⟨20,4,92,93,92,94,3,4⟩ State.av174 7646124 := PieceTen.fee F175.valid n0513
theorem n0522 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,184,186,6,7⟩ State.av177 8264792 := L171.paid State.av177
theorem n0523 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,184,186,7,8⟩ State.av177 8264792 := L172.paid State.av177
theorem n0521 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,184,186,3,4⟩ State.av177 8264792 := PieceTen.cutT 2 (by decide) 7 n0522 n0523
theorem n0528 : PieceTen.Good Runs10.All.table ⟨160,8,744,752,744,750,6,7⟩ State.av179 15080450 := L173.paid State.av179
theorem n0533 : PieceTen.Good Runs10.All.table ⟨640,16,2976,3000,3000,3008,12,13⟩ State.av181 16461796 := L174.paid State.av181
theorem n0532 : PieceTen.Good Runs10.All.table ⟨640,16,2976,3000,3000,3008,12,13⟩ State.av180 15832686 := PieceTen.fee F181.valid n0533
theorem n0536 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,3000,3008,24,25⟩ State.av182 17765566 := L175.paid State.av182
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,3000,3008,25,26⟩ State.av182 17765566 := L176.paid State.av182
theorem n0535 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,3000,3008,12,13⟩ State.av182 17765566 := PieceTen.cutT 2 (by decide) 25 n0536 n0537
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,3000,3008,12,13⟩ State.av180 15832686 := PieceTen.fee F182.valid n0535
theorem n0531 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,750,752,12,13⟩ State.av180 15832686 := PieceTen.cutX 4 (by decide) 3000 n0532 n0534
theorem n0530 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,750,752,12,13⟩ State.av179 15080450 := PieceTen.fee F180.valid n0531
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1500,1504,13,14⟩ State.av183 15554622 := L177.paid State.av183
theorem n0544 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1500,1504,26,27⟩ State.av185 18042174 := L178.paid State.av185
theorem n0543 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1500,1504,26,27⟩ State.av184 16256320 := PieceTen.fee F185.valid n0544
theorem n0546 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1500,1504,27,28⟩ State.av186 18042174 := L179.paid State.av186
theorem n0545 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1500,1504,27,28⟩ State.av184 16256320 := PieceTen.fee F186.valid n0546
theorem n0542 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1500,1504,13,14⟩ State.av184 16256320 := PieceTen.cutT 2 (by decide) 27 n0543 n0545
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1500,1504,13,14⟩ State.av183 15554622 := PieceTen.fee F184.valid n0542
theorem n0539 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,750,752,13,14⟩ State.av183 15554622 := PieceTen.cutX 2 (by decide) 1496 n0540 n0541
theorem n0538 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,750,752,13,14⟩ State.av179 15080450 := PieceTen.fee F183.valid n0539
theorem n0529 : PieceTen.Good Runs10.All.table ⟨160,8,744,752,750,752,6,7⟩ State.av179 15080450 := PieceTen.cutT 2 (by decide) 13 n0530 n0538
theorem n0527 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,186,188,6,7⟩ State.av179 15080450 := PieceTen.cutY 4 (by decide) 750 n0528 n0529
theorem n0526 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,186,188,6,7⟩ State.av178 11412352 := PieceTen.fee F179.valid n0527
theorem n0549 : PieceTen.Good Runs10.All.table ⟨160,8,744,752,744,750,7,8⟩ State.av187 15080450 := L180.paid State.av187
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1500,1504,14,15⟩ State.av187 15080450 := L181.paid State.av187
theorem n0553 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1500,1504,15,16⟩ State.av187 15080450 := L182.paid State.av187
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,8,1488,1496,1500,1504,7,8⟩ State.av187 15080450 := PieceTen.cutT 2 (by decide) 15 n0552 n0553
theorem n0558 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1500,1504,28,29⟩ State.av189 18042174 := L183.paid State.av189
theorem n0557 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1500,1504,28,29⟩ State.av188 15782148 := PieceTen.fee F189.valid n0558
theorem n0562 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1500,1504,58,59⟩ State.av191 17568002 := L184.paid State.av191
theorem n0561 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1500,1504,58,59⟩ State.av190 16336820 := PieceTen.fee F191.valid n0562
theorem n0564 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1500,1504,59,60⟩ State.av192 17186282 := L185.paid State.av192
theorem n0563 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1500,1504,59,60⟩ State.av190 16336820 := PieceTen.fee F192.valid n0564
theorem n0560 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1500,1504,29,30⟩ State.av190 16336820 := PieceTen.cutT 2 (by decide) 59 n0561 n0563
theorem n0559 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1500,1504,29,30⟩ State.av188 15782148 := PieceTen.fee F190.valid n0560
theorem n0556 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1500,1504,14,15⟩ State.av188 15782148 := PieceTen.cutT 2 (by decide) 29 n0557 n0559
theorem n0555 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1500,1504,14,15⟩ State.av187 15080450 := PieceTen.fee F188.valid n0556
theorem n0567 : PieceTen.Good Runs10.All.table ⟨640,16,2992,3000,3000,3008,15,16⟩ State.av193 16483846 := L186.paid State.av193
theorem n0568 : PieceTen.Good Runs10.All.table ⟨640,16,3000,3008,3000,3008,15,16⟩ State.av193 16483846 := L187.paid State.av193
theorem n0566 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1500,1504,15,16⟩ State.av193 16483846 := PieceTen.cutX 2 (by decide) 3000 n0567 n0568
theorem n0565 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1500,1504,15,16⟩ State.av187 15080450 := PieceTen.fee F193.valid n0566
theorem n0554 : PieceTen.Good Runs10.All.table ⟨320,8,1496,1504,1500,1504,7,8⟩ State.av187 15080450 := PieceTen.cutT 2 (by decide) 15 n0555 n0565
theorem n0550 : PieceTen.Good Runs10.All.table ⟨160,8,744,752,750,752,7,8⟩ State.av187 15080450 := PieceTen.cutX 2 (by decide) 1496 n0551 n0554
theorem n0548 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,186,188,7,8⟩ State.av187 15080450 := PieceTen.cutY 4 (by decide) 750 n0549 n0550
theorem n0547 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,186,188,7,8⟩ State.av178 11412352 := PieceTen.fee F187.valid n0548
theorem n0525 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,186,188,3,4⟩ State.av178 11412352 := PieceTen.cutT 2 (by decide) 7 n0526 n0547
theorem n0524 : PieceTen.Good Runs10.All.table ⟨40,4,186,188,186,188,3,4⟩ State.av177 8264792 := PieceTen.fee F178.valid n0525
theorem n0520 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,92,94,3,4⟩ State.av177 8264792 := PieceTen.cutY 2 (by decide) 186 n0521 n0524
theorem n0519 : PieceTen.Good Runs10.All.table ⟨20,4,93,94,92,94,3,4⟩ State.av174 7646124 := PieceTen.fee F177.valid n0520
theorem n0511 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,46,47,3,4⟩ State.av174 7646124 := PieceTen.cutX 2 (by decide) 93 n0512 n0519
theorem n0510 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,46,47,3,4⟩ State.av000 6906416 := PieceTen.fee F174.valid n0511
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,46,47,1,2⟩ State.av000 6906416 := PieceTen.cutT 2 (by decide) 3 n0002 n0510
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,46,47,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,46,47,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_46_46_4
