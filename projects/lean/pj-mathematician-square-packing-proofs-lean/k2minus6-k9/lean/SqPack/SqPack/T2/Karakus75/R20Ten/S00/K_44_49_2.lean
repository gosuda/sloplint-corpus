import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_44_49_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,88,4,3,61,53,64,0,84,34,26,119,30,75,76,2,61,104]
def images : List ℕ := [4,0,6,0,6,0,6,0,7,2,1,1,0,2,1,1,0,2,0,2,0,6,0,2,0,2,8,6,0,2,1,1,0,2,1,1,0,6,0,2,3,0,2,1,1,0,6,0,2,0,0,1,0,6,0,2,1,1,0,6,0,2,0,2,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,0,0,2,0,2,0,5,12,0,1,1,0,2,0,5,0,4,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,8,3,0,0,6,3,0,3,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,1,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,2,1,5,0,13]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [24,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,7,1,0,0,12,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21,0,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [13,0,5,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,7,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,6,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [25]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [0,9,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,13]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [14]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,9,0,0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [0,0,7,12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,10]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,4,0,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [9,0]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [0,0,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,0,5]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [11]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,0,0,7,1,0,0,10]
noncomputable def av027 := keep p027 av006
def p028 : List ℕ := [3,0,11,1]
noncomputable def av028 := keep p028 av006
def p029 : List ℕ := [4,8,7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,9,0,0,6,0,2,3]
noncomputable def av030 := keep p030 av003
def p031 : List ℕ := [0,0,7]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [13,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [17]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,0,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [14]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,0,12]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [17]
noncomputable def av043 := keep p043 av033
def p044 : List ℕ := [13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15,5]
noncomputable def av045 := keep p045 av031
def p046 : List ℕ := [1,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [15,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,0,0,4,0,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [5]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [11]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [17]
noncomputable def av053 := keep p053 av045
def p054 : List ℕ := [14,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [17]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,0,6]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [1,4,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [18,5]
noncomputable def av059 := keep p059 av030
def p060 : List ℕ := [9]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,0,17,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [1,9]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [2,0,6,2]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [15]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,6]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [1,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,0,4]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [4,7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [4,7]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,0,0,3,0]
noncomputable def av076 := keep p076 av065
def p077 : List ℕ := [0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [10]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [10]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [9]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [9]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [9]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [2,0]
noncomputable def av086 := keep p086 av076
def p087 : List ℕ := [0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [8]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [7]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [7]
noncomputable def av092 := keep p092 av087
def p093 : List ℕ := [7,1]
noncomputable def av093 := keep p093 av086
def p094 : List ℕ := [0,0]
noncomputable def av094 := keep p094 av076
def p095 : List ℕ := [10]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [8]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [8]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [9]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [10]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [8]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,0,7]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [0,0,7]
noncomputable def av103 := keep p103 av094
def p104 : List ℕ := [5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [5]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [5]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [5]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [7]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [5]
noncomputable def av110 := keep p110 av103
def p111 : List ℕ := [7]
noncomputable def av111 := keep p111 av103
def p112 : List ℕ := [5]
noncomputable def av112 := keep p112 av103
def p113 : List ℕ := [5]
noncomputable def av113 := keep p113 av103
def p114 : List ℕ := [2,0]
noncomputable def av114 := keep p114 av076
def p115 : List ℕ := [1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [8]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [7]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [5]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [7]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [7]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [5]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [5,1]
noncomputable def av125 := keep p125 av116
def p126 : List ℕ := [0,7]
noncomputable def av126 := keep p126 av115
def p127 : List ℕ := [7]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [6]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [7]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [5]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [5]
noncomputable def av131 := keep p131 av126
def p132 : List ℕ := [5]
noncomputable def av132 := keep p132 av126
def p133 : List ℕ := [5]
noncomputable def av133 := keep p133 av126
def p134 : List ℕ := [5]
noncomputable def av134 := keep p134 av126
def p135 : List ℕ := [0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [9]
noncomputable def av136 := keep p136 av114
def p137 : List ℕ := [0,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [7]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [0]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [1]
noncomputable def av140 := keep p140 av060
def p141 : List ℕ := [0,17,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [14]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,0,9]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [0,0,6,2]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [1,0,6,0,1]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [12,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [0,0,4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,0,0,3]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [8,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [8]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [8]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [9]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [8,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [7]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [7]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [8]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [8]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [7]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [7]
noncomputable def av160 := keep p160 av153
def p161 : List ℕ := [2]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [2,4]
noncomputable def av162 := keep p162 av153
def p163 : List ℕ := [2]
noncomputable def av163 := keep p163 av153
def p164 : List ℕ := [7]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [7]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [6]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [5,0]
noncomputable def av167 := keep p167 av163
def p168 : List ℕ := [8,0]
noncomputable def av168 := keep p168 av149
def p169 : List ℕ := [8]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [2,3]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [1,0,0,3]
noncomputable def av171 := keep p171 av145
def p172 : List ℕ := [0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [8,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [8]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [9]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [8]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [8]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [8]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [7]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [7]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [8]
noncomputable def av181 := keep p181 av176
def p182 : List ℕ := [2]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [2]
noncomputable def av183 := keep p183 av175
def p184 : List ℕ := [6]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [5,0]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [7]
noncomputable def av186 := keep p186 av175
def p187 : List ℕ := [8]
noncomputable def av187 := keep p187 av175
def p188 : List ℕ := [6,0]
noncomputable def av188 := keep p188 av175
def p189 : List ℕ := [8]
noncomputable def av189 := keep p189 av175
def p190 : List ℕ := [8]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [6,0]
noncomputable def av191 := keep p191 av175
def p192 : List ℕ := [2]
noncomputable def av192 := keep p192 av175
def p193 : List ℕ := [10]
noncomputable def av193 := keep p193 av171
def p194 : List ℕ := [3,9,0]
noncomputable def av194 := keep p194 av059
def p195 : List ℕ := [9,4]
noncomputable def av195 := keep p195 av059
def p196 : List ℕ := [2,0,8]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2,0,6]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [0,0,13]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [2,0,4,0,6]
noncomputable def av199 := keep p199 av197
end State
namespace L000
def region : Geom := ⟨80,16,352,354,392,396,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,264241152),(1,137243918336),(1,17590207381762),(1,2181876940864),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,520093696),(1,52776558133251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14825996 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,352,354,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17590207381762),(1,2191288959040),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,5368709120),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14825996 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,352,354,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,3221225664),(1,548690460672),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17590207381762),(1,2181876940864),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,520093696),(1,21994529619971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14825996 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,354,356,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,7532970176),(1,1098446274560),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,18014125779583493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,58278413336583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15878108 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,354,356,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17978941407494661),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15878108 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,708,712,792,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1073741824),(1,547616718848),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17590207381762),(1,2182430588992),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,18014125779583493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,279396381360386),(1,8793949732864),(1,1056964608),(1,58278413336580)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15878108 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,708,712,792,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,3238002880),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,392997896192)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17978941407494661),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15878108 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,708,712,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(90,547650273280),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2191020523584),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,5368709120),(1,35993339916976645),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,520093696),(1,58278413338628)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15878108 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,176,178,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,67662512320),(1,1097372532736),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17452768428290),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17978941407494661),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14825996 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,176,178,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,1090519232),(1,547616718848),(1,4381453844544),(1,17177890521346),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2182430588992),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,35975747730932229),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,520093696),(1,280379762149399)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14825996 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,356,358,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,17890980477272581),(1,2139095040),(1,549218942976),(1,13160937423872),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15794632 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,356,358,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,33302773952),(1,547616718848),(1,4381453844544),(1,17177890521346),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17886582430761477),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15794632 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,712,714,792,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,1073741824),(1,547616718848),(1,4381453844544),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2191288959040),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,4294967296),(1,17890980477272581),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140445464133696),(1,279396381360386),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15794632 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,714,716,792,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381722280000),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17886582430761477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,279396381360386),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15794632 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,714,716,792,800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381168631872),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17886582430761477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140445464133696),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15794632 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,712,716,792,796,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,3238002880),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17886582430761477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15794632 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,712,716,796,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,3221225600),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,35900980940243461),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15794632 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,716,720,784,788,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,205101465792),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15199228 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,716,720,788,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,3238002880),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(80,17874487802855941),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15199228 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,716,720,788,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874487802855941),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15199228 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1432,1440,1576,1580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,67662512320),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16460610 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,5728,5752,6320,6336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16460610 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,5752,5760,6320,6336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17937028 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1432,1436,1584,1592,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,4286578688),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15337908 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2872,2880,3168,3176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,3238002880),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15119486 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2872,2880,3176,3184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,1073741888),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15368206 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2872,2880,3176,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,3221225664),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15368206 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1432,1436,1584,1592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,3238002880),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16544058 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,32,5744,5752,6336,6352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17523036 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,5752,5760,6336,6352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,3238002880),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380916973632),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17735796 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,64,46016,46072,50688,50816,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18105650 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,64,46072,46080,50688,50816,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18585258 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,5744,5752,6352,6368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,3238002880),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380916973632),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17742412 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,5752,5760,6352,6368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,3238002880),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17419142 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,64,11504,11512,12704,12736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,7532970176),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18278042 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,11512,11520,12704,12736,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(88,3238002880),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18120840 := PieceTen.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,11512,11520,12704,12736,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(88,7532970176),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18120840 := PieceTen.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,1432,1436,1592,1600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,1073742016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,272738811904)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16265994 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1436,1440,1592,1600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4390312214592),(1,942753710080)]
noncomputable def ver := R19Ten.Physical.table [(80,35888611434430981),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15119178 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,1436,1440,1592,1600,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,1073742016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,805314756608)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15789318 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1436,1440,1592,1600,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,2164261056),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15789318 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,16,712,716,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,273820942528),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,13382982803390981),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15513758 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,16,712,716,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(88,33302773952),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17886582430761477),(1,2139095040),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15513758 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,716,720,784,788,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,273820942528),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16173542 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,2864,2872,3136,3144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,271673458816),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,2130706432),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17648978 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,11488,11512,12544,12576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17174806 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,64,11512,11520,12544,12576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(86,1073742848),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18153784 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,11488,11504,12544,12560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,83886080),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17648978 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,11488,11504,12560,12576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,6450839552)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,6617687757685253),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17648978 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,64,23008,23024,25088,25120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(86,16778240),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18275648 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,23024,23040,25088,25120,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18598612 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,23024,23040,25088,25120,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(86,16777216),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18598612 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,11504,11520,12560,12576,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18876676 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,256,1432,1440,1572,1576,56,63⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17174806 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,512,1432,1440,1572,1576,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17174806 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,512,1432,1440,1572,1576,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17648978 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,1432,1440,1576,1580,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16265994 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,2864,2872,3160,3168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,33302773952),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16265994 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,5744,5752,6320,6336,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17471550 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,5744,5752,6320,6336,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,67662512320),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17471550 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,32,11504,11520,12640,12656,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18465146 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,11504,11520,12656,12672,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,633516064768)]
noncomputable def ver := R19Ten.Physical.table [(80,17874487802855941),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846866 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,11504,11520,12656,12672,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(88,30064771200),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846866 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,11504,11520,12656,12672,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846866 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,11504,11520,12656,12672,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18846866 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,11504,11520,12656,12672,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18743210 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,1432,1436,1576,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,13160937423872),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17267258 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,2872,2880,3152,3160,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,201863463040),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17171036 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,32,5744,5752,6320,6336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17742720 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,5752,5760,6320,6336,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18541782 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,5752,5760,6320,6336,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18541782 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,712,716,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,3238002880),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17885482919133701),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15709036 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,712,716,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12901679296),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,410177765376)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,2130706432),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15709036 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2864,2868,3168,3184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,7532970176),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16793086 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2864,2868,3168,3184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,7532970176),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181893718080),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17267258 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,5736,5744,6336,6352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16793086 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,5736,5744,6336,6352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17171036 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,64,22944,22976,25408,25424,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17471550 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,64,22944,22976,25408,25424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17471550 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,32,22944,22976,25424,25472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,410177765376)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17471550 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,5744,5752,6336,6352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18020476 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,11488,11496,12672,12704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18269504 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,11496,11504,12672,12704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18819846 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,5744,5752,6352,6368,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(88,7532970176),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18743210 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,11488,11504,12704,12720,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18465146 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,11488,11504,12720,12736,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(88,11827937472),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18465146 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,128,22976,23008,25408,25424,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18992238 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,22976,23008,25408,25424,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18992238 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,64,22976,23008,25424,25440,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,410177765376)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18992238 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,11488,11504,12720,12736,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18743210 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,5752,5760,6336,6352,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18289148 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,11504,11512,12672,12704,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18476252 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,11512,11520,12672,12704,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(88,15049162880),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18476252 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,512,11504,11512,12672,12704,100,103⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18754316 := PieceTen.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,512,92032,92088,101376,101632,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18754316 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40960,512,184176,184192,202752,203008,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18754316 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40960,512,184176,184192,203008,203264,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19603778 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨20480,256,92096,92160,101376,101408,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876411948204549),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18857972 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,256,92096,92160,101408,101632,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(88,16106127552),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19325714 := PieceTen.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,256,11512,11520,12672,12704,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19325714 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,128,46016,46032,50816,50880,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(88,7532970176),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18498464 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,46032,46048,50816,50880,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(88,11827937472),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18498464 := PieceTen.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,256,46032,46048,50816,50880,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380916973632),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19347926 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,512,46016,46032,50816,50880,100,103⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18776528 := PieceTen.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20480,512,92032,92048,101632,101760,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18776528 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,512,92048,92064,101632,101760,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19625990 := PieceTen.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,128,46032,46048,50816,50880,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19347926 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,23008,23024,25440,25472,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(88,3238002880),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,685055672320)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18498464 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,23008,23024,25440,25472,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,392997896192)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19347926 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,64,23024,23040,25408,25440,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19492666 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,23024,23040,25440,25472,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19492666 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,128,23024,23040,25440,25472,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(88,4294967424),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,667875803136)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19492666 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,23008,23024,25344,25376,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18754316 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,23008,23024,25344,25376,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19003344 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,46016,46032,50752,50816,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18754316 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,256,46016,46032,50752,50816,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19003344 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,128,46032,46048,50752,50816,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19603778 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,23008,23016,25344,25408,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19003344 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,256,46016,46024,50688,50816,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19003344 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,256,92048,92064,101376,101504,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19003344 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,256,92048,92064,101504,101632,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852806 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40960,128,184128,184192,202752,202816,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18754316 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨40960,128,184128,184192,202816,203264,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19625990 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,23024,23032,25344,25408,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19347926 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,23032,23040,25344,25408,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,256,46048,46064,50688,50752,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19347926 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,512,46048,46064,50752,50816,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,512,46048,46064,50752,50816,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,23032,23040,25344,25408,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876411948204549),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,256,92096,92128,101376,101440,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(88,30064771200),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19347926 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨20480,256,92128,92160,101376,101440,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876411948204549),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,256,46048,46080,50688,50720,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874487802855941),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19347926 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨20480,128,92096,92128,101440,101504,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19625990 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨20480,128,92128,92160,101440,101504,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874487802855941),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40960,128,184192,184224,203008,203136,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19625990 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨40960,128,184224,184320,203008,203136,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,128,46048,46080,50784,50816,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨163840,256,736256,736512,813056,813120,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18776528 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨163840,256,736256,736512,813056,813120,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19625990 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨163840,128,736256,736512,813120,814080,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19625990 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨20480,256,92064,92096,101632,101696,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19347926 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨20480,256,92064,92096,101696,101760,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876411948204549),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,512,92064,92096,101632,101696,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19625990 := PieceTen.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20480,512,92064,92096,101632,101696,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19625990 := PieceTen.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,256,92064,92096,101696,101760,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876411948204549),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,128,23024,23040,25408,25440,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,256,46016,46032,50816,50880,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19625990 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,256,46016,46032,50816,50880,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19875018 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨40960,256,184128,184160,203264,203392,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19625990 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40960,256,184128,184160,203264,203392,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19625990 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨40960,256,184160,184192,203264,203392,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨40960,256,184160,184192,203264,203392,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20480,256,92064,92096,101696,101760,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876411948204549),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,256,92064,92096,101696,101760,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,410177765376)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,128,46048,46080,50816,50848,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨10240,256,46048,46080,50848,50880,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20049624 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨10240,256,46048,46080,50848,50880,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20326960 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨10240,128,46016,46048,50880,50912,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19347926 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨10240,256,46048,46080,50880,50912,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,959933579264)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19492666 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,256,46048,46080,50880,50912,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19492666 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,128,23008,23040,25440,25456,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19160822 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,64,23008,23040,25456,25472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380916973632),(1,1097372532736)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18790968 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,32,22912,22968,25344,25408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,16106127552),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17267258 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,32,22968,22976,25344,25408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,16106127552),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17772064 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨1280,32,5728,5736,6352,6368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,16122904768),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16793086 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,32,5736,5744,6352,6368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12901679232),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,272738811904)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18020784 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,64,11488,11496,12672,12704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18269504 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,64,11488,11496,12672,12704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18269504 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,128,11496,11504,12672,12704,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18992238 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,128,22992,23008,25344,25376,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18992238 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,128,22992,23008,25376,25408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18992238 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,64,45984,46016,50688,50784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18992238 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,128,45984,46016,50784,50816,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18992238 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,128,45984,46016,50784,50816,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,4380900196416),(1,410177765376)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18992238 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,64,46016,46032,50688,50752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19003344 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,64,46032,46048,50688,50752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852806 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,128,23008,23024,25376,25408,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852806 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,128,23008,23024,25376,25408,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852806 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,64,46048,46080,50688,50720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19325714 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨20480,64,92096,92128,101440,101504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852806 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨20480,128,92128,92160,101440,101504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876411948204549),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20027412 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨20480,128,92128,92160,101440,101504,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874487802855941),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20027412 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨40960,128,184192,184224,203008,203136,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852806 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨40960,128,184224,184256,203008,203136,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20276440 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨40960,128,184192,184224,203136,203264,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20027412 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨40960,128,184224,184256,203136,203264,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20304748 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,128,46064,46080,50752,50816,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20304748 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨20480,128,92096,92112,101504,101632,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20130142 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨20480,128,92112,92128,101504,101632,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20553776 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨10240,128,46064,46080,50752,50816,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876411948204549),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21006446 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨2560,64,11504,11520,12672,12688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19574742 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,128,23008,23024,25376,25408,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852806 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,128,23008,23024,25376,25408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852806 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,128,23024,23040,25376,25408,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874487802855941),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20553776 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,128,23024,23040,25376,25408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876411948204549),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20553776 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨20480,64,91904,92016,101632,101760,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,392997896192)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19003344 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨20480,64,92016,92032,101632,101760,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,392997896192)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852806 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,64,11488,11504,12704,12720,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19003344 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨20480,64,92032,92064,101632,101696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852806 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨40960,128,184128,184160,203264,203392,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852806 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨40960,256,184160,184192,203264,203392,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20554504 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨40960,256,184160,184192,203264,203392,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20554504 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨40960,128,184128,184160,203264,203392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852806 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨40960,128,184160,184192,203264,203392,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20130142 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,128,46048,46080,50816,50848,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20304748 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,128,46048,46080,50816,50848,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21006446 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨20480,256,92032,92064,101696,101760,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19325714 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨20480,256,92064,92096,101696,101760,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20027412 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨10240,256,46016,46048,50848,50880,57,60⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19574742 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨10240,64,46048,46080,50848,50880,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,392997896192)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20729110 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨5120,256,23008,23024,25408,25440,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19852806 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨5120,256,23008,23024,25408,25440,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19574742 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨5120,128,23024,23040,25408,25440,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,392997896192)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20729110 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨2560,128,11504,11520,12704,12720,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19603050 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨2560,32,11488,11504,12720,12736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18106398 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨2560,64,11504,11520,12720,12736,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18955860 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨2560,64,11504,11520,12720,12736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18955860 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨160,32,712,716,796,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2182430588992),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,35891085335593477),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15219990 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨160,32,712,716,796,800,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2182430588992),(1,547616718848),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15219990 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨320,32,1432,1436,1592,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(90,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15219990 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨320,32,1436,1440,1592,1600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,4286578688),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16276404 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨640,32,2864,2872,3184,3192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2182430588992),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16086986 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,32,2872,2880,3184,3192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17065964 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨640,64,2864,2872,3192,3200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,547616718848),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,17876686826111493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17742720 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨640,64,2864,2872,3192,3200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,4381453844544),(1,547616718848),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17742720 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨640,64,2872,2880,3192,3200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,547616718848),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18757650 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨640,64,2872,2880,3192,3200,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4381453844544),(1,547616718848),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18757650 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L226
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,44,45,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10228110 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 10228110 14825996 = true) ∧ (PieceTen.feeOK ⟨40,16,177,178,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14825996 15878108 = true) ∧ (PieceTen.feeOK ⟨20,8,89,90,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 10228110 12140790 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 12140790 12893026 = true) ∧ (PieceTen.feeOK ⟨40,16,178,179,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 12893026 15794632 = true) ∧ (PieceTen.feeOK ⟨40,16,179,180,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 12893026 13891480 = true) ∧ (PieceTen.feeOK ⟨80,16,358,360,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 13891480 15199228 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 15199228 16460610 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,6320,6336,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 16460610 17937028 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,792,796,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 13891480 14140508 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1584,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 14140508 15337908 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1584,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 14140508 15119486 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3176,3184,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 15119486 15368206 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av010 14140508 15219990 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,44,45,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10228110 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,88,89,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 10228110 14825996 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,177,178,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 14825996 15878108 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,89,90,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av000 10228110 12140790 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,89,90,98,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 12140790 12893026 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,178,179,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 12893026 15794632 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,179,180,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av004 12893026 13891480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,358,360,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 13891480 15199228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,716,720,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 15199228 16460610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,6320,6336,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 16460610 17937028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,716,720,792,796,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 13891480 14140508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1584,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 14140508 15337908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1584,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av010 14140508 15119486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3176,3184,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 15119486 15368206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,716,720,792,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av010 14140508 15219990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1432,1436,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 15219990 16544058 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av014 15219990 16198968 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3168,3176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 16198968 16688014 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5752,6336,6352,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 16688014 17523036 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,6336,6352,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av017 16688014 17735796 = true) ∧ (PieceTen.feeOK ⟨10240,64,46016,46072,50688,50816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 17735796 18105650 = true) ∧ (PieceTen.feeOK ⟨10240,64,46072,46080,50688,50816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av019 17735796 18585258 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3176,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av016 16198968 16696408 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5752,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 16696408 17742412 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av022 16696408 17419142 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11512,12704,12736,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av024 17419142 18278042 = true) ∧ (PieceTen.feeOK ⟨2560,64,11512,11520,12704,12736,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av024 17419142 18120840 = true) ∧ (PieceTen.feeOK ⟨320,16,1432,1436,1592,1600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av006 13891480 16265994 = true) ∧ (PieceTen.feeOK ⟨320,16,1436,1440,1592,1600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av006 13891480 15119178 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1592,1600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 15119178 15789318 = true) ∧ (PieceTen.feeOK ⟨20,16,89,90,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av003 12140790 14467754 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 15219990 16544058 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1584,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av014 15219990 16198968 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3168,3176,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 16198968 16688014 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5752,6336,6352,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av017 16688014 17523036 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,6336,6352,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av017 16688014 17735796 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10240,64,46016,46072,50688,50816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 17735796 18105650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨10240,64,46072,46080,50688,50816,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p021 State.av019 17735796 18585258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3176,3184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av016 16198968 16696408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5752,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 16696408 17742412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,6352,6368,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av022 16696408 17419142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11512,12704,12736,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av024 17419142 18278042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,11512,11520,12704,12736,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av024 17419142 18120840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1432,1436,1592,1600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av006 13891480 16265994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,1436,1440,1592,1600,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av006 13891480 15119178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1592,1600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 15119178 15789318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,16,89,90,98,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av003 12140790 14467754 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,178,180,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 14467754 15513758 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 15513758 16173542 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 16173542 16896742 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,3136,3144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 16896742 17648978 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2880,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av033 16896742 17174806 = true) ∧ (PieceTen.feeOK ⟨2560,64,11512,11520,12544,12576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 17174806 18153784 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2880,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av033 16896742 17370914 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5752,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 17370914 17648978 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av037 17370914 17997584 = true) ∧ (PieceTen.feeOK ⟨5120,64,23008,23024,25088,25120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 17997584 18275648 = true) ∧ (PieceTen.feeOK ⟨5120,64,23024,23040,25088,25120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av039 17997584 18598612 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11520,12560,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av039 17997584 18876676 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1440,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av033 16896742 17174806 = true) ∧ (PieceTen.feeOK ⟨320,512,1432,1440,1572,1576,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p044 State.av043 17174806 17648978 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av031 15513758 16265994 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3160,3168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 16265994 16944458 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,178,180,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 14467754 15513758 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,716,720,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 15513758 16173542 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,32,716,720,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 16173542 16896742 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,3136,3144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av033 16896742 17648978 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2872,2880,3136,3144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p035 State.av033 16896742 17174806 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,11512,11520,12544,12576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av035 17174806 18153784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,2872,2880,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p037 State.av033 16896742 17370914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5752,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av037 17370914 17648978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,6272,6288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av037 17370914 17997584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,64,23008,23024,25088,25120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 17997584 18275648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,64,23024,23040,25088,25120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av039 17997584 18598612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11520,12560,12576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av039 17997584 18876676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1432,1440,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av033 16896742 17174806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,512,1432,1440,1572,1576,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p044 State.av043 17174806 17648978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,716,720,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p045 State.av031 15513758 16265994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3160,3168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 16265994 16944458 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5744,5752,6320,6336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 16944458 17471550 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,6320,6336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p048 State.av046 16944458 18465146 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11520,12656,12672,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 18465146 18846866 = true) ∧ (PieceTen.feeOK ⟨2560,256,11504,11520,12656,12672,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av048 18465146 18846866 = true) ∧ (PieceTen.feeOK ⟨2560,256,11504,11520,12656,12672,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p051 State.av048 18465146 18846866 = true) ∧ (PieceTen.feeOK ⟨2560,128,11504,11520,12656,12672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p052 State.av048 18465146 18743210 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av045 16265994 16515022 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1576,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 16515022 17267258 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1576,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av053 16515022 16892972 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3152,3160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 16892972 17171036 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3160,3168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av055 16892972 17742720 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,6320,6336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 17742720 18541782 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av030 14467754 15219990 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,396,398,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 15219990 15709036 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 15709036 16793086 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2868,3168,3184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p062 State.av061 16793086 17267258 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5752,6320,6336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p047 State.av046 16944458 17471550 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,6320,6336,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p048 State.av046 16944458 18465146 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11520,12656,12672,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 18465146 18846866 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,256,11504,11520,12656,12672,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av048 18465146 18846866 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,256,11504,11520,12656,12672,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p051 State.av048 18465146 18846866 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,11504,11520,12656,12672,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p052 State.av048 18465146 18743210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,716,720,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av045 16265994 16515022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1576,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 16515022 17267258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1576,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av053 16515022 16892972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3152,3160,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 16892972 17171036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3160,3168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av055 16892972 17742720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,6320,6336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 17742720 18541782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,16,178,180,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av030 14467754 15219990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,16,356,360,396,398,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 15219990 15709036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 15709036 16793086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,2864,2868,3168,3184,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p062 State.av061 16793086 17267258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5736,5744,6336,6352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av061 16793086 17171036 = true) ∧ (PieceTen.feeOK ⟨1280,32,5736,5744,6352,6368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av061 16793086 17471550 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av060 15709036 16936734 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2876,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 16936734 17493692 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5752,6336,6352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 17493692 17771756 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5752,6336,6352,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 17771756 18020476 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5752,6336,6352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av067 17771756 18269504 = true) ∧ (PieceTen.feeOK ⟨2560,64,11496,11504,12672,12704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av069 18269504 18819846 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5752,6352,6368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av066 17493692 18087196 = true) ∧ (PieceTen.feeOK ⟨1280,256,5744,5752,6352,6368,48,51⟩ (980727743/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 18087196 18743210 = true) ∧ (PieceTen.feeOK ⟨1280,256,5744,5752,6352,6368,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p073 State.av071 18087196 18465146 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5752,6352,6368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av071 18087196 18743210 = true) ∧ (PieceTen.feeOK ⟨2560,64,11488,11504,12704,12720,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av074 18743210 18992238 = true) ∧ (PieceTen.feeOK ⟨640,32,2876,2880,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av065 16936734 17919294 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,6336,6352,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 17919294 18289148 = true) ∧ (PieceTen.feeOK ⟨1280,256,5752,5760,6336,6352,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p078 State.av077 18289148 18476252 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,5736,5744,6336,6352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av061 16793086 17171036 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,32,5736,5744,6352,6368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p064 State.av061 16793086 17471550 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1584,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av060 15709036 16936734 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,2872,2876,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 16936734 17493692 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5752,6336,6352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 17493692 17771756 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5752,6336,6352,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 17771756 18020476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5752,6336,6352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av067 17771756 18269504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,11496,11504,12672,12704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av069 18269504 18819846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5752,6352,6368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av066 17493692 18087196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,256,5744,5752,6352,6368,48,51⟩ (980727743/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 18087196 18743210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,256,5744,5752,6352,6368,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p073 State.av071 18087196 18465146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5752,6352,6368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p074 State.av071 18087196 18743210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,11488,11504,12704,12720,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av074 18743210 18992238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,2876,2880,3168,3184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av065 16936734 17919294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,6336,6352,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p077 State.av076 17919294 18289148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,256,5752,5760,6336,6352,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p078 State.av077 18289148 18476252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5752,5760,6336,6352,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p079 State.av077 18289148 18476252 = true) ∧ (PieceTen.feeOK ⟨2560,512,11504,11512,12672,12704,100,103⟩ (980359119/1000000000) (15335241/15625000) (981455423/1000000000) State.p080 State.av079 18476252 18754316 = true) ∧ (PieceTen.feeOK ⟨2560,512,11504,11512,12672,12704,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p081 State.av079 18476252 18754316 = true) ∧ (PieceTen.feeOK ⟨40960,512,184176,184192,203008,203264,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p082 State.av081 18754316 19603778 = true) ∧ (PieceTen.feeOK ⟨20480,256,92096,92160,101376,101408,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p083 State.av079 18476252 18857972 = true) ∧ (PieceTen.feeOK ⟨20480,256,92096,92160,101408,101632,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p084 State.av079 18476252 19325714 = true) ∧ (PieceTen.feeOK ⟨2560,256,11512,11520,12672,12704,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p085 State.av079 18476252 19325714 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,6352,6368,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av076 17919294 17941506 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11512,12704,12736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 17941506 18498464 = true) ∧ (PieceTen.feeOK ⟨10240,256,46032,46048,50816,50880,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p088 State.av087 18498464 19347926 = true) ∧ (PieceTen.feeOK ⟨10240,128,46016,46032,50816,50880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p089 State.av087 18498464 18776528 = true) ∧ (PieceTen.feeOK ⟨20480,512,92048,92064,101632,101760,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p090 State.av089 18776528 19625990 = true) ∧ (PieceTen.feeOK ⟨10240,128,46032,46048,50816,50880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p091 State.av087 18498464 19347926 = true) ∧ (PieceTen.feeOK ⟨5120,128,23008,23024,25440,25472,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p092 State.av087 18498464 19347926 = true) ∧ (PieceTen.feeOK ⟨2560,64,11512,11520,12704,12736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av086 17941506 19492666 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,6336,6352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av076 17919294 18476252 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,128,5752,5760,6336,6352,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p079 State.av077 18289148 18476252 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,512,11504,11512,12672,12704,100,103⟩ (980359119/1000000000) (15335241/15625000) (981455423/1000000000) State.p080 State.av079 18476252 18754316 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,512,11504,11512,12672,12704,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p081 State.av079 18476252 18754316 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40960,512,184176,184192,203008,203264,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p082 State.av081 18754316 19603778 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20480,256,92096,92160,101376,101408,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p083 State.av079 18476252 18857972 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20480,256,92096,92160,101408,101632,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p084 State.av079 18476252 19325714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,256,11512,11520,12672,12704,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p085 State.av079 18476252 19325714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,6352,6368,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av076 17919294 17941506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11512,12704,12736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 17941506 18498464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,256,46032,46048,50816,50880,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p088 State.av087 18498464 19347926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,128,46016,46032,50816,50880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p089 State.av087 18498464 18776528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨20480,512,92048,92064,101632,101760,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p090 State.av089 18776528 19625990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,128,46032,46048,50816,50880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p091 State.av087 18498464 19347926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,128,23008,23024,25440,25472,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p092 State.av087 18498464 19347926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,64,11512,11520,12704,12736,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av086 17941506 19492666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,6336,6352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av076 17919294 18476252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11504,11512,12672,12704,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av094 18476252 18754316 = true) ∧ (PieceTen.feeOK ⟨5120,256,23008,23024,25344,25376,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p096 State.av095 18754316 19003344 = true) ∧ (PieceTen.feeOK ⟨10240,256,46016,46032,50752,50816,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p097 State.av095 18754316 19003344 = true) ∧ (PieceTen.feeOK ⟨10240,128,46032,46048,50752,50816,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av095 18754316 19603778 = true) ∧ (PieceTen.feeOK ⟨2560,128,11504,11512,12672,12704,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p099 State.av094 18476252 18754316 = true) ∧ (PieceTen.feeOK ⟨5120,128,23008,23016,25344,25408,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p100 State.av099 18754316 19003344 = true) ∧ (PieceTen.feeOK ⟨20480,256,92048,92064,101504,101632,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p101 State.av100 19003344 19852806 = true) ∧ (PieceTen.feeOK ⟨40960,128,184128,184192,202816,203264,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p102 State.av099 18754316 19625990 = true) ∧ (PieceTen.feeOK ⟨2560,64,11512,11520,12672,12704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p103 State.av094 18476252 19347926 = true) ∧ (PieceTen.feeOK ⟨5120,256,23032,23040,25344,25408,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av103 19347926 20049624 = true) ∧ (PieceTen.feeOK ⟨10240,512,46048,46064,50752,50816,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p105 State.av103 19347926 20049624 = true) ∧ (PieceTen.feeOK ⟨10240,512,46048,46064,50752,50816,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p106 State.av103 19347926 20049624 = true) ∧ (PieceTen.feeOK ⟨5120,256,23032,23040,25344,25408,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p107 State.av103 19347926 20049624 = true) ∧ (PieceTen.feeOK ⟨20480,256,92128,92160,101376,101440,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p108 State.av103 19347926 20049624 = true) ∧ (PieceTen.feeOK ⟨20480,128,92096,92128,101440,101504,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p109 State.av103 19347926 19625990 = true) ∧ (PieceTen.feeOK ⟨20480,128,92128,92160,101440,101504,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p110 State.av103 19347926 20049624 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,128,11504,11512,12672,12704,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p095 State.av094 18476252 18754316 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,256,23008,23024,25344,25376,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p096 State.av095 18754316 19003344 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨10240,256,46016,46032,50752,50816,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p097 State.av095 18754316 19003344 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,128,46032,46048,50752,50816,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av095 18754316 19603778 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,11504,11512,12672,12704,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p099 State.av094 18476252 18754316 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,128,23008,23016,25344,25408,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p100 State.av099 18754316 19003344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20480,256,92048,92064,101504,101632,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p101 State.av100 19003344 19852806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨40960,128,184128,184192,202816,203264,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p102 State.av099 18754316 19625990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,11512,11520,12672,12704,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p103 State.av094 18476252 19347926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,256,23032,23040,25344,25408,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p104 State.av103 19347926 20049624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,512,46048,46064,50752,50816,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p105 State.av103 19347926 20049624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,512,46048,46064,50752,50816,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p106 State.av103 19347926 20049624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,256,23032,23040,25344,25408,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p107 State.av103 19347926 20049624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨20480,256,92128,92160,101376,101440,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p108 State.av103 19347926 20049624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨20480,128,92096,92128,101440,101504,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p109 State.av103 19347926 19625990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨20480,128,92128,92160,101440,101504,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p110 State.av103 19347926 20049624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,184192,184224,203008,203136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p111 State.av103 19347926 19625990 = true) ∧ (PieceTen.feeOK ⟨40960,128,184224,184320,203008,203136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p112 State.av103 19347926 20049624 = true) ∧ (PieceTen.feeOK ⟨10240,128,46048,46080,50784,50816,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p113 State.av103 19347926 20049624 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,6352,6368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av076 17919294 17941506 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11520,12704,12720,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av114 17941506 18128610 = true) ∧ (PieceTen.feeOK ⟨2560,128,11504,11520,12704,12720,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av115 18128610 18498464 = true) ∧ (PieceTen.feeOK ⟨10240,128,46016,46032,50816,50880,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av116 18498464 18776528 = true) ∧ (PieceTen.feeOK ⟨163840,256,736256,736512,813056,813120,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p118 State.av117 18776528 19625990 = true) ∧ (PieceTen.feeOK ⟨163840,128,736256,736512,813120,814080,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av117 18776528 19625990 = true) ∧ (PieceTen.feeOK ⟨10240,128,46032,46048,50816,50880,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av116 18498464 19347926 = true) ∧ (PieceTen.feeOK ⟨20480,256,92064,92096,101696,101760,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av120 19347926 20049624 = true) ∧ (PieceTen.feeOK ⟨20480,512,92064,92096,101632,101696,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p122 State.av120 19347926 19625990 = true) ∧ (PieceTen.feeOK ⟨20480,512,92064,92096,101632,101696,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p123 State.av120 19347926 19625990 = true) ∧ (PieceTen.feeOK ⟨20480,256,92064,92096,101696,101760,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p124 State.av120 19347926 20049624 = true) ∧ (PieceTen.feeOK ⟨5120,128,23024,23040,25408,25440,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av116 18498464 20049624 = true) ∧ (PieceTen.feeOK ⟨2560,128,11504,11520,12704,12720,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p126 State.av115 18128610 19347926 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨40960,128,184192,184224,203008,203136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p111 State.av103 19347926 19625990 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨40960,128,184224,184320,203008,203136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p112 State.av103 19347926 20049624 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨10240,128,46048,46080,50784,50816,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p113 State.av103 19347926 20049624 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,6352,6368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p114 State.av076 17919294 17941506 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11520,12704,12720,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p115 State.av114 17941506 18128610 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,128,11504,11520,12704,12720,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p116 State.av115 18128610 18498464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,128,46016,46032,50816,50880,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p117 State.av116 18498464 18776528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨163840,256,736256,736512,813056,813120,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p118 State.av117 18776528 19625990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨163840,128,736256,736512,813120,814080,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p119 State.av117 18776528 19625990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨10240,128,46032,46048,50816,50880,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p120 State.av116 18498464 19347926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨20480,256,92064,92096,101696,101760,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p121 State.av120 19347926 20049624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨20480,512,92064,92096,101632,101696,106,107⟩ (489426493/500000000) (489617121/500000000) (979234241/1000000000) State.p122 State.av120 19347926 19625990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨20480,512,92064,92096,101632,101696,107,108⟩ (489234301/500000000) (978852987/1000000000) (489426493/500000000) State.p123 State.av120 19347926 19625990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨20480,256,92064,92096,101696,101760,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p124 State.av120 19347926 20049624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,128,23024,23040,25408,25440,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p125 State.av116 18498464 20049624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,11504,11520,12704,12720,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p126 State.av115 18128610 19347926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,46016,46032,50816,50880,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p127 State.av126 19347926 19625990 = true) ∧ (PieceTen.feeOK ⟨10240,256,46016,46032,50816,50880,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p128 State.av127 19625990 19875018 = true) ∧ (PieceTen.feeOK ⟨40960,128,184128,184160,203264,203392,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p129 State.av126 19347926 19625990 = true) ∧ (PieceTen.feeOK ⟨40960,256,184160,184192,203264,203392,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p130 State.av126 19347926 20049624 = true) ∧ (PieceTen.feeOK ⟨40960,256,184160,184192,203264,203392,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p131 State.av126 19347926 20049624 = true) ∧ (PieceTen.feeOK ⟨20480,256,92064,92096,101696,101760,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p132 State.av126 19347926 20049624 = true) ∧ (PieceTen.feeOK ⟨20480,256,92064,92096,101696,101760,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p133 State.av126 19347926 20049624 = true) ∧ (PieceTen.feeOK ⟨5120,128,23024,23040,25408,25440,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p134 State.av126 19347926 20049624 = true) ∧ (PieceTen.feeOK ⟨10240,256,46048,46080,50848,50880,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p135 State.av134 20049624 20326960 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11520,12720,12736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av114 17941506 18790968 = true) ∧ (PieceTen.feeOK ⟨10240,128,46016,46048,50880,50912,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p137 State.av136 18790968 19347926 = true) ∧ (PieceTen.feeOK ⟨10240,128,46048,46080,50880,50912,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av136 18790968 19492666 = true) ∧ (PieceTen.feeOK ⟨5120,128,23008,23040,25440,25456,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p139 State.av136 18790968 19160822 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av060 15709036 15896140 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 15896140 16793086 = true) ∧ (PieceTen.feeOK ⟨5120,32,22912,22968,25344,25408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 16793086 17267258 = true) := by decide +kernel
end G008
namespace F127
theorem valid : PieceTen.feeOK ⟨10240,128,46016,46032,50816,50880,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p127 State.av126 19347926 19625990 = true := And.left (G008.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,256,46016,46032,50816,50880,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p128 State.av127 19625990 19875018 = true := And.left (And.right (G008.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40960,128,184128,184160,203264,203392,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p129 State.av126 19347926 19625990 = true := And.left (And.right (And.right (G008.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨40960,256,184160,184192,203264,203392,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p130 State.av126 19347926 20049624 = true := And.left (And.right (And.right (And.right (G008.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨40960,256,184160,184192,203264,203392,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p131 State.av126 19347926 20049624 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨20480,256,92064,92096,101696,101760,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p132 State.av126 19347926 20049624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨20480,256,92064,92096,101696,101760,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p133 State.av126 19347926 20049624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,128,23024,23040,25408,25440,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p134 State.av126 19347926 20049624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,256,46048,46080,50848,50880,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p135 State.av134 20049624 20326960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11520,12720,12736,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av114 17941506 18790968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨10240,128,46016,46048,50880,50912,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p137 State.av136 18790968 19347926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨10240,128,46048,46080,50880,50912,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av136 18790968 19492666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨5120,128,23008,23040,25440,25456,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p139 State.av136 18790968 19160822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,32,716,720,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p140 State.av060 15709036 15896140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 15896140 16793086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,32,22912,22968,25344,25408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 16793086 17267258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,22968,22976,25344,25408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av141 16793086 17772064 = true) ∧ (PieceTen.feeOK ⟨1280,32,5736,5744,6352,6368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av141 16793086 18020784 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av140 15896140 17372558 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3168,3176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 17372558 17742412 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5752,6336,6352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 17742412 18269504 = true) ∧ (PieceTen.feeOK ⟨2560,32,11496,11504,12672,12704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p148 State.av147 18269504 18992238 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,6336,6352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av146 17742412 18476252 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11512,12672,12704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 18476252 19003344 = true) ∧ (PieceTen.feeOK ⟨10240,64,46032,46048,50688,50752,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 19003344 19852806 = true) ∧ (PieceTen.feeOK ⟨5120,64,23008,23024,25376,25408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av150 19003344 19852806 = true) ∧ (PieceTen.feeOK ⟨2560,64,11512,11520,12672,12704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av149 18476252 19325714 = true) ∧ (PieceTen.feeOK ⟨20480,64,92096,92128,101440,101504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 19325714 19852806 = true) ∧ (PieceTen.feeOK ⟨20480,128,92128,92160,101440,101504,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av153 19325714 20027412 = true) ∧ (PieceTen.feeOK ⟨20480,128,92128,92160,101440,101504,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av153 19325714 20027412 = true) ∧ (PieceTen.feeOK ⟨20480,128,92096,92128,101504,101568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av153 19325714 19574742 = true) ∧ (PieceTen.feeOK ⟨40960,128,184192,184224,203008,203136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 19574742 19852806 = true) := by decide +kernel
end G009
namespace F143
theorem valid : PieceTen.feeOK ⟨5120,32,22968,22976,25344,25408,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p143 State.av141 16793086 17772064 = true := And.left (G009.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,32,5736,5744,6352,6368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p144 State.av141 16793086 18020784 = true := And.left (And.right (G009.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1584,1592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p145 State.av140 15896140 17372558 = true := And.left (And.right (And.right (G009.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3168,3176,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p146 State.av145 17372558 17742412 = true := And.left (And.right (And.right (And.right (G009.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5752,6336,6352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p147 State.av146 17742412 18269504 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨2560,32,11496,11504,12672,12704,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p148 State.av147 18269504 18992238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,6336,6352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p149 State.av146 17742412 18476252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11512,12672,12704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p150 State.av149 18476252 19003344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨10240,64,46032,46048,50688,50752,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 19003344 19852806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨5120,64,23008,23024,25376,25408,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av150 19003344 19852806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨2560,64,11512,11520,12672,12704,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av149 18476252 19325714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨20480,64,92096,92128,101440,101504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 19325714 19852806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨20480,128,92128,92160,101440,101504,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p155 State.av153 19325714 20027412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨20480,128,92128,92160,101440,101504,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av153 19325714 20027412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨20480,128,92096,92128,101504,101568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p157 State.av153 19325714 19574742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨40960,128,184192,184224,203008,203136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p158 State.av157 19574742 19852806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,184224,184256,203008,203136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av157 19574742 20276440 = true) ∧ (PieceTen.feeOK ⟨20480,128,92096,92128,101568,101632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av153 19325714 20027412 = true) ∧ (PieceTen.feeOK ⟨40960,128,184224,184256,203136,203264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 20027412 20304748 = true) ∧ (PieceTen.feeOK ⟨10240,128,46064,46080,50752,50816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p162 State.av153 19325714 20304748 = true) ∧ (PieceTen.feeOK ⟨5120,128,23024,23040,25376,25408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p163 State.av153 19325714 19603050 = true) ∧ (PieceTen.feeOK ⟨10240,128,46048,46064,50752,50816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p164 State.av163 19603050 19852078 = true) ∧ (PieceTen.feeOK ⟨20480,128,92096,92112,101504,101632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p165 State.av164 19852078 20130142 = true) ∧ (PieceTen.feeOK ⟨20480,128,92112,92128,101504,101632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p166 State.av164 19852078 20553776 = true) ∧ (PieceTen.feeOK ⟨10240,128,46064,46080,50752,50816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av163 19603050 21006446 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,6336,6352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av149 18476252 19574742 = true) ∧ (PieceTen.feeOK ⟨5120,64,23008,23024,25376,25408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 19574742 19852806 = true) ∧ (PieceTen.feeOK ⟨5120,64,23024,23040,25376,25408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p170 State.av168 19574742 20553776 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av145 17372558 18106398 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5760,6352,6360,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 18106398 18476252 = true) ∧ (PieceTen.feeOK ⟨2560,32,11488,11504,12704,12720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 18476252 19003344 = true) ∧ (PieceTen.feeOK ⟨20480,64,92016,92032,101632,101760,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av173 19003344 19852806 = true) := by decide +kernel
end G010
namespace F159
theorem valid : PieceTen.feeOK ⟨40960,128,184224,184256,203008,203136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p159 State.av157 19574742 20276440 = true := And.left (G010.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨20480,128,92096,92128,101568,101632,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p160 State.av153 19325714 20027412 = true := And.left (And.right (G010.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨40960,128,184224,184256,203136,203264,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p161 State.av160 20027412 20304748 = true := And.left (And.right (And.right (G010.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,128,46064,46080,50752,50816,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p162 State.av153 19325714 20304748 = true := And.left (And.right (And.right (And.right (G010.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,128,23024,23040,25376,25408,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p163 State.av153 19325714 19603050 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨10240,128,46048,46064,50752,50816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p164 State.av163 19603050 19852078 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨20480,128,92096,92112,101504,101632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p165 State.av164 19852078 20130142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨20480,128,92112,92128,101504,101632,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p166 State.av164 19852078 20553776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨10240,128,46064,46080,50752,50816,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p167 State.av163 19603050 21006446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,6336,6352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p168 State.av149 18476252 19574742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨5120,64,23008,23024,25376,25408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 19574742 19852806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨5120,64,23024,23040,25376,25408,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p170 State.av168 19574742 20553776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3176,3184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av145 17372558 18106398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5760,6352,6360,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 18106398 18476252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,32,11488,11504,12704,12720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av172 18476252 19003344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨20480,64,92016,92032,101632,101760,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p174 State.av173 19003344 19852806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,11504,11520,12704,12720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av172 18476252 19325714 = true) ∧ (PieceTen.feeOK ⟨10240,64,46016,46048,50816,50848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 19325714 19574742 = true) ∧ (PieceTen.feeOK ⟨20480,64,92032,92064,101632,101696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 19574742 19852806 = true) ∧ (PieceTen.feeOK ⟨20480,128,92064,92096,101632,101696,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av176 19574742 19852806 = true) ∧ (PieceTen.feeOK ⟨40960,256,184160,184192,203264,203392,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 19852806 20554504 = true) ∧ (PieceTen.feeOK ⟨40960,256,184160,184192,203264,203392,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p180 State.av178 19852806 20554504 = true) ∧ (PieceTen.feeOK ⟨20480,128,92064,92096,101632,101696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p181 State.av176 19574742 19852806 = true) ∧ (PieceTen.feeOK ⟨40960,128,184160,184192,203264,203392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av181 19852806 20130142 = true) ∧ (PieceTen.feeOK ⟨10240,64,46048,46080,50816,50848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av175 19325714 19603050 = true) ∧ (PieceTen.feeOK ⟨10240,128,46048,46080,50816,50848,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 19603050 20304748 = true) ∧ (PieceTen.feeOK ⟨10240,128,46048,46080,50816,50848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p185 State.av183 19603050 21006446 = true) ∧ (PieceTen.feeOK ⟨20480,256,92064,92096,101696,101760,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av175 19325714 20027412 = true) ∧ (PieceTen.feeOK ⟨10240,256,46016,46048,50848,50880,57,60⟩ (97361631/100000000) (488048631/500000000) (976097261/1000000000) State.p187 State.av175 19325714 19574742 = true) ∧ (PieceTen.feeOK ⟨10240,64,46048,46080,50848,50880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av175 19325714 20729110 = true) ∧ (PieceTen.feeOK ⟨5120,128,23008,23024,25408,25440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p189 State.av175 19325714 19574742 = true) ∧ (PieceTen.feeOK ⟨5120,256,23008,23024,25408,25440,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 19574742 19852806 = true) := by decide +kernel
end G011
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,32,11504,11520,12704,12720,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av172 18476252 19325714 = true := And.left (G011.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨10240,64,46016,46048,50816,50848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 19325714 19574742 = true := And.left (And.right (G011.all))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨20480,64,92032,92064,101632,101696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 19574742 19852806 = true := And.left (And.right (And.right (G011.all)))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨20480,128,92064,92096,101632,101696,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p178 State.av176 19574742 19852806 = true := And.left (And.right (And.right (And.right (G011.all))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨40960,256,184160,184192,203264,203392,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p179 State.av178 19852806 20554504 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨40960,256,184160,184192,203264,203392,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p180 State.av178 19852806 20554504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨20480,128,92064,92096,101632,101696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p181 State.av176 19574742 19852806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨40960,128,184160,184192,203264,203392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p182 State.av181 19852806 20130142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨10240,64,46048,46080,50816,50848,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av175 19325714 19603050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨10240,128,46048,46080,50816,50848,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p184 State.av183 19603050 20304748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨10240,128,46048,46080,50816,50848,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p185 State.av183 19603050 21006446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨20480,256,92064,92096,101696,101760,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p186 State.av175 19325714 20027412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨10240,256,46016,46048,50848,50880,57,60⟩ (97361631/100000000) (488048631/500000000) (976097261/1000000000) State.p187 State.av175 19325714 19574742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨10240,64,46048,46080,50848,50880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av175 19325714 20729110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨5120,128,23008,23024,25408,25440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p189 State.av175 19325714 19574742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨5120,256,23008,23024,25408,25440,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 19574742 19852806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,23024,23040,25408,25440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av175 19325714 20729110 = true) ∧ (PieceTen.feeOK ⟨2560,128,11504,11520,12704,12720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p192 State.av175 19325714 19603050 = true) ∧ (PieceTen.feeOK ⟨2560,32,11504,11520,12720,12736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av171 18106398 18955860 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av059 15219990 16276404 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av059 15219990 16086986 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3184,3192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 16086986 17065964 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1440,1596,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av195 16086986 16936734 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 16936734 17742720 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av197 16936734 18757650 = true) := by decide +kernel
end G012
namespace F191
theorem valid : PieceTen.feeOK ⟨5120,128,23024,23040,25408,25440,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p191 State.av175 19325714 20729110 = true := And.left (G012.all)
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨2560,128,11504,11520,12704,12720,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p192 State.av175 19325714 19603050 = true := And.left (And.right (G012.all))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,32,11504,11520,12720,12736,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av171 18106398 18955860 = true := And.left (And.right (And.right (G012.all)))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1592,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p194 State.av059 15219990 16276404 = true := And.left (And.right (And.right (And.right (G012.all))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨160,32,716,720,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av059 15219990 16086986 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3184,3192,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 16086986 17065964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨320,32,1432,1440,1596,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av195 16086986 16936734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 16936734 17742720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3192,3200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av197 16936734 18757650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F199
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,392,396,2,3⟩ State.av001 14825996 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,396,400,4,5⟩ State.av001 14825996 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,352,354,396,400,5,6⟩ State.av001 14825996 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,396,400,2,3⟩ State.av001 14825996 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,176,177,196,200,2,3⟩ State.av001 14825996 := PieceTen.cutY 2 (by decide) 396 n0006 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,392,396,4,5⟩ State.av002 15878108 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,392,396,5,6⟩ State.av002 15878108 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,392,396,2,3⟩ State.av002 15878108 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,792,796,4,5⟩ State.av002 15878108 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,792,796,5,6⟩ State.av002 15878108 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,792,796,2,3⟩ State.av002 15878108 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,796,800,2,3⟩ State.av002 15878108 := L007.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,396,400,2,3⟩ State.av002 15878108 := PieceTen.cutY 2 (by decide) 796 n0016 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,196,200,2,3⟩ State.av002 15878108 := PieceTen.cutY 2 (by decide) 396 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,177,178,196,200,2,3⟩ State.av001 14825996 := PieceTen.fee F002.valid n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,98,100,2,3⟩ State.av001 14825996 := PieceTen.cutX 2 (by decide) 177 n0005 n0010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,196,198,3,4⟩ State.av001 14825996 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,198,200,3,4⟩ State.av001 14825996 := L009.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,98,100,3,4⟩ State.av001 14825996 := PieceTen.cutY 2 (by decide) 198 n0021 n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,98,100,1,2⟩ State.av001 14825996 := PieceTen.cutT 2 (by decide) 3 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,98,100,1,2⟩ State.av000 10228110 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,392,396,4,5⟩ State.av005 15794632 := L010.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,392,396,5,6⟩ State.av005 15794632 := L011.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,392,396,2,3⟩ State.av005 15794632 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,712,714,792,800,4,5⟩ State.av005 15794632 := L012.paid State.av005
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,792,800,8,9⟩ State.av005 15794632 := L013.paid State.av005
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,714,716,792,800,9,10⟩ State.av005 15794632 := L014.paid State.av005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,714,716,792,800,4,5⟩ State.av005 15794632 := PieceTen.cutT 2 (by decide) 9 n0036 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,396,400,4,5⟩ State.av005 15794632 := PieceTen.cutX 2 (by decide) 714 n0034 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,792,796,5,6⟩ State.av005 15794632 := L015.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,796,800,5,6⟩ State.av005 15794632 := L016.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,396,400,5,6⟩ State.av005 15794632 := PieceTen.cutY 2 (by decide) 796 n0039 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,396,400,2,3⟩ State.av005 15794632 := PieceTen.cutT 2 (by decide) 5 n0033 n0038
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,196,200,2,3⟩ State.av005 15794632 := PieceTen.cutY 2 (by decide) 396 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,178,179,196,200,2,3⟩ State.av004 12893026 := PieceTen.fee F005.valid n0028
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,784,788,2,3⟩ State.av007 15199228 := L017.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,788,792,8,9⟩ State.av007 15199228 := L018.paid State.av007
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,788,792,9,10⟩ State.av007 15199228 := L019.paid State.av007
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,4,5⟩ State.av007 15199228 := PieceTen.cutT 2 (by decide) 9 n0048 n0049
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1576,1580,5,6⟩ State.av008 16460610 := L020.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,5728,5752,6320,6336,5,6⟩ State.av008 16460610 := L021.paid State.av008
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6320,6336,5,6⟩ State.av009 17937028 := L022.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6320,6336,5,6⟩ State.av008 16460610 := PieceTen.fee F009.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1580,1584,5,6⟩ State.av008 16460610 := PieceTen.cutX 4 (by decide) 5752 n0054 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,5,6⟩ State.av008 16460610 := PieceTen.cutY 2 (by decide) 1580 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,5,6⟩ State.av007 15199228 := PieceTen.fee F008.valid n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,788,792,2,3⟩ State.av007 15199228 := PieceTen.cutT 2 (by decide) 5 n0047 n0050
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,392,396,2,3⟩ State.av007 15199228 := PieceTen.cutY 2 (by decide) 788 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,392,396,2,3⟩ State.av006 13891480 := PieceTen.fee F007.valid n0044
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1584,1592,4,5⟩ State.av011 15337908 := L023.paid State.av011
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1584,1592,4,5⟩ State.av010 14140508 := PieceTen.fee F011.valid n0062
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3168,3176,4,5⟩ State.av012 15119486 := L024.paid State.av012
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3176,3184,8,9⟩ State.av013 15368206 := L025.paid State.av013
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3176,3184,9,10⟩ State.av013 15368206 := L026.paid State.av013
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3176,3184,4,5⟩ State.av013 15368206 := PieceTen.cutT 2 (by decide) 9 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3176,3184,4,5⟩ State.av012 15119486 := PieceTen.fee F013.valid n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,4,5⟩ State.av012 15119486 := PieceTen.cutY 2 (by decide) 3176 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,4,5⟩ State.av010 14140508 := PieceTen.fee F012.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,792,796,4,5⟩ State.av010 14140508 := PieceTen.cutX 2 (by decide) 1436 n0061 n0063
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1584,1592,5,6⟩ State.av015 16544058 := L027.paid State.av015
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1584,1592,5,6⟩ State.av014 15219990 := PieceTen.fee F015.valid n0073
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6336,6352,5,6⟩ State.av018 17523036 := L028.paid State.av018
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6336,6352,5,6⟩ State.av017 16688014 := PieceTen.fee F018.valid n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6336,6352,10,11⟩ State.av019 17735796 := L029.paid State.av019
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,64,46016,46072,50688,50816,11,12⟩ State.av020 18105650 := L030.paid State.av020
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,64,46016,46072,50688,50816,11,12⟩ State.av019 17735796 := PieceTen.fee F020.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,64,46072,46080,50688,50816,11,12⟩ State.av021 18585258 := L031.paid State.av021
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,64,46072,46080,50688,50816,11,12⟩ State.av019 17735796 := PieceTen.fee F021.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6336,6352,11,12⟩ State.av019 17735796 := PieceTen.cutX 8 (by decide) 46072 n0084 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6336,6352,5,6⟩ State.av019 17735796 := PieceTen.cutT 2 (by decide) 11 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6336,6352,5,6⟩ State.av017 16688014 := PieceTen.fee F019.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3168,3176,5,6⟩ State.av017 16688014 := PieceTen.cutX 2 (by decide) 5752 n0078 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3168,3176,5,6⟩ State.av016 16198968 := PieceTen.fee F017.valid n0077
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6352,6368,5,6⟩ State.av023 17742412 := L032.paid State.av023
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6352,6368,5,6⟩ State.av022 16696408 := PieceTen.fee F023.valid n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6352,6368,10,11⟩ State.av024 17419142 := L033.paid State.av024
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,12704,12736,11,12⟩ State.av025 18278042 := L034.paid State.av025
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,12704,12736,11,12⟩ State.av024 17419142 := PieceTen.fee F025.valid n0097
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,11512,11520,12704,12736,22,23⟩ State.av026 18120840 := L035.paid State.av026
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,11512,11520,12704,12736,23,24⟩ State.av026 18120840 := L036.paid State.av026
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,12704,12736,11,12⟩ State.av026 18120840 := PieceTen.cutT 2 (by decide) 23 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,12704,12736,11,12⟩ State.av024 17419142 := PieceTen.fee F026.valid n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6352,6368,11,12⟩ State.av024 17419142 := PieceTen.cutX 2 (by decide) 11512 n0096 n0098
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6352,6368,5,6⟩ State.av024 17419142 := PieceTen.cutT 2 (by decide) 11 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6352,6368,5,6⟩ State.av022 16696408 := PieceTen.fee F024.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3176,3184,5,6⟩ State.av022 16696408 := PieceTen.cutX 2 (by decide) 5752 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3176,3184,5,6⟩ State.av016 16198968 := PieceTen.fee F022.valid n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,5,6⟩ State.av016 16198968 := PieceTen.cutY 2 (by decide) 3176 n0076 n0088
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,5,6⟩ State.av014 15219990 := PieceTen.fee F016.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,792,796,5,6⟩ State.av014 15219990 := PieceTen.cutX 2 (by decide) 1436 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,792,796,5,6⟩ State.av010 14140508 := PieceTen.fee F014.valid n0071
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,792,796,2,3⟩ State.av010 14140508 := PieceTen.cutT 2 (by decide) 5 n0060 n0070
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,792,796,2,3⟩ State.av006 13891480 := PieceTen.fee F010.valid n0059
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1592,1600,2,3⟩ State.av027 16265994 := L037.paid State.av027
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1592,1600,2,3⟩ State.av006 13891480 := PieceTen.fee F027.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1592,1600,4,5⟩ State.av028 15119178 := L038.paid State.av028
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1592,1600,10,11⟩ State.av029 15789318 := L039.paid State.av029
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1592,1600,11,12⟩ State.av029 15789318 := L040.paid State.av029
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1592,1600,5,6⟩ State.av029 15789318 := PieceTen.cutT 2 (by decide) 11 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1592,1600,5,6⟩ State.av028 15119178 := PieceTen.fee F029.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1592,1600,2,3⟩ State.av028 15119178 := PieceTen.cutT 2 (by decide) 5 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1592,1600,2,3⟩ State.av006 13891480 := PieceTen.fee F028.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,796,800,2,3⟩ State.av006 13891480 := PieceTen.cutX 2 (by decide) 1436 n0103 n0105
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,396,400,2,3⟩ State.av006 13891480 := PieceTen.cutY 2 (by decide) 796 n0058 n0102
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,196,200,2,3⟩ State.av006 13891480 := PieceTen.cutY 2 (by decide) 396 n0043 n0057
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,179,180,196,200,2,3⟩ State.av004 12893026 := PieceTen.fee F006.valid n0042
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,98,100,2,3⟩ State.av004 12893026 := PieceTen.cutX 2 (by decide) 179 n0027 n0041
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,98,100,2,3⟩ State.av003 12140790 := PieceTen.fee F004.valid n0026
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,784,788,3,4⟩ State.av031 15513758 := L041.paid State.av031
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,788,792,3,4⟩ State.av031 15513758 := L042.paid State.av031
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,392,396,3,4⟩ State.av031 15513758 := PieceTen.cutY 2 (by decide) 788 n0117 n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,784,788,6,7⟩ State.av032 16173542 := L043.paid State.av032
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3136,3144,7,8⟩ State.av034 17648978 := L044.paid State.av034
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3136,3144,7,8⟩ State.av033 16896742 := PieceTen.fee F034.valid n0127
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11512,12544,12576,14,15⟩ State.av035 17174806 := L045.paid State.av035
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,12544,12576,14,15⟩ State.av036 18153784 := L046.paid State.av036
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,12544,12576,14,15⟩ State.av035 17174806 := PieceTen.fee F036.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3136,3144,14,15⟩ State.av035 17174806 := PieceTen.cutX 4 (by decide) 11512 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3136,3144,14,15⟩ State.av033 16896742 := PieceTen.fee F035.valid n0130
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12544,12560,15,16⟩ State.av038 17648978 := L047.paid State.av038
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12560,12576,15,16⟩ State.av038 17648978 := L048.paid State.av038
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6272,6288,15,16⟩ State.av038 17648978 := PieceTen.cutY 2 (by decide) 12560 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6272,6288,15,16⟩ State.av037 17370914 := PieceTen.fee F038.valid n0137
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23024,25088,25120,15,16⟩ State.av040 18275648 := L049.paid State.av040
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23024,25088,25120,15,16⟩ State.av039 17997584 := PieceTen.fee F040.valid n0144
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25088,25120,30,31⟩ State.av041 18598612 := L050.paid State.av041
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25088,25120,31,32⟩ State.av041 18598612 := L051.paid State.av041
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23040,25088,25120,15,16⟩ State.av041 18598612 := PieceTen.cutT 2 (by decide) 31 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23040,25088,25120,15,16⟩ State.av039 17997584 := PieceTen.fee F041.valid n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12544,12560,15,16⟩ State.av039 17997584 := PieceTen.cutX 2 (by decide) 23024 n0143 n0145
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12560,12576,15,16⟩ State.av042 18876676 := L052.paid State.av042
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12560,12576,15,16⟩ State.av039 17997584 := PieceTen.fee F042.valid n0150
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6272,6288,15,16⟩ State.av039 17997584 := PieceTen.cutY 2 (by decide) 12560 n0142 n0149
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6272,6288,15,16⟩ State.av037 17370914 := PieceTen.fee F039.valid n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3136,3144,15,16⟩ State.av037 17370914 := PieceTen.cutX 2 (by decide) 5752 n0136 n0140
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3136,3144,15,16⟩ State.av033 16896742 := PieceTen.fee F037.valid n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3136,3144,7,8⟩ State.av033 16896742 := PieceTen.cutT 2 (by decide) 15 n0129 n0134
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1568,1572,7,8⟩ State.av033 16896742 := PieceTen.cutX 2 (by decide) 2872 n0126 n0128
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,256,1432,1440,1572,1576,56,63⟩ State.av043 17174806 := L053.paid State.av043
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,512,1432,1440,1572,1576,126,127⟩ State.av043 17174806 := L054.paid State.av043
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,512,1432,1440,1572,1576,127,128⟩ State.av044 17648978 := L055.paid State.av044
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,512,1432,1440,1572,1576,127,128⟩ State.av043 17174806 := PieceTen.fee F044.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,256,1432,1440,1572,1576,63,64⟩ State.av043 17174806 := PieceTen.cutT 2 (by decide) 127 n0155 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1572,1576,7,8⟩ State.av043 17174806 := PieceTen.cutT 8 (by decide) 63 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1572,1576,7,8⟩ State.av033 16896742 := PieceTen.fee F043.valid n0152
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,784,788,7,8⟩ State.av033 16896742 := PieceTen.cutY 2 (by decide) 1572 n0125 n0151
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,784,788,7,8⟩ State.av032 16173542 := PieceTen.fee F033.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,784,788,3,4⟩ State.av032 16173542 := PieceTen.cutT 2 (by decide) 7 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,784,788,3,4⟩ State.av031 15513758 := PieceTen.fee F032.valid n0121
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1576,1580,6,7⟩ State.av045 16265994 := L056.paid State.av045
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3160,3168,6,7⟩ State.av045 16265994 := L057.paid State.av045
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6320,6336,12,13⟩ State.av047 17471550 := L058.paid State.av047
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6320,6336,13,14⟩ State.av047 17471550 := L059.paid State.av047
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6320,6336,6,7⟩ State.av047 17471550 := PieceTen.cutT 2 (by decide) 13 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6320,6336,6,7⟩ State.av046 16944458 := PieceTen.fee F047.valid n0167
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,12640,12656,6,7⟩ State.av048 18465146 := L060.paid State.av048
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12656,12672,24,25⟩ State.av049 18846866 := L061.paid State.av049
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12656,12672,25,26⟩ State.av049 18846866 := L062.paid State.av049
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12656,12672,12,13⟩ State.av049 18846866 := PieceTen.cutT 2 (by decide) 25 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12656,12672,12,13⟩ State.av048 18465146 := PieceTen.fee F049.valid n0175
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,256,11504,11520,12656,12672,52,53⟩ State.av050 18846866 := L063.paid State.av050
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,256,11504,11520,12656,12672,52,53⟩ State.av048 18465146 := PieceTen.fee F050.valid n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,256,11504,11520,12656,12672,53,54⟩ State.av051 18846866 := L064.paid State.av051
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,256,11504,11520,12656,12672,53,54⟩ State.av048 18465146 := PieceTen.fee F051.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12656,12672,26,27⟩ State.av048 18465146 := PieceTen.cutT 2 (by decide) 53 n0180 n0182
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12656,12672,27,28⟩ State.av052 18743210 := L065.paid State.av052
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12656,12672,27,28⟩ State.av048 18465146 := PieceTen.fee F052.valid n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12656,12672,13,14⟩ State.av048 18465146 := PieceTen.cutT 2 (by decide) 27 n0179 n0184
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,12656,12672,6,7⟩ State.av048 18465146 := PieceTen.cutT 2 (by decide) 13 n0174 n0178
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6320,6336,6,7⟩ State.av048 18465146 := PieceTen.cutY 2 (by decide) 12656 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6320,6336,6,7⟩ State.av046 16944458 := PieceTen.fee F048.valid n0171
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3160,3168,6,7⟩ State.av046 16944458 := PieceTen.cutX 2 (by decide) 5752 n0166 n0170
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3160,3168,6,7⟩ State.av045 16265994 := PieceTen.fee F046.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1580,1584,6,7⟩ State.av045 16265994 := PieceTen.cutX 2 (by decide) 2872 n0163 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,6,7⟩ State.av045 16265994 := PieceTen.cutY 2 (by decide) 1580 n0161 n0162
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1576,1584,7,8⟩ State.av054 17267258 := L066.paid State.av054
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1576,1584,7,8⟩ State.av053 16515022 := PieceTen.fee F054.valid n0189
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3152,3160,7,8⟩ State.av056 17171036 := L067.paid State.av056
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3152,3160,7,8⟩ State.av055 16892972 := PieceTen.fee F056.valid n0193
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6320,6336,7,8⟩ State.av057 17742720 := L068.paid State.av057
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6320,6336,14,15⟩ State.av058 18541782 := L069.paid State.av058
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6320,6336,15,16⟩ State.av058 18541782 := L070.paid State.av058
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6320,6336,7,8⟩ State.av058 18541782 := PieceTen.cutT 2 (by decide) 15 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6320,6336,7,8⟩ State.av057 17742720 := PieceTen.fee F058.valid n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3160,3168,7,8⟩ State.av057 17742720 := PieceTen.cutX 2 (by decide) 5752 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3160,3168,7,8⟩ State.av055 16892972 := PieceTen.fee F057.valid n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1576,1584,7,8⟩ State.av055 16892972 := PieceTen.cutY 2 (by decide) 3160 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1576,1584,7,8⟩ State.av053 16515022 := PieceTen.fee F055.valid n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,7,8⟩ State.av053 16515022 := PieceTen.cutX 2 (by decide) 1436 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,7,8⟩ State.av045 16265994 := PieceTen.fee F053.valid n0187
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,788,792,3,4⟩ State.av045 16265994 := PieceTen.cutT 2 (by decide) 7 n0160 n0186
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,788,792,3,4⟩ State.av031 15513758 := PieceTen.fee F045.valid n0159
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,392,396,3,4⟩ State.av031 15513758 := PieceTen.cutY 2 (by decide) 788 n0120 n0158
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,196,198,3,4⟩ State.av031 15513758 := PieceTen.cutX 2 (by decide) 358 n0116 n0119
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,196,198,3,4⟩ State.av030 14467754 := PieceTen.fee F031.valid n0115
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,792,796,6,7⟩ State.av060 15709036 := L071.paid State.av060
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,792,796,7,8⟩ State.av060 15709036 := L072.paid State.av060
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,792,796,3,4⟩ State.av060 15709036 := PieceTen.cutT 2 (by decide) 7 n0206 n0207
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,3168,3184,12,13⟩ State.av061 16793086 := L073.paid State.av061
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,3168,3184,13,14⟩ State.av062 17267258 := L074.paid State.av062
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,3168,3184,13,14⟩ State.av061 16793086 := PieceTen.fee F062.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,3168,3184,6,7⟩ State.av061 16793086 := PieceTen.cutT 2 (by decide) 13 n0213 n0214
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,6336,6352,12,13⟩ State.av061 16793086 := L075.paid State.av061
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,6336,6352,13,14⟩ State.av063 17171036 := L076.paid State.av063
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,6336,6352,13,14⟩ State.av061 16793086 := PieceTen.fee F063.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,32,5736,5744,6336,6352,6,7⟩ State.av061 16793086 := PieceTen.cutT 2 (by decide) 13 n0218 n0219
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,64,22944,22976,25408,25424,12,13⟩ State.av064 17471550 := L077.paid State.av064
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,64,22944,22976,25408,25424,13,14⟩ State.av064 17471550 := L078.paid State.av064
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,32,22944,22976,25408,25424,6,7⟩ State.av064 17471550 := PieceTen.cutT 2 (by decide) 13 n0224 n0225
theorem n0226 : PieceTen.Good Runs10.All.table ⟨5120,32,22944,22976,25424,25472,6,7⟩ State.av064 17471550 := L079.paid State.av064
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,32,5736,5744,6352,6368,6,7⟩ State.av064 17471550 := PieceTen.cutY 4 (by decide) 25424 n0223 n0226
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,32,5736,5744,6352,6368,6,7⟩ State.av061 16793086 := PieceTen.fee F064.valid n0222
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,2868,2872,3168,3184,6,7⟩ State.av061 16793086 := PieceTen.cutY 2 (by decide) 6352 n0217 n0221
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1584,1592,6,7⟩ State.av061 16793086 := PieceTen.cutX 2 (by decide) 2868 n0212 n0216
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1584,1592,6,7⟩ State.av060 15709036 := PieceTen.fee F061.valid n0211
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6336,6352,12,13⟩ State.av068 18020476 := L080.paid State.av068
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6336,6352,12,13⟩ State.av067 17771756 := PieceTen.fee F068.valid n0234
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11496,12672,12704,13,14⟩ State.av069 18269504 := L081.paid State.av069
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,12672,12704,13,14⟩ State.av070 18819846 := L082.paid State.av070
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,12672,12704,13,14⟩ State.av069 18269504 := PieceTen.fee F070.valid n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6336,6352,13,14⟩ State.av069 18269504 := PieceTen.cutX 2 (by decide) 11496 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6336,6352,13,14⟩ State.av067 17771756 := PieceTen.fee F069.valid n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6336,6352,6,7⟩ State.av067 17771756 := PieceTen.cutT 2 (by decide) 13 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6336,6352,6,7⟩ State.av066 17493692 := PieceTen.fee F067.valid n0232
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,256,5744,5752,6352,6368,48,51⟩ State.av072 18743210 := L083.paid State.av072
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,256,5744,5752,6352,6368,48,51⟩ State.av071 18087196 := PieceTen.fee F072.valid n0244
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,256,11488,11504,12704,12720,51,52⟩ State.av073 18465146 := L084.paid State.av073
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,256,11488,11504,12720,12736,51,52⟩ State.av073 18465146 := L085.paid State.av073
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,256,5744,5752,6352,6368,51,52⟩ State.av073 18465146 := PieceTen.cutY 2 (by decide) 12720 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,256,5744,5752,6352,6368,51,52⟩ State.av071 18087196 := PieceTen.fee F073.valid n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6352,6368,12,13⟩ State.av071 18087196 := PieceTen.cutT 4 (by decide) 51 n0243 n0245
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,128,22976,23008,25408,25424,26,27⟩ State.av075 18992238 := L086.paid State.av075
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,22976,23008,25408,25424,27,28⟩ State.av075 18992238 := L087.paid State.av075
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,64,22976,23008,25408,25424,13,14⟩ State.av075 18992238 := PieceTen.cutT 2 (by decide) 27 n0254 n0255
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,64,22976,23008,25424,25440,13,14⟩ State.av075 18992238 := L088.paid State.av075
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12704,12720,13,14⟩ State.av075 18992238 := PieceTen.cutY 2 (by decide) 25424 n0253 n0256
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12704,12720,13,14⟩ State.av074 18743210 := PieceTen.fee F075.valid n0252
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12720,12736,13,14⟩ State.av074 18743210 := L089.paid State.av074
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6352,6368,13,14⟩ State.av074 18743210 := PieceTen.cutY 2 (by decide) 12720 n0251 n0257
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6352,6368,13,14⟩ State.av071 18087196 := PieceTen.fee F074.valid n0250
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6352,6368,6,7⟩ State.av071 18087196 := PieceTen.cutT 2 (by decide) 13 n0242 n0249
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6352,6368,6,7⟩ State.av066 17493692 := PieceTen.fee F071.valid n0241
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,3168,3184,6,7⟩ State.av066 17493692 := PieceTen.cutY 2 (by decide) 6352 n0231 n0240
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,3168,3184,6,7⟩ State.av065 16936734 := PieceTen.fee F066.valid n0230
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,256,5752,5760,6336,6352,48,49⟩ State.av077 18289148 := L090.paid State.av077
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,256,11504,11512,12672,12704,49,50⟩ State.av078 18476252 := L091.paid State.av078
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,256,11512,11520,12672,12704,49,50⟩ State.av078 18476252 := L092.paid State.av078
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,256,5752,5760,6336,6352,49,50⟩ State.av078 18476252 := PieceTen.cutX 2 (by decide) 11512 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,256,5752,5760,6336,6352,49,50⟩ State.av077 18289148 := PieceTen.fee F078.valid n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5760,6336,6352,24,25⟩ State.av077 18289148 := PieceTen.cutT 2 (by decide) 49 n0264 n0265
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,512,11504,11512,12672,12704,100,103⟩ State.av080 18754316 := L093.paid State.av080
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,512,11504,11512,12672,12704,100,103⟩ State.av079 18476252 := PieceTen.fee F080.valid n0273
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20480,512,92032,92088,101376,101632,103,104⟩ State.av081 18754316 := L094.paid State.av081
theorem n0278 : PieceTen.Good Runs10.All.table ⟨40960,512,184176,184192,202752,203008,103,104⟩ State.av081 18754316 := L095.paid State.av081
theorem n0280 : PieceTen.Good Runs10.All.table ⟨40960,512,184176,184192,203008,203264,103,104⟩ State.av082 19603778 := L096.paid State.av082
theorem n0279 : PieceTen.Good Runs10.All.table ⟨40960,512,184176,184192,203008,203264,103,104⟩ State.av081 18754316 := PieceTen.fee F082.valid n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20480,512,92088,92096,101376,101632,103,104⟩ State.av081 18754316 := PieceTen.cutY 2 (by decide) 203008 n0278 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,512,11504,11512,12672,12704,103,104⟩ State.av081 18754316 := PieceTen.cutX 8 (by decide) 92088 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,512,11504,11512,12672,12704,103,104⟩ State.av079 18476252 := PieceTen.fee F081.valid n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11512,12672,12704,25,26⟩ State.av079 18476252 := PieceTen.cutT 4 (by decide) 103 n0272 n0274
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20480,256,92096,92160,101376,101408,50,51⟩ State.av083 18857972 := L097.paid State.av083
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20480,256,92096,92160,101376,101408,50,51⟩ State.av079 18476252 := PieceTen.fee F083.valid n0284
theorem n0286 : PieceTen.Good Runs10.All.table ⟨20480,256,92096,92160,101408,101632,50,51⟩ State.av084 19325714 := L098.paid State.av084
theorem n0285 : PieceTen.Good Runs10.All.table ⟨20480,256,92096,92160,101408,101632,50,51⟩ State.av079 18476252 := PieceTen.fee F084.valid n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,256,11512,11520,12672,12704,50,51⟩ State.av079 18476252 := PieceTen.cutY 8 (by decide) 101408 n0283 n0285
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,256,11512,11520,12672,12704,51,52⟩ State.av085 19325714 := L099.paid State.av085
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,256,11512,11520,12672,12704,51,52⟩ State.av079 18476252 := PieceTen.fee F085.valid n0288
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,128,11512,11520,12672,12704,25,26⟩ State.av079 18476252 := PieceTen.cutT 2 (by decide) 51 n0282 n0287
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5760,6336,6352,25,26⟩ State.av079 18476252 := PieceTen.cutX 2 (by decide) 11512 n0271 n0281
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5760,6336,6352,25,26⟩ State.av077 18289148 := PieceTen.fee F079.valid n0270
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6336,6352,12,13⟩ State.av077 18289148 := PieceTen.cutT 2 (by decide) 25 n0263 n0269
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6336,6352,12,13⟩ State.av076 17919294 := PieceTen.fee F077.valid n0262
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,128,46016,46032,50816,50880,24,25⟩ State.av087 18498464 := L100.paid State.av087
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,256,46032,46048,50816,50880,48,49⟩ State.av087 18498464 := L101.paid State.av087
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,256,46032,46048,50816,50880,49,50⟩ State.av088 19347926 := L102.paid State.av088
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,256,46032,46048,50816,50880,49,50⟩ State.av087 18498464 := PieceTen.fee F088.valid n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,128,46032,46048,50816,50880,24,25⟩ State.av087 18498464 := PieceTen.cutT 2 (by decide) 49 n0297 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25408,25440,24,25⟩ State.av087 18498464 := PieceTen.cutX 2 (by decide) 46032 n0295 n0296
theorem n0303 : PieceTen.Good Runs10.All.table ⟨10240,512,46016,46032,50816,50880,100,103⟩ State.av089 18776528 := L103.paid State.av089
theorem n0305 : PieceTen.Good Runs10.All.table ⟨20480,512,92032,92048,101632,101760,103,104⟩ State.av089 18776528 := L104.paid State.av089
theorem n0307 : PieceTen.Good Runs10.All.table ⟨20480,512,92048,92064,101632,101760,103,104⟩ State.av090 19625990 := L105.paid State.av090
theorem n0306 : PieceTen.Good Runs10.All.table ⟨20480,512,92048,92064,101632,101760,103,104⟩ State.av089 18776528 := PieceTen.fee F090.valid n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,512,46016,46032,50816,50880,103,104⟩ State.av089 18776528 := PieceTen.cutX 2 (by decide) 92048 n0305 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨10240,128,46016,46032,50816,50880,25,26⟩ State.av089 18776528 := PieceTen.cutT 4 (by decide) 103 n0303 n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,128,46016,46032,50816,50880,25,26⟩ State.av087 18498464 := PieceTen.fee F089.valid n0302
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,128,46032,46048,50816,50880,25,26⟩ State.av091 19347926 := L106.paid State.av091
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,128,46032,46048,50816,50880,25,26⟩ State.av087 18498464 := PieceTen.fee F091.valid n0309
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25408,25440,25,26⟩ State.av087 18498464 := PieceTen.cutX 2 (by decide) 46032 n0301 n0308
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23024,25408,25440,12,13⟩ State.av087 18498464 := PieceTen.cutT 2 (by decide) 25 n0294 n0300
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25440,25472,24,25⟩ State.av087 18498464 := L107.paid State.av087
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25440,25472,25,26⟩ State.av092 19347926 := L108.paid State.av092
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25440,25472,25,26⟩ State.av087 18498464 := PieceTen.fee F092.valid n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23024,25440,25472,12,13⟩ State.av087 18498464 := PieceTen.cutT 2 (by decide) 25 n0311 n0312
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,12704,12736,12,13⟩ State.av087 18498464 := PieceTen.cutY 2 (by decide) 25440 n0293 n0310
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,12704,12736,12,13⟩ State.av086 17941506 := PieceTen.fee F087.valid n0292
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23040,25408,25440,12,13⟩ State.av093 19492666 := L109.paid State.av093
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25440,25472,24,25⟩ State.av093 19492666 := L110.paid State.av093
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25440,25472,25,26⟩ State.av093 19492666 := L111.paid State.av093
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23040,25440,25472,12,13⟩ State.av093 19492666 := PieceTen.cutT 2 (by decide) 25 n0318 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,12704,12736,12,13⟩ State.av093 19492666 := PieceTen.cutY 2 (by decide) 25440 n0316 n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,12704,12736,12,13⟩ State.av086 17941506 := PieceTen.fee F093.valid n0315
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6352,6368,12,13⟩ State.av086 17941506 := PieceTen.cutX 2 (by decide) 11512 n0291 n0314
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6352,6368,12,13⟩ State.av076 17919294 := PieceTen.fee F086.valid n0290
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2880,3168,3184,12,13⟩ State.av076 17919294 := PieceTen.cutY 2 (by decide) 6352 n0261 n0289
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,256,23008,23024,25344,25376,52,53⟩ State.av095 18754316 := L112.paid State.av095
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,256,23008,23024,25344,25376,53,54⟩ State.av096 19003344 := L113.paid State.av096
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,256,23008,23024,25344,25376,53,54⟩ State.av095 18754316 := PieceTen.fee F096.valid n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25344,25376,26,27⟩ State.av095 18754316 := PieceTen.cutT 2 (by decide) 53 n0327 n0328
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,256,46016,46032,50752,50816,52,53⟩ State.av095 18754316 := L114.paid State.av095
theorem n0334 : PieceTen.Good Runs10.All.table ⟨10240,256,46016,46032,50752,50816,53,54⟩ State.av097 19003344 := L115.paid State.av097
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,256,46016,46032,50752,50816,53,54⟩ State.av095 18754316 := PieceTen.fee F097.valid n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,128,46016,46032,50752,50816,26,27⟩ State.av095 18754316 := PieceTen.cutT 2 (by decide) 53 n0332 n0333
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,128,46032,46048,50752,50816,26,27⟩ State.av098 19603778 := L116.paid State.av098
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,128,46032,46048,50752,50816,26,27⟩ State.av095 18754316 := PieceTen.fee F098.valid n0336
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25376,25408,26,27⟩ State.av095 18754316 := PieceTen.cutX 2 (by decide) 46032 n0331 n0335
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11512,12672,12704,26,27⟩ State.av095 18754316 := PieceTen.cutY 2 (by decide) 25376 n0326 n0330
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11512,12672,12704,26,27⟩ State.av094 18476252 := PieceTen.fee F095.valid n0325
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,256,23008,23016,25344,25408,54,55⟩ State.av100 19003344 := L117.paid State.av100
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,256,46016,46024,50688,50816,55,56⟩ State.av100 19003344 := L118.paid State.av100
theorem n0345 : PieceTen.Good Runs10.All.table ⟨20480,256,92048,92064,101376,101504,55,56⟩ State.av100 19003344 := L119.paid State.av100
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20480,256,92048,92064,101504,101632,55,56⟩ State.av101 19852806 := L120.paid State.av101
theorem n0346 : PieceTen.Good Runs10.All.table ⟨20480,256,92048,92064,101504,101632,55,56⟩ State.av100 19003344 := PieceTen.fee F101.valid n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,256,46024,46032,50688,50816,55,56⟩ State.av100 19003344 := PieceTen.cutY 2 (by decide) 101504 n0345 n0346
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,256,23008,23016,25344,25408,55,56⟩ State.av100 19003344 := PieceTen.cutX 2 (by decide) 46024 n0343 n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23016,25344,25408,27,28⟩ State.av100 19003344 := PieceTen.cutT 2 (by decide) 55 n0341 n0342
theorem n0339 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23016,25344,25408,27,28⟩ State.av099 18754316 := PieceTen.fee F100.valid n0340
theorem n0349 : PieceTen.Good Runs10.All.table ⟨40960,128,184128,184192,202752,202816,27,28⟩ State.av099 18754316 := L121.paid State.av099
theorem n0351 : PieceTen.Good Runs10.All.table ⟨40960,128,184128,184192,202816,203264,27,28⟩ State.av102 19625990 := L122.paid State.av102
theorem n0350 : PieceTen.Good Runs10.All.table ⟨40960,128,184128,184192,202816,203264,27,28⟩ State.av099 18754316 := PieceTen.fee F102.valid n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,128,23016,23024,25344,25408,27,28⟩ State.av099 18754316 := PieceTen.cutY 8 (by decide) 202816 n0349 n0350
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11512,12672,12704,27,28⟩ State.av099 18754316 := PieceTen.cutX 2 (by decide) 23016 n0339 n0348
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11512,12672,12704,27,28⟩ State.av094 18476252 := PieceTen.fee F099.valid n0338
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,12672,12704,13,14⟩ State.av094 18476252 := PieceTen.cutT 2 (by decide) 27 n0324 n0337
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,256,23024,23032,25344,25408,52,53⟩ State.av103 19347926 := L123.paid State.av103
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,256,23032,23040,25344,25408,52,53⟩ State.av104 20049624 := L124.paid State.av104
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,256,23032,23040,25344,25408,52,53⟩ State.av103 19347926 := PieceTen.fee F104.valid n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,256,11512,11520,12672,12704,52,53⟩ State.av103 19347926 := PieceTen.cutX 2 (by decide) 23032 n0356 n0357
theorem n0361 : PieceTen.Good Runs10.All.table ⟨10240,256,46048,46064,50688,50752,53,54⟩ State.av103 19347926 := L125.paid State.av103
theorem n0364 : PieceTen.Good Runs10.All.table ⟨10240,512,46048,46064,50752,50816,106,107⟩ State.av105 20049624 := L126.paid State.av105
theorem n0363 : PieceTen.Good Runs10.All.table ⟨10240,512,46048,46064,50752,50816,106,107⟩ State.av103 19347926 := PieceTen.fee F105.valid n0364
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,512,46048,46064,50752,50816,107,108⟩ State.av106 20049624 := L127.paid State.av106
theorem n0365 : PieceTen.Good Runs10.All.table ⟨10240,512,46048,46064,50752,50816,107,108⟩ State.av103 19347926 := PieceTen.fee F106.valid n0366
theorem n0362 : PieceTen.Good Runs10.All.table ⟨10240,256,46048,46064,50752,50816,53,54⟩ State.av103 19347926 := PieceTen.cutT 2 (by decide) 107 n0363 n0365
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,256,23024,23032,25344,25408,53,54⟩ State.av103 19347926 := PieceTen.cutY 2 (by decide) 50752 n0361 n0362
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,256,23032,23040,25344,25408,53,54⟩ State.av107 20049624 := L128.paid State.av107
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,256,23032,23040,25344,25408,53,54⟩ State.av103 19347926 := PieceTen.fee F107.valid n0368
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,256,11512,11520,12672,12704,53,54⟩ State.av103 19347926 := PieceTen.cutX 2 (by decide) 23032 n0360 n0367
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,128,11512,11520,12672,12704,26,27⟩ State.av103 19347926 := PieceTen.cutT 2 (by decide) 53 n0355 n0359
theorem n0373 : PieceTen.Good Runs10.All.table ⟨20480,256,92096,92128,101376,101440,54,55⟩ State.av103 19347926 := L129.paid State.av103
theorem n0375 : PieceTen.Good Runs10.All.table ⟨20480,256,92128,92160,101376,101440,54,55⟩ State.av108 20049624 := L130.paid State.av108
theorem n0374 : PieceTen.Good Runs10.All.table ⟨20480,256,92128,92160,101376,101440,54,55⟩ State.av103 19347926 := PieceTen.fee F108.valid n0375
theorem n0372 : PieceTen.Good Runs10.All.table ⟨10240,256,46048,46080,50688,50720,54,55⟩ State.av103 19347926 := PieceTen.cutX 2 (by decide) 92128 n0373 n0374
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,256,46048,46080,50688,50720,55,56⟩ State.av103 19347926 := L131.paid State.av103
theorem n0371 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46080,50688,50720,27,28⟩ State.av103 19347926 := PieceTen.cutT 2 (by decide) 55 n0372 n0376
theorem n0379 : PieceTen.Good Runs10.All.table ⟨20480,128,92096,92128,101440,101504,27,28⟩ State.av109 19625990 := L132.paid State.av109
theorem n0378 : PieceTen.Good Runs10.All.table ⟨20480,128,92096,92128,101440,101504,27,28⟩ State.av103 19347926 := PieceTen.fee F109.valid n0379
theorem n0381 : PieceTen.Good Runs10.All.table ⟨20480,128,92128,92160,101440,101504,27,28⟩ State.av110 20049624 := L133.paid State.av110
theorem n0380 : PieceTen.Good Runs10.All.table ⟨20480,128,92128,92160,101440,101504,27,28⟩ State.av103 19347926 := PieceTen.fee F110.valid n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46080,50720,50752,27,28⟩ State.av103 19347926 := PieceTen.cutX 2 (by decide) 92128 n0378 n0380
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25344,25376,27,28⟩ State.av103 19347926 := PieceTen.cutY 2 (by decide) 50720 n0371 n0377
theorem n0385 : PieceTen.Good Runs10.All.table ⟨40960,128,184192,184224,203008,203136,27,28⟩ State.av111 19625990 := L134.paid State.av111
theorem n0384 : PieceTen.Good Runs10.All.table ⟨40960,128,184192,184224,203008,203136,27,28⟩ State.av103 19347926 := PieceTen.fee F111.valid n0385
theorem n0387 : PieceTen.Good Runs10.All.table ⟨40960,128,184224,184320,203008,203136,27,28⟩ State.av112 20049624 := L135.paid State.av112
theorem n0386 : PieceTen.Good Runs10.All.table ⟨40960,128,184224,184320,203008,203136,27,28⟩ State.av103 19347926 := PieceTen.fee F112.valid n0387
theorem n0383 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46080,50752,50784,27,28⟩ State.av103 19347926 := PieceTen.cutX 4 (by decide) 184224 n0384 n0386
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46080,50784,50816,27,28⟩ State.av113 20049624 := L136.paid State.av113
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46080,50784,50816,27,28⟩ State.av103 19347926 := PieceTen.fee F113.valid n0389
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25376,25408,27,28⟩ State.av103 19347926 := PieceTen.cutY 2 (by decide) 50784 n0383 n0388
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,128,11512,11520,12672,12704,27,28⟩ State.av103 19347926 := PieceTen.cutY 2 (by decide) 25376 n0370 n0382
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,12672,12704,13,14⟩ State.av103 19347926 := PieceTen.cutT 2 (by decide) 27 n0354 n0369
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,12672,12704,13,14⟩ State.av094 18476252 := PieceTen.fee F103.valid n0353
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6336,6352,13,14⟩ State.av094 18476252 := PieceTen.cutX 2 (by decide) 11512 n0323 n0352
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6336,6352,13,14⟩ State.av076 17919294 := PieceTen.fee F094.valid n0322
theorem n0400 : PieceTen.Good Runs10.All.table ⟨163840,256,736256,736512,813056,813120,52,53⟩ State.av117 18776528 := L137.paid State.av117
theorem n0402 : PieceTen.Good Runs10.All.table ⟨163840,256,736256,736512,813056,813120,53,54⟩ State.av118 19625990 := L138.paid State.av118
theorem n0401 : PieceTen.Good Runs10.All.table ⟨163840,256,736256,736512,813056,813120,53,54⟩ State.av117 18776528 := PieceTen.fee F118.valid n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨163840,128,736256,736512,813056,813120,26,27⟩ State.av117 18776528 := PieceTen.cutT 2 (by decide) 53 n0400 n0401
theorem n0404 : PieceTen.Good Runs10.All.table ⟨163840,128,736256,736512,813120,814080,26,27⟩ State.av119 19625990 := L139.paid State.av119
theorem n0403 : PieceTen.Good Runs10.All.table ⟨163840,128,736256,736512,813120,814080,26,27⟩ State.av117 18776528 := PieceTen.fee F119.valid n0404
theorem n0398 : PieceTen.Good Runs10.All.table ⟨10240,128,46016,46032,50816,50880,26,27⟩ State.av117 18776528 := PieceTen.cutY 16 (by decide) 813120 n0399 n0403
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,128,46016,46032,50816,50880,26,27⟩ State.av116 18498464 := PieceTen.fee F117.valid n0398
theorem n0408 : PieceTen.Good Runs10.All.table ⟨20480,256,92064,92096,101632,101696,52,53⟩ State.av120 19347926 := L140.paid State.av120
theorem n0410 : PieceTen.Good Runs10.All.table ⟨20480,256,92064,92096,101696,101760,52,53⟩ State.av121 20049624 := L141.paid State.av121
theorem n0409 : PieceTen.Good Runs10.All.table ⟨20480,256,92064,92096,101696,101760,52,53⟩ State.av120 19347926 := PieceTen.fee F121.valid n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,256,46032,46048,50816,50880,52,53⟩ State.av120 19347926 := PieceTen.cutY 2 (by decide) 101696 n0408 n0409
theorem n0414 : PieceTen.Good Runs10.All.table ⟨20480,512,92064,92096,101632,101696,106,107⟩ State.av122 19625990 := L142.paid State.av122
theorem n0413 : PieceTen.Good Runs10.All.table ⟨20480,512,92064,92096,101632,101696,106,107⟩ State.av120 19347926 := PieceTen.fee F122.valid n0414
theorem n0416 : PieceTen.Good Runs10.All.table ⟨20480,512,92064,92096,101632,101696,107,108⟩ State.av123 19625990 := L143.paid State.av123
theorem n0415 : PieceTen.Good Runs10.All.table ⟨20480,512,92064,92096,101632,101696,107,108⟩ State.av120 19347926 := PieceTen.fee F123.valid n0416
theorem n0412 : PieceTen.Good Runs10.All.table ⟨20480,256,92064,92096,101632,101696,53,54⟩ State.av120 19347926 := PieceTen.cutT 2 (by decide) 107 n0413 n0415
theorem n0418 : PieceTen.Good Runs10.All.table ⟨20480,256,92064,92096,101696,101760,53,54⟩ State.av124 20049624 := L144.paid State.av124
theorem n0417 : PieceTen.Good Runs10.All.table ⟨20480,256,92064,92096,101696,101760,53,54⟩ State.av120 19347926 := PieceTen.fee F124.valid n0418
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10240,256,46032,46048,50816,50880,53,54⟩ State.av120 19347926 := PieceTen.cutY 2 (by decide) 101696 n0412 n0417
theorem n0406 : PieceTen.Good Runs10.All.table ⟨10240,128,46032,46048,50816,50880,26,27⟩ State.av120 19347926 := PieceTen.cutT 2 (by decide) 53 n0407 n0411
theorem n0405 : PieceTen.Good Runs10.All.table ⟨10240,128,46032,46048,50816,50880,26,27⟩ State.av116 18498464 := PieceTen.fee F120.valid n0406
theorem n0396 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25408,25440,26,27⟩ State.av116 18498464 := PieceTen.cutX 2 (by decide) 46032 n0397 n0405
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25408,25440,26,27⟩ State.av125 20049624 := L145.paid State.av125
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25408,25440,26,27⟩ State.av116 18498464 := PieceTen.fee F125.valid n0420
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12704,12720,26,27⟩ State.av116 18498464 := PieceTen.cutX 2 (by decide) 23024 n0396 n0419
theorem n0394 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12704,12720,26,27⟩ State.av115 18128610 := PieceTen.fee F116.valid n0395
theorem n0426 : PieceTen.Good Runs10.All.table ⟨10240,256,46016,46032,50816,50880,54,55⟩ State.av127 19625990 := L146.paid State.av127
theorem n0428 : PieceTen.Good Runs10.All.table ⟨10240,256,46016,46032,50816,50880,55,56⟩ State.av128 19875018 := L147.paid State.av128
theorem n0427 : PieceTen.Good Runs10.All.table ⟨10240,256,46016,46032,50816,50880,55,56⟩ State.av127 19625990 := PieceTen.fee F128.valid n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨10240,128,46016,46032,50816,50880,27,28⟩ State.av127 19625990 := PieceTen.cutT 2 (by decide) 55 n0426 n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,128,46016,46032,50816,50880,27,28⟩ State.av126 19347926 := PieceTen.fee F127.valid n0425
theorem n0433 : PieceTen.Good Runs10.All.table ⟨40960,256,184128,184160,203264,203392,54,55⟩ State.av129 19625990 := L148.paid State.av129
theorem n0434 : PieceTen.Good Runs10.All.table ⟨40960,256,184128,184160,203264,203392,55,56⟩ State.av129 19625990 := L149.paid State.av129
theorem n0432 : PieceTen.Good Runs10.All.table ⟨40960,128,184128,184160,203264,203392,27,28⟩ State.av129 19625990 := PieceTen.cutT 2 (by decide) 55 n0433 n0434
theorem n0431 : PieceTen.Good Runs10.All.table ⟨40960,128,184128,184160,203264,203392,27,28⟩ State.av126 19347926 := PieceTen.fee F129.valid n0432
theorem n0437 : PieceTen.Good Runs10.All.table ⟨40960,256,184160,184192,203264,203392,54,55⟩ State.av130 20049624 := L150.paid State.av130
theorem n0436 : PieceTen.Good Runs10.All.table ⟨40960,256,184160,184192,203264,203392,54,55⟩ State.av126 19347926 := PieceTen.fee F130.valid n0437
theorem n0439 : PieceTen.Good Runs10.All.table ⟨40960,256,184160,184192,203264,203392,55,56⟩ State.av131 20049624 := L151.paid State.av131
theorem n0438 : PieceTen.Good Runs10.All.table ⟨40960,256,184160,184192,203264,203392,55,56⟩ State.av126 19347926 := PieceTen.fee F131.valid n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨40960,128,184160,184192,203264,203392,27,28⟩ State.av126 19347926 := PieceTen.cutT 2 (by decide) 55 n0436 n0438
theorem n0430 : PieceTen.Good Runs10.All.table ⟨20480,128,92064,92096,101632,101696,27,28⟩ State.av126 19347926 := PieceTen.cutX 2 (by decide) 184160 n0431 n0435
theorem n0442 : PieceTen.Good Runs10.All.table ⟨20480,256,92064,92096,101696,101760,54,55⟩ State.av132 20049624 := L152.paid State.av132
theorem n0441 : PieceTen.Good Runs10.All.table ⟨20480,256,92064,92096,101696,101760,54,55⟩ State.av126 19347926 := PieceTen.fee F132.valid n0442
theorem n0444 : PieceTen.Good Runs10.All.table ⟨20480,256,92064,92096,101696,101760,55,56⟩ State.av133 20049624 := L153.paid State.av133
theorem n0443 : PieceTen.Good Runs10.All.table ⟨20480,256,92064,92096,101696,101760,55,56⟩ State.av126 19347926 := PieceTen.fee F133.valid n0444
theorem n0440 : PieceTen.Good Runs10.All.table ⟨20480,128,92064,92096,101696,101760,27,28⟩ State.av126 19347926 := PieceTen.cutT 2 (by decide) 55 n0441 n0443
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,128,46032,46048,50816,50880,27,28⟩ State.av126 19347926 := PieceTen.cutY 2 (by decide) 101696 n0430 n0440
theorem n0423 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25408,25440,27,28⟩ State.av126 19347926 := PieceTen.cutX 2 (by decide) 46032 n0424 n0429
theorem n0447 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46080,50816,50848,27,28⟩ State.av134 20049624 := L154.paid State.av134
theorem n0449 : PieceTen.Good Runs10.All.table ⟨10240,256,46048,46080,50848,50880,54,55⟩ State.av134 20049624 := L155.paid State.av134
theorem n0451 : PieceTen.Good Runs10.All.table ⟨10240,256,46048,46080,50848,50880,55,56⟩ State.av135 20326960 := L156.paid State.av135
theorem n0450 : PieceTen.Good Runs10.All.table ⟨10240,256,46048,46080,50848,50880,55,56⟩ State.av134 20049624 := PieceTen.fee F135.valid n0451
theorem n0448 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46080,50848,50880,27,28⟩ State.av134 20049624 := PieceTen.cutT 2 (by decide) 55 n0449 n0450
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25408,25440,27,28⟩ State.av134 20049624 := PieceTen.cutY 2 (by decide) 50848 n0447 n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25408,25440,27,28⟩ State.av126 19347926 := PieceTen.fee F134.valid n0446
theorem n0422 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12704,12720,27,28⟩ State.av126 19347926 := PieceTen.cutX 2 (by decide) 23024 n0423 n0445
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12704,12720,27,28⟩ State.av115 18128610 := PieceTen.fee F126.valid n0422
theorem n0393 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12704,12720,13,14⟩ State.av115 18128610 := PieceTen.cutT 2 (by decide) 27 n0394 n0421
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12704,12720,13,14⟩ State.av114 17941506 := PieceTen.fee F115.valid n0393
theorem n0457 : PieceTen.Good Runs10.All.table ⟨10240,128,46016,46048,50880,50912,26,27⟩ State.av137 19347926 := L157.paid State.av137
theorem n0456 : PieceTen.Good Runs10.All.table ⟨10240,128,46016,46048,50880,50912,26,27⟩ State.av136 18790968 := PieceTen.fee F137.valid n0457
theorem n0460 : PieceTen.Good Runs10.All.table ⟨10240,256,46048,46080,50880,50912,52,53⟩ State.av138 19492666 := L158.paid State.av138
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,256,46048,46080,50880,50912,53,54⟩ State.av138 19492666 := L159.paid State.av138
theorem n0459 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46080,50880,50912,26,27⟩ State.av138 19492666 := PieceTen.cutT 2 (by decide) 53 n0460 n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46080,50880,50912,26,27⟩ State.av136 18790968 := PieceTen.fee F138.valid n0459
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23040,25440,25456,26,27⟩ State.av136 18790968 := PieceTen.cutX 2 (by decide) 46048 n0456 n0458
theorem n0463 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23040,25440,25456,27,28⟩ State.av139 19160822 := L160.paid State.av139
theorem n0462 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23040,25440,25456,27,28⟩ State.av136 18790968 := PieceTen.fee F139.valid n0463
theorem n0454 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23040,25440,25456,13,14⟩ State.av136 18790968 := PieceTen.cutT 2 (by decide) 27 n0455 n0462
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23040,25456,25472,13,14⟩ State.av136 18790968 := L161.paid State.av136
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12720,12736,13,14⟩ State.av136 18790968 := PieceTen.cutY 2 (by decide) 25456 n0454 n0464
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12720,12736,13,14⟩ State.av114 17941506 := PieceTen.fee F136.valid n0453
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6352,6368,13,14⟩ State.av114 17941506 := PieceTen.cutY 2 (by decide) 12720 n0392 n0452
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6352,6368,13,14⟩ State.av076 17919294 := PieceTen.fee F114.valid n0391
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2880,3168,3184,13,14⟩ State.av076 17919294 := PieceTen.cutY 2 (by decide) 6352 n0321 n0390
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,3168,3184,6,7⟩ State.av076 17919294 := PieceTen.cutT 2 (by decide) 13 n0260 n0320
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,3168,3184,6,7⟩ State.av065 16936734 := PieceTen.fee F076.valid n0259
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,6,7⟩ State.av065 16936734 := PieceTen.cutX 2 (by decide) 2876 n0229 n0258
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,6,7⟩ State.av060 15709036 := PieceTen.fee F065.valid n0228
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,792,796,6,7⟩ State.av060 15709036 := PieceTen.cutX 2 (by decide) 1436 n0210 n0227
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,32,22912,22968,25344,25408,7,8⟩ State.av142 17267258 := L162.paid State.av142
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,32,22912,22968,25344,25408,7,8⟩ State.av141 16793086 := PieceTen.fee F142.valid n0471
theorem n0473 : PieceTen.Good Runs10.All.table ⟨5120,32,22968,22976,25344,25408,7,8⟩ State.av143 17772064 := L163.paid State.av143
theorem n0472 : PieceTen.Good Runs10.All.table ⟨5120,32,22968,22976,25344,25408,7,8⟩ State.av141 16793086 := PieceTen.fee F143.valid n0473
theorem n0469 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3168,3176,7,8⟩ State.av141 16793086 := PieceTen.cutX 8 (by decide) 22968 n0470 n0472
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,32,5728,5736,6352,6368,7,8⟩ State.av141 16793086 := L164.paid State.av141
theorem n0477 : PieceTen.Good Runs10.All.table ⟨1280,32,5736,5744,6352,6368,7,8⟩ State.av144 18020784 := L165.paid State.av144
theorem n0476 : PieceTen.Good Runs10.All.table ⟨1280,32,5736,5744,6352,6368,7,8⟩ State.av141 16793086 := PieceTen.fee F144.valid n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3176,3184,7,8⟩ State.av141 16793086 := PieceTen.cutX 2 (by decide) 5736 n0475 n0476
theorem n0468 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1584,1592,7,8⟩ State.av141 16793086 := PieceTen.cutY 2 (by decide) 3176 n0469 n0474
theorem n0467 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1584,1592,7,8⟩ State.av140 15896140 := PieceTen.fee F141.valid n0468
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11496,12672,12704,14,15⟩ State.av147 18269504 := L166.paid State.av147
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11496,12672,12704,15,16⟩ State.av147 18269504 := L167.paid State.av147
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,32,11488,11496,12672,12704,7,8⟩ State.av147 18269504 := PieceTen.cutT 2 (by decide) 15 n0485 n0486
theorem n0490 : PieceTen.Good Runs10.All.table ⟨2560,128,11496,11504,12672,12704,28,29⟩ State.av148 18992238 := L168.paid State.av148
theorem n0492 : PieceTen.Good Runs10.All.table ⟨5120,128,22992,23008,25344,25376,29,30⟩ State.av148 18992238 := L169.paid State.av148
theorem n0493 : PieceTen.Good Runs10.All.table ⟨5120,128,22992,23008,25376,25408,29,30⟩ State.av148 18992238 := L170.paid State.av148
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,128,11496,11504,12672,12704,29,30⟩ State.av148 18992238 := PieceTen.cutY 2 (by decide) 25376 n0492 n0493
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,12672,12704,14,15⟩ State.av148 18992238 := PieceTen.cutT 2 (by decide) 29 n0490 n0491
theorem n0495 : PieceTen.Good Runs10.All.table ⟨10240,64,45984,46016,50688,50784,15,16⟩ State.av148 18992238 := L171.paid State.av148
theorem n0497 : PieceTen.Good Runs10.All.table ⟨10240,128,45984,46016,50784,50816,30,31⟩ State.av148 18992238 := L172.paid State.av148
theorem n0498 : PieceTen.Good Runs10.All.table ⟨10240,128,45984,46016,50784,50816,31,32⟩ State.av148 18992238 := L173.paid State.av148
theorem n0496 : PieceTen.Good Runs10.All.table ⟨10240,64,45984,46016,50784,50816,15,16⟩ State.av148 18992238 := PieceTen.cutT 2 (by decide) 31 n0497 n0498
theorem n0494 : PieceTen.Good Runs10.All.table ⟨2560,64,11496,11504,12672,12704,15,16⟩ State.av148 18992238 := PieceTen.cutY 4 (by decide) 50784 n0495 n0496
theorem n0488 : PieceTen.Good Runs10.All.table ⟨2560,32,11496,11504,12672,12704,7,8⟩ State.av148 18992238 := PieceTen.cutT 2 (by decide) 15 n0489 n0494
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,32,11496,11504,12672,12704,7,8⟩ State.av147 18269504 := PieceTen.fee F148.valid n0488
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6336,6352,7,8⟩ State.av147 18269504 := PieceTen.cutX 2 (by decide) 11496 n0484 n0487
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6336,6352,7,8⟩ State.av146 17742412 := PieceTen.fee F147.valid n0483
theorem n0505 : PieceTen.Good Runs10.All.table ⟨10240,64,46016,46032,50688,50752,14,15⟩ State.av150 19003344 := L174.paid State.av150
theorem n0507 : PieceTen.Good Runs10.All.table ⟨10240,64,46032,46048,50688,50752,14,15⟩ State.av151 19852806 := L175.paid State.av151
theorem n0506 : PieceTen.Good Runs10.All.table ⟨10240,64,46032,46048,50688,50752,14,15⟩ State.av150 19003344 := PieceTen.fee F151.valid n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23024,25344,25376,14,15⟩ State.av150 19003344 := PieceTen.cutX 2 (by decide) 46032 n0505 n0506
theorem n0510 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25376,25408,28,29⟩ State.av152 19852806 := L176.paid State.av152
theorem n0511 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25376,25408,29,30⟩ State.av152 19852806 := L177.paid State.av152
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23024,25376,25408,14,15⟩ State.av152 19852806 := PieceTen.cutT 2 (by decide) 29 n0510 n0511
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23024,25376,25408,14,15⟩ State.av150 19003344 := PieceTen.fee F152.valid n0509
theorem n0503 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,12672,12704,14,15⟩ State.av150 19003344 := PieceTen.cutY 2 (by decide) 25376 n0504 n0508
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11512,12672,12704,14,15⟩ State.av149 18476252 := PieceTen.fee F150.valid n0503
theorem n0515 : PieceTen.Good Runs10.All.table ⟨10240,64,46048,46080,50688,50720,14,15⟩ State.av153 19325714 := L178.paid State.av153
theorem n0518 : PieceTen.Good Runs10.All.table ⟨20480,64,92096,92128,101440,101504,14,15⟩ State.av154 19852806 := L179.paid State.av154
theorem n0517 : PieceTen.Good Runs10.All.table ⟨20480,64,92096,92128,101440,101504,14,15⟩ State.av153 19325714 := PieceTen.fee F154.valid n0518
theorem n0521 : PieceTen.Good Runs10.All.table ⟨20480,128,92128,92160,101440,101504,28,29⟩ State.av155 20027412 := L180.paid State.av155
theorem n0520 : PieceTen.Good Runs10.All.table ⟨20480,128,92128,92160,101440,101504,28,29⟩ State.av153 19325714 := PieceTen.fee F155.valid n0521
theorem n0523 : PieceTen.Good Runs10.All.table ⟨20480,128,92128,92160,101440,101504,29,30⟩ State.av156 20027412 := L181.paid State.av156
theorem n0522 : PieceTen.Good Runs10.All.table ⟨20480,128,92128,92160,101440,101504,29,30⟩ State.av153 19325714 := PieceTen.fee F156.valid n0523
theorem n0519 : PieceTen.Good Runs10.All.table ⟨20480,64,92128,92160,101440,101504,14,15⟩ State.av153 19325714 := PieceTen.cutT 2 (by decide) 29 n0520 n0522
theorem n0516 : PieceTen.Good Runs10.All.table ⟨10240,64,46048,46080,50720,50752,14,15⟩ State.av153 19325714 := PieceTen.cutX 2 (by decide) 92128 n0517 n0519
theorem n0514 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23040,25344,25376,14,15⟩ State.av153 19325714 := PieceTen.cutY 2 (by decide) 50720 n0515 n0516
theorem n0530 : PieceTen.Good Runs10.All.table ⟨40960,128,184192,184224,203008,203136,28,29⟩ State.av158 19852806 := L182.paid State.av158
theorem n0529 : PieceTen.Good Runs10.All.table ⟨40960,128,184192,184224,203008,203136,28,29⟩ State.av157 19574742 := PieceTen.fee F158.valid n0530
theorem n0532 : PieceTen.Good Runs10.All.table ⟨40960,128,184224,184256,203008,203136,28,29⟩ State.av159 20276440 := L183.paid State.av159
theorem n0531 : PieceTen.Good Runs10.All.table ⟨40960,128,184224,184256,203008,203136,28,29⟩ State.av157 19574742 := PieceTen.fee F159.valid n0532
theorem n0528 : PieceTen.Good Runs10.All.table ⟨20480,128,92096,92128,101504,101568,28,29⟩ State.av157 19574742 := PieceTen.cutX 2 (by decide) 184224 n0529 n0531
theorem n0527 : PieceTen.Good Runs10.All.table ⟨20480,128,92096,92128,101504,101568,28,29⟩ State.av153 19325714 := PieceTen.fee F157.valid n0528
theorem n0535 : PieceTen.Good Runs10.All.table ⟨40960,128,184192,184224,203136,203264,28,29⟩ State.av160 20027412 := L184.paid State.av160
theorem n0537 : PieceTen.Good Runs10.All.table ⟨40960,128,184224,184256,203136,203264,28,29⟩ State.av161 20304748 := L185.paid State.av161
theorem n0536 : PieceTen.Good Runs10.All.table ⟨40960,128,184224,184256,203136,203264,28,29⟩ State.av160 20027412 := PieceTen.fee F161.valid n0537
theorem n0534 : PieceTen.Good Runs10.All.table ⟨20480,128,92096,92128,101568,101632,28,29⟩ State.av160 20027412 := PieceTen.cutX 2 (by decide) 184224 n0535 n0536
theorem n0533 : PieceTen.Good Runs10.All.table ⟨20480,128,92096,92128,101568,101632,28,29⟩ State.av153 19325714 := PieceTen.fee F160.valid n0534
theorem n0526 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46064,50752,50816,28,29⟩ State.av153 19325714 := PieceTen.cutY 2 (by decide) 101568 n0527 n0533
theorem n0539 : PieceTen.Good Runs10.All.table ⟨10240,128,46064,46080,50752,50816,28,29⟩ State.av162 20304748 := L186.paid State.av162
theorem n0538 : PieceTen.Good Runs10.All.table ⟨10240,128,46064,46080,50752,50816,28,29⟩ State.av153 19325714 := PieceTen.fee F162.valid n0539
theorem n0525 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25376,25408,28,29⟩ State.av153 19325714 := PieceTen.cutX 2 (by decide) 46064 n0526 n0538
theorem n0545 : PieceTen.Good Runs10.All.table ⟨20480,128,92096,92112,101504,101632,29,30⟩ State.av165 20130142 := L187.paid State.av165
theorem n0544 : PieceTen.Good Runs10.All.table ⟨20480,128,92096,92112,101504,101632,29,30⟩ State.av164 19852078 := PieceTen.fee F165.valid n0545
theorem n0547 : PieceTen.Good Runs10.All.table ⟨20480,128,92112,92128,101504,101632,29,30⟩ State.av166 20553776 := L188.paid State.av166
theorem n0546 : PieceTen.Good Runs10.All.table ⟨20480,128,92112,92128,101504,101632,29,30⟩ State.av164 19852078 := PieceTen.fee F166.valid n0547
theorem n0543 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46064,50752,50816,29,30⟩ State.av164 19852078 := PieceTen.cutX 2 (by decide) 92112 n0544 n0546
theorem n0542 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46064,50752,50816,29,30⟩ State.av163 19603050 := PieceTen.fee F164.valid n0543
theorem n0549 : PieceTen.Good Runs10.All.table ⟨10240,128,46064,46080,50752,50816,29,30⟩ State.av167 21006446 := L189.paid State.av167
theorem n0548 : PieceTen.Good Runs10.All.table ⟨10240,128,46064,46080,50752,50816,29,30⟩ State.av163 19603050 := PieceTen.fee F167.valid n0549
theorem n0541 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25376,25408,29,30⟩ State.av163 19603050 := PieceTen.cutX 2 (by decide) 46064 n0542 n0548
theorem n0540 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25376,25408,29,30⟩ State.av153 19325714 := PieceTen.fee F163.valid n0541
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23040,25376,25408,14,15⟩ State.av153 19325714 := PieceTen.cutT 2 (by decide) 29 n0525 n0540
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,12672,12704,14,15⟩ State.av153 19325714 := PieceTen.cutY 2 (by decide) 25376 n0514 n0524
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,64,11512,11520,12672,12704,14,15⟩ State.av149 18476252 := PieceTen.fee F153.valid n0513
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6336,6352,14,15⟩ State.av149 18476252 := PieceTen.cutX 2 (by decide) 11512 n0502 n0512
theorem n0552 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12672,12688,15,16⟩ State.av168 19574742 := L190.paid State.av168
theorem n0556 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25376,25408,30,31⟩ State.av169 19852806 := L191.paid State.av169
theorem n0557 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25376,25408,31,32⟩ State.av169 19852806 := L192.paid State.av169
theorem n0555 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23024,25376,25408,15,16⟩ State.av169 19852806 := PieceTen.cutT 2 (by decide) 31 n0556 n0557
theorem n0554 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23024,25376,25408,15,16⟩ State.av168 19574742 := PieceTen.fee F169.valid n0555
theorem n0560 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25376,25408,30,31⟩ State.av170 20553776 := L193.paid State.av170
theorem n0561 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25376,25408,31,32⟩ State.av170 20553776 := L194.paid State.av170
theorem n0559 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23040,25376,25408,15,16⟩ State.av170 20553776 := PieceTen.cutT 2 (by decide) 31 n0560 n0561
theorem n0558 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23040,25376,25408,15,16⟩ State.av168 19574742 := PieceTen.fee F170.valid n0559
theorem n0553 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12688,12704,15,16⟩ State.av168 19574742 := PieceTen.cutX 2 (by decide) 23024 n0554 n0558
theorem n0551 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6336,6352,15,16⟩ State.av168 19574742 := PieceTen.cutY 2 (by decide) 12688 n0552 n0553
theorem n0550 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6336,6352,15,16⟩ State.av149 18476252 := PieceTen.fee F168.valid n0551
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6336,6352,7,8⟩ State.av149 18476252 := PieceTen.cutT 2 (by decide) 15 n0501 n0550
theorem n0499 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6336,6352,7,8⟩ State.av146 17742412 := PieceTen.fee F149.valid n0500
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3168,3176,7,8⟩ State.av146 17742412 := PieceTen.cutX 2 (by decide) 5752 n0482 n0499
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3168,3176,7,8⟩ State.av145 17372558 := PieceTen.fee F146.valid n0481
theorem n0569 : PieceTen.Good Runs10.All.table ⟨20480,64,91904,92016,101632,101760,14,15⟩ State.av173 19003344 := L195.paid State.av173
theorem n0571 : PieceTen.Good Runs10.All.table ⟨20480,64,92016,92032,101632,101760,14,15⟩ State.av174 19852806 := L196.paid State.av174
theorem n0570 : PieceTen.Good Runs10.All.table ⟨20480,64,92016,92032,101632,101760,14,15⟩ State.av173 19003344 := PieceTen.fee F174.valid n0571
theorem n0568 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12704,12720,14,15⟩ State.av173 19003344 := PieceTen.cutX 8 (by decide) 92016 n0569 n0570
theorem n0572 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12704,12720,15,16⟩ State.av173 19003344 := L197.paid State.av173
theorem n0567 : PieceTen.Good Runs10.All.table ⟨2560,32,11488,11504,12704,12720,7,8⟩ State.av173 19003344 := PieceTen.cutT 2 (by decide) 15 n0568 n0572
theorem n0566 : PieceTen.Good Runs10.All.table ⟨2560,32,11488,11504,12704,12720,7,8⟩ State.av172 18476252 := PieceTen.fee F173.valid n0567
theorem n0580 : PieceTen.Good Runs10.All.table ⟨20480,64,92032,92064,101632,101696,14,15⟩ State.av177 19852806 := L198.paid State.av177
theorem n0579 : PieceTen.Good Runs10.All.table ⟨20480,64,92032,92064,101632,101696,14,15⟩ State.av176 19574742 := PieceTen.fee F177.valid n0580
theorem n0584 : PieceTen.Good Runs10.All.table ⟨40960,128,184128,184160,203264,203392,28,29⟩ State.av178 19852806 := L199.paid State.av178
theorem n0587 : PieceTen.Good Runs10.All.table ⟨40960,256,184160,184192,203264,203392,56,57⟩ State.av179 20554504 := L200.paid State.av179
theorem n0586 : PieceTen.Good Runs10.All.table ⟨40960,256,184160,184192,203264,203392,56,57⟩ State.av178 19852806 := PieceTen.fee F179.valid n0587
theorem n0589 : PieceTen.Good Runs10.All.table ⟨40960,256,184160,184192,203264,203392,57,58⟩ State.av180 20554504 := L201.paid State.av180
theorem n0588 : PieceTen.Good Runs10.All.table ⟨40960,256,184160,184192,203264,203392,57,58⟩ State.av178 19852806 := PieceTen.fee F180.valid n0589
theorem n0585 : PieceTen.Good Runs10.All.table ⟨40960,128,184160,184192,203264,203392,28,29⟩ State.av178 19852806 := PieceTen.cutT 2 (by decide) 57 n0586 n0588
theorem n0583 : PieceTen.Good Runs10.All.table ⟨20480,128,92064,92096,101632,101696,28,29⟩ State.av178 19852806 := PieceTen.cutX 2 (by decide) 184160 n0584 n0585
theorem n0582 : PieceTen.Good Runs10.All.table ⟨20480,128,92064,92096,101632,101696,28,29⟩ State.av176 19574742 := PieceTen.fee F178.valid n0583
theorem n0592 : PieceTen.Good Runs10.All.table ⟨40960,128,184128,184160,203264,203392,29,30⟩ State.av181 19852806 := L202.paid State.av181
theorem n0594 : PieceTen.Good Runs10.All.table ⟨40960,128,184160,184192,203264,203392,29,30⟩ State.av182 20130142 := L203.paid State.av182
theorem n0593 : PieceTen.Good Runs10.All.table ⟨40960,128,184160,184192,203264,203392,29,30⟩ State.av181 19852806 := PieceTen.fee F182.valid n0594
theorem n0591 : PieceTen.Good Runs10.All.table ⟨20480,128,92064,92096,101632,101696,29,30⟩ State.av181 19852806 := PieceTen.cutX 2 (by decide) 184160 n0592 n0593
theorem n0590 : PieceTen.Good Runs10.All.table ⟨20480,128,92064,92096,101632,101696,29,30⟩ State.av176 19574742 := PieceTen.fee F181.valid n0591
theorem n0581 : PieceTen.Good Runs10.All.table ⟨20480,64,92064,92096,101632,101696,14,15⟩ State.av176 19574742 := PieceTen.cutT 2 (by decide) 29 n0582 n0590
theorem n0578 : PieceTen.Good Runs10.All.table ⟨10240,64,46016,46048,50816,50848,14,15⟩ State.av176 19574742 := PieceTen.cutX 2 (by decide) 92064 n0579 n0581
theorem n0577 : PieceTen.Good Runs10.All.table ⟨10240,64,46016,46048,50816,50848,14,15⟩ State.av175 19325714 := PieceTen.fee F176.valid n0578
theorem n0598 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46080,50816,50848,28,29⟩ State.av184 20304748 := L204.paid State.av184
theorem n0597 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46080,50816,50848,28,29⟩ State.av183 19603050 := PieceTen.fee F184.valid n0598
theorem n0600 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46080,50816,50848,29,30⟩ State.av185 21006446 := L205.paid State.av185
theorem n0599 : PieceTen.Good Runs10.All.table ⟨10240,128,46048,46080,50816,50848,29,30⟩ State.av183 19603050 := PieceTen.fee F185.valid n0600
theorem n0596 : PieceTen.Good Runs10.All.table ⟨10240,64,46048,46080,50816,50848,14,15⟩ State.av183 19603050 := PieceTen.cutT 2 (by decide) 29 n0597 n0599
theorem n0595 : PieceTen.Good Runs10.All.table ⟨10240,64,46048,46080,50816,50848,14,15⟩ State.av175 19325714 := PieceTen.fee F183.valid n0596
theorem n0576 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23040,25408,25424,14,15⟩ State.av175 19325714 := PieceTen.cutX 2 (by decide) 46048 n0577 n0595
theorem n0604 : PieceTen.Good Runs10.All.table ⟨20480,256,92032,92064,101696,101760,56,57⟩ State.av175 19325714 := L206.paid State.av175
theorem n0606 : PieceTen.Good Runs10.All.table ⟨20480,256,92064,92096,101696,101760,56,57⟩ State.av186 20027412 := L207.paid State.av186
theorem n0605 : PieceTen.Good Runs10.All.table ⟨20480,256,92064,92096,101696,101760,56,57⟩ State.av175 19325714 := PieceTen.fee F186.valid n0606
theorem n0603 : PieceTen.Good Runs10.All.table ⟨10240,256,46016,46048,50848,50880,56,57⟩ State.av175 19325714 := PieceTen.cutX 2 (by decide) 92064 n0604 n0605
theorem n0608 : PieceTen.Good Runs10.All.table ⟨10240,256,46016,46048,50848,50880,57,60⟩ State.av187 19574742 := L208.paid State.av187
theorem n0607 : PieceTen.Good Runs10.All.table ⟨10240,256,46016,46048,50848,50880,57,60⟩ State.av175 19325714 := PieceTen.fee F187.valid n0608
theorem n0602 : PieceTen.Good Runs10.All.table ⟨10240,64,46016,46048,50848,50880,14,15⟩ State.av175 19325714 := PieceTen.cutT 4 (by decide) 57 n0603 n0607
theorem n0610 : PieceTen.Good Runs10.All.table ⟨10240,64,46048,46080,50848,50880,14,15⟩ State.av188 20729110 := L209.paid State.av188
theorem n0609 : PieceTen.Good Runs10.All.table ⟨10240,64,46048,46080,50848,50880,14,15⟩ State.av175 19325714 := PieceTen.fee F188.valid n0610
theorem n0601 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23040,25424,25440,14,15⟩ State.av175 19325714 := PieceTen.cutX 2 (by decide) 46048 n0602 n0609
theorem n0575 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12704,12720,14,15⟩ State.av175 19325714 := PieceTen.cutY 2 (by decide) 25424 n0576 n0601
theorem n0616 : PieceTen.Good Runs10.All.table ⟨5120,256,23008,23024,25408,25440,60,61⟩ State.av190 19852806 := L210.paid State.av190
theorem n0615 : PieceTen.Good Runs10.All.table ⟨5120,256,23008,23024,25408,25440,60,61⟩ State.av189 19574742 := PieceTen.fee F190.valid n0616
theorem n0617 : PieceTen.Good Runs10.All.table ⟨5120,256,23008,23024,25408,25440,61,62⟩ State.av189 19574742 := L211.paid State.av189
theorem n0614 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25408,25440,30,31⟩ State.av189 19574742 := PieceTen.cutT 2 (by decide) 61 n0615 n0617
theorem n0613 : PieceTen.Good Runs10.All.table ⟨5120,128,23008,23024,25408,25440,30,31⟩ State.av175 19325714 := PieceTen.fee F189.valid n0614
theorem n0619 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25408,25440,30,31⟩ State.av191 20729110 := L212.paid State.av191
theorem n0618 : PieceTen.Good Runs10.All.table ⟨5120,128,23024,23040,25408,25440,30,31⟩ State.av175 19325714 := PieceTen.fee F191.valid n0619
theorem n0612 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12704,12720,30,31⟩ State.av175 19325714 := PieceTen.cutX 2 (by decide) 23024 n0613 n0618
theorem n0621 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12704,12720,31,32⟩ State.av192 19603050 := L213.paid State.av192
theorem n0620 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12704,12720,31,32⟩ State.av175 19325714 := PieceTen.fee F192.valid n0621
theorem n0611 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12704,12720,15,16⟩ State.av175 19325714 := PieceTen.cutT 2 (by decide) 31 n0612 n0620
theorem n0574 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,12704,12720,7,8⟩ State.av175 19325714 := PieceTen.cutT 2 (by decide) 15 n0575 n0611
theorem n0573 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,12704,12720,7,8⟩ State.av172 18476252 := PieceTen.fee F175.valid n0574
theorem n0565 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,6352,6360,7,8⟩ State.av172 18476252 := PieceTen.cutX 2 (by decide) 11504 n0566 n0573
theorem n0564 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,6352,6360,7,8⟩ State.av171 18106398 := PieceTen.fee F172.valid n0565
theorem n0623 : PieceTen.Good Runs10.All.table ⟨2560,32,11488,11504,12720,12736,7,8⟩ State.av171 18106398 := L214.paid State.av171
theorem n0626 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12720,12736,14,15⟩ State.av193 18955860 := L215.paid State.av193
theorem n0627 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12720,12736,15,16⟩ State.av193 18955860 := L216.paid State.av193
theorem n0625 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,12720,12736,7,8⟩ State.av193 18955860 := PieceTen.cutT 2 (by decide) 15 n0626 n0627
theorem n0624 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,12720,12736,7,8⟩ State.av171 18106398 := PieceTen.fee F193.valid n0625
theorem n0622 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,6360,6368,7,8⟩ State.av171 18106398 := PieceTen.cutX 2 (by decide) 11504 n0623 n0624
theorem n0563 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3176,3184,7,8⟩ State.av171 18106398 := PieceTen.cutY 2 (by decide) 6360 n0564 n0622
theorem n0562 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3176,3184,7,8⟩ State.av145 17372558 := PieceTen.fee F171.valid n0563
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,7,8⟩ State.av145 17372558 := PieceTen.cutY 2 (by decide) 3176 n0480 n0562
theorem n0478 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,7,8⟩ State.av140 15896140 := PieceTen.fee F145.valid n0479
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,792,796,7,8⟩ State.av140 15896140 := PieceTen.cutX 2 (by decide) 1436 n0467 n0478
theorem n0465 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,792,796,7,8⟩ State.av060 15709036 := PieceTen.fee F140.valid n0466
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,792,796,3,4⟩ State.av060 15709036 := PieceTen.cutT 2 (by decide) 7 n0209 n0465
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,396,398,3,4⟩ State.av060 15709036 := PieceTen.cutX 2 (by decide) 716 n0205 n0208
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,396,398,3,4⟩ State.av059 15219990 := PieceTen.fee F060.valid n0204
theorem n0630 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,796,800,6,7⟩ State.av059 15219990 := L217.paid State.av059
theorem n0631 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,796,800,7,8⟩ State.av059 15219990 := L218.paid State.av059
theorem n0629 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,796,800,3,4⟩ State.av059 15219990 := PieceTen.cutT 2 (by decide) 7 n0630 n0631
theorem n0634 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1592,1600,6,7⟩ State.av059 15219990 := L219.paid State.av059
theorem n0636 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1592,1600,6,7⟩ State.av194 16276404 := L220.paid State.av194
theorem n0635 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1592,1600,6,7⟩ State.av059 15219990 := PieceTen.fee F194.valid n0636
theorem n0633 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,796,800,6,7⟩ State.av059 15219990 := PieceTen.cutX 2 (by decide) 1436 n0634 n0635
theorem n0640 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3184,3192,7,8⟩ State.av195 16086986 := L221.paid State.av195
theorem n0642 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3184,3192,7,8⟩ State.av196 17065964 := L222.paid State.av196
theorem n0641 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3184,3192,7,8⟩ State.av195 16086986 := PieceTen.fee F196.valid n0642
theorem n0639 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1592,1596,7,8⟩ State.av195 16086986 := PieceTen.cutX 2 (by decide) 2872 n0640 n0641
theorem n0647 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3192,3200,14,15⟩ State.av198 17742720 := L223.paid State.av198
theorem n0648 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3192,3200,15,16⟩ State.av198 17742720 := L224.paid State.av198
theorem n0646 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3192,3200,7,8⟩ State.av198 17742720 := PieceTen.cutT 2 (by decide) 15 n0647 n0648
theorem n0645 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3192,3200,7,8⟩ State.av197 16936734 := PieceTen.fee F198.valid n0646
theorem n0651 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3192,3200,14,15⟩ State.av199 18757650 := L225.paid State.av199
theorem n0652 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3192,3200,15,16⟩ State.av199 18757650 := L226.paid State.av199
theorem n0650 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3192,3200,7,8⟩ State.av199 18757650 := PieceTen.cutT 2 (by decide) 15 n0651 n0652
theorem n0649 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3192,3200,7,8⟩ State.av197 16936734 := PieceTen.fee F199.valid n0650
theorem n0644 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1596,1600,7,8⟩ State.av197 16936734 := PieceTen.cutX 2 (by decide) 2872 n0645 n0649
theorem n0643 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1596,1600,7,8⟩ State.av195 16086986 := PieceTen.fee F197.valid n0644
theorem n0638 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,796,800,7,8⟩ State.av195 16086986 := PieceTen.cutY 2 (by decide) 1596 n0639 n0643
theorem n0637 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,796,800,7,8⟩ State.av059 15219990 := PieceTen.fee F195.valid n0638
theorem n0632 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,796,800,3,4⟩ State.av059 15219990 := PieceTen.cutT 2 (by decide) 7 n0633 n0637
theorem n0628 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,398,400,3,4⟩ State.av059 15219990 := PieceTen.cutX 2 (by decide) 716 n0629 n0632
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,198,200,3,4⟩ State.av059 15219990 := PieceTen.cutY 2 (by decide) 398 n0203 n0628
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,198,200,3,4⟩ State.av030 14467754 := PieceTen.fee F059.valid n0202
theorem n0113 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,98,100,3,4⟩ State.av030 14467754 := PieceTen.cutY 2 (by decide) 198 n0114 n0201
theorem n0112 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,98,100,3,4⟩ State.av003 12140790 := PieceTen.fee F030.valid n0113
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,98,100,1,2⟩ State.av003 12140790 := PieceTen.cutT 2 (by decide) 3 n0025 n0112
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,98,100,1,2⟩ State.av000 10228110 := PieceTen.fee F003.valid n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,49,50,1,2⟩ State.av000 10228110 := PieceTen.cutX 2 (by decide) 89 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,49,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,44,45,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_44_49_2
