import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_44_49_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,44,6,143,1,88,4,3,61,53,64,0,84,34,26,119,30,75,76,2,61,104]
def images : List ℕ := [4,0,6,0,6,0,6,0,7,2,1,1,0,2,1,1,0,2,3,7,0,2,0,2,7,0,6,0,2,1,1,0,2,1,1,0,6,0,2,3,0,2,1,1,0,6,0,2,0,2,0,6,0,2,1,1,0,6,0,2,0,2,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,0,3,0,2,0,4,1,1,1,6,0,3,0,2,0,4,0,1,2,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,25]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,6,4,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,6,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,17,2,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [21]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,12,0,2,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [0,11,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,6,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [10]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,2]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [5]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [0,0,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5,8,2]
noncomputable def av029 := keep p029 av010
def p030 : List ℕ := [11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,1]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [0,0,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,2]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,0,2,2]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,1]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [14,0]
noncomputable def av043 := keep p043 av009
def p044 : List ℕ := [0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [13]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [13]
noncomputable def av047 := keep p047 av009
def p048 : List ℕ := [0,13]
noncomputable def av048 := keep p048 av009
def p049 : List ℕ := [5,6,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [8,2]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [10,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [0,0]
noncomputable def av058 := keep p058 av053
def p059 : List ℕ := [3,2,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,2]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,0]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [3,4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,5,7,2,3]
noncomputable def av065 := keep p065 av008
def p066 : List ℕ := [16]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [11]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0,5,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [16]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [11,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,0,5,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,0,5,0]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [13]
noncomputable def av079 := keep p079 av007
def p080 : List ℕ := [18,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [14]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,11]
noncomputable def av087 := keep p087 av079
def p088 : List ℕ := [13,2,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,12,1,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,5,5,1,2]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [14,1,3]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [0,12,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5,7]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [13]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [5,2,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,0,6,2]
noncomputable def av099 := keep p099 av093
def p100 : List ℕ := [9]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [0,6,0,2,2]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [6]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [8]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8,0]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [0,5,2,2,2,2]
noncomputable def av107 := keep p107 av093
def p108 : List ℕ := [9]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,0,5,0,3]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [1,1,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [9,2]
noncomputable def av111 := keep p111 av087
def p112 : List ℕ := [11,2,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [16]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,10,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [2,3,4]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [6,4,4]
noncomputable def av118 := keep p118 av112
def p119 : List ℕ := [0,10]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,1,8]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [1,0,6,0,6]
noncomputable def av122 := keep p122 av111
def p123 : List ℕ := [7,2,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,2,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,3,4,0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [10,2]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [11]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,24,2]
noncomputable def av128 := keep p128 av001
def p129 : List ℕ := [2,6,13,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [8,5,0,5,0]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [2,5,7,2,4]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [13,1,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [10]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,0,5,0,0,0]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [9]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [9]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [10]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [0,0,7,0]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9,2]
noncomputable def av141 := keep p141 av131
def p142 : List ℕ := [1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,0,1,3,0,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,0,2,2]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [0,0,9]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [3,0,1,3,1]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [1,0,0,2]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [1,0,5,7,2,1,2]
noncomputable def av148 := keep p148 av130
def p149 : List ℕ := [0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [11,1,2]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [7,2]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [1,6,3,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,0,6]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [8]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [10]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [1,0,6,0,0]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [10,3,13,1,0]
noncomputable def av157 := keep p157 av000
def p158 : List ℕ := [0,1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [10,11]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [16,2,0,3]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [13,0,5]
noncomputable def av161 := keep p161 av158
def p162 : List ℕ := [18]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [17]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [14,5]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [7]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0,12,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,0,9]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [14]
noncomputable def av169 := keep p169 av164
def p170 : List ℕ := [1,0,7,2]
noncomputable def av170 := keep p170 av163
def p171 : List ℕ := [13]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [1,0,5,0]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [3,5,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [5]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [0,6]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [10]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [10]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [12]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [4,6]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,0,5,0]
noncomputable def av180 := keep p180 av170
def p181 : List ℕ := [1,7]
noncomputable def av181 := keep p181 av157
def p182 : List ℕ := [0,0,6,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [13,4,3]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [13,0]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [1,6]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [0,15,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [7]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,10,0,1,0,2,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [1,0,4]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [11,3]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,0,0,0,3,0,0,0,6]
noncomputable def av192 := keep p192 av187
def p193 : List ℕ := [5,5]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [2,6]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [1,17]
noncomputable def av195 := keep p195 av186
def p196 : List ℕ := [0,0,9,1,0]
noncomputable def av196 := keep p196 av185
def p197 : List ℕ := [18]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [6]
noncomputable def av198 := keep p198 av196
end State
namespace L000
def region : Geom := ⟨40,32,176,178,196,198,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,67662512320),(1,547616718848),(1,4381453844544),(1,17450620944642),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17450620944642),(1,2181876940864),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,13404973035946501),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,279396381360386),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14473956 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,176,178,196,198,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,67662512320),(1,547616718848),(1,4381453844544),(1,17177890521346),(1,274682871808),(1,532676608),(1,561891246082071),(1,532676608),(1,137243918336),(1,17452768428290),(1,2181876940864),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,15639180663587333),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14473956 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,352,356,392,394,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17177890521346),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17175743037698),(1,2181876940864),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,6649573594890757),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15048268 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,352,356,394,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17890980477272581),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15326332 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,712,716,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(86,1073742848),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,13382982803390981),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15019942 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2864,2872,3136,3144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(86,67108864),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2115187641942533),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,2130706432),(1,561854738860055),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17644678 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,11488,11504,12544,12560,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17370914 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,128,11488,11504,12544,12560,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16896742 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,64,22976,22992,25120,25152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17648978 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,64,22992,23008,25120,25152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(86,1073741824),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18026928 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,11488,11504,12544,12560,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17366614 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,11488,11504,12560,12576,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(86,536870912),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17840786 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,11504,11520,12544,12560,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18598612 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,256,11504,11520,12544,12560,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18298098 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,256,11504,11520,12544,12560,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,4303355904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17997584 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,256,11504,11520,12544,12560,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17523412 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,11504,11520,12544,12560,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17034366 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,64,23008,23024,25120,25152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(86,1073742848),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,81612767232)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18598612 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,64,23024,23040,25120,25152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(86,1073741824),(1,270582939776),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,81612767232)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18976562 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,11504,11520,12560,12576,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(86,67108864),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18598612 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,11504,11520,12560,12576,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18124440 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2864,2872,3144,3152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17737130 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5728,5744,6288,6296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,8869487571370501),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18118850 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,5728,5744,6296,6304,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17737130 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,5744,5752,6288,6304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,13373087198740997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18026928 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,5752,5760,6288,6304,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,13373087198740997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18876676 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,5752,5760,6288,6304,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,13373087198740997),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19125396 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,5744,5752,6288,6304,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11121287385055749),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18275648 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,11488,11496,12576,12608,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11121287385055749),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18363800 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,11496,11504,12576,12608,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,4365887944000005),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18664314 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,5752,5760,6288,6304,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11121287385055749),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19136502 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,5752,5760,6288,6304,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11121287385055749),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19514452 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,5752,5760,6288,6304,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19514452 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,11456,11520,12544,12572,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16407696 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,11456,11520,12572,12576,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17370914 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,1432,1440,1568,1572,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16341406 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1432,1440,1568,1572,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15489814 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,11456,11480,12576,12608,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11122386896683525),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17737130 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,11480,11488,12576,12608,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11121287385055749),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18115080 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,11480,11488,12576,12608,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,4365887944000005),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18115080 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2864,2872,3144,3152,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(86,1073741824),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17262958 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,11488,11504,12576,12592,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18363800 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,64,22976,22992,25184,25216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11121287385055749),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,2130706432),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18363800 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,64,22992,23008,25184,25216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11121287385055749),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18964828 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,11488,11504,12576,12592,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17400582 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,11488,11504,12592,12608,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17889628 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,11504,11520,12576,12592,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18751110 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,11504,11520,12576,12592,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18751110 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,64,23008,23024,25184,25216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,6617687757685253),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19121626 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,64,23024,23040,25184,25216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,6617687757685253),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19971088 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,11504,11520,12576,12592,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17880344 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,11504,11520,12592,12608,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18843562 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,712,716,788,792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,133143986304),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17886582430761477),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16515022 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,712,716,788,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17886582430761477),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16515022 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,2864,2872,3152,3160,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16793086 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2864,2872,3160,3168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,133143986304),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16793086 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,32,5744,5752,6304,6320,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17893928 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,5752,5760,6304,6320,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,83760250880)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,280495892988162),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18647454 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,5752,5760,6304,6320,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18647454 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,2872,2880,3160,3168,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17419756 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,2872,2880,3160,3168,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(88,201863463040),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17419756 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,2864,2872,3152,3160,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,15624887012426245),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17737130 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,2864,2872,3160,3168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17737130 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,5744,5752,6304,6320,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11121287385055749),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17893928 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,5744,5752,6304,6320,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11121287385055749),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17893928 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,5752,5760,6304,6320,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11121287385055749),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19294018 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,5752,5760,6304,6320,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11121287385055749),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19121626 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2872,2880,3160,3168,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,410177765376)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18647454 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,5744,5752,6320,6336,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19121626 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,5752,5760,6320,6336,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20672786 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,712,716,784,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2123983734964741),(1,2139095040),(1,549487378432),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14401368 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,1432,1436,1568,1576,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15489814 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2872,2876,3136,3152,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16116484 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2876,2880,3136,3152,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16717512 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,2876,2880,3136,3152,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16416998 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,716,720,784,788,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15119960 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,716,720,784,788,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14650088 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,712,716,788,792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,530436849664)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17886582430761477),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17248084 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,1424,1432,1576,1580,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,4375783548649989),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16241354 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,1424,1432,1576,1580,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2123983734964741),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15705192 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,1424,1432,1580,1584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,11131182989705733),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17952508 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,11456,11464,12608,12640,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,272738811904)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17886582430761477),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17737130 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,64,11464,11488,12608,12640,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,135299858432)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17985850 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,5728,5744,6304,6312,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(86,553648128),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2115187641942533),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17248084 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,11456,11472,12624,12640,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,13382982803390981),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18363800 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,11472,11488,12624,12640,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,15624887012426245),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18363800 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,11472,11488,12624,12640,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18363800 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,5744,5760,6304,6312,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18212592 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,5744,5760,6304,6312,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17565334 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,11488,11504,12624,12640,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,13160937423872),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19102452 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,11488,11504,12624,12640,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,8869487571370501),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,2130706432),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19951914 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,32,11504,11520,12624,12640,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,2181876940864),(1,118119989248)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,4365887944000005),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20183740 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,2864,2872,3160,3168,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18363800 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2864,2872,3160,3168,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18363800 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,32,5744,5752,6320,6336,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,15624887012426245),(1,2139095040),(1,549218942976),(1,13160937423872),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19971088 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,5752,5760,6320,6336,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,15624887012426245),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21122514 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,5752,5760,6320,6336,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,15624887012426245),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21122514 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,5728,5744,6304,6312,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2115187641942533),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16394548 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,5728,5744,6304,6312,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2115187641942533),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16394548 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,5728,5744,6312,6320,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2115187641942533),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18363800 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,5728,5744,6312,6320,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2115187641942533),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18363800 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,11456,11488,12608,12632,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2122884223336965),(1,2139095040),(1,549487378432),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16116484 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,11456,11488,12632,12640,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2122884223336965),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17375916 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2864,2872,3160,3168,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(86,67109888),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,13373087198740997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18363800 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,5728,5736,6320,6336,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,13373087198740997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18579178 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,5736,5744,6320,6336,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,13373087198740997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18363800 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2864,2872,3160,3168,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,6617687757685253),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18664314 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,5744,5752,6304,6320,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,530436849664)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18193644 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,5752,5760,6304,6320,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,272738811904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19345070 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,2872,2880,3160,3168,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11121287385055749),(1,2139095040),(1,549218942976),(1,13160937423872),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20394722 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2872,2880,3152,3160,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17723772 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,2872,2880,3160,3168,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(86,1073741824),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11121287385055749),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18425470 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨40,32,176,178,198,200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,3238002880),(1,547616718848),(1,2182430588992),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17590207381762),(1,2182430588992),(1,547616718848),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17904174616805893),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,452984832),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14629970 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨40,32,176,178,198,200,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,4311744704),(1,547616718848),(1,2182430588992),(1,17450620944642),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17590207381762),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17886582430761477),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,989855744),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14629970 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨80,16,352,356,396,398,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,2182430588992),(1,17175743037698),(1,274682871808),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17886582430761477),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14629970 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,16,352,356,398,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,2182430588992),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17590207381762),(1,2181876940864),(1,547616718848),(1,201863463040)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17886582430761477),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,452984832),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14629970 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,16,712,716,792,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,67645735104),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16265994 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,2864,2868,3168,3184,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(88,47244640384),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17267258 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,2868,2872,3168,3184,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(88,30064771200),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17645208 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,1432,1436,1584,1592,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17267258 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,32,5744,5752,6336,6352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,410177765376)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18369390 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,5752,5760,6336,6352,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,4380900196416),(1,410177765376)]
noncomputable def ver := R19Ten.Physical.table [(80,17876411948204549),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19218852 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,5752,5760,6336,6352,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,4380900196416),(1,272738811904)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19218852 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,32,5744,5752,6352,6368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18120362 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,32,5752,5760,6352,6368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,30064771200),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18969824 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,2872,2876,3168,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,133143986304),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19563636 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,2876,2880,3168,3184,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,133143986304),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20265334 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,712,716,796,800,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2182430588992),(1,547616718848),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15709036 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,712,716,796,800,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(88,4294967424),(1,547616718848),(1,2182430588992),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,547616718848),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,3204448256),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15709036 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,16,2864,2872,3184,3192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,8589934720),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16522810 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,16,2872,2880,3184,3192,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,4380900196416),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(80,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18772362 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,2864,2872,3192,3200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2182430588992),(1,547616718848),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18002546 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,2864,2872,3192,3200,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2182430588992),(1,547616718848),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,4278190080),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18002546 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,32,2872,2880,3192,3200,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(88,128),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,4381453844544),(1,547616718848),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19575398 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,1432,1440,1596,1600,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,4381453844544),(1,547616718848),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18106398 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,1432,1440,1596,1600,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(88,12884902016),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,4381453844544),(1,547616718848),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17874212924948997),(1,8581545984),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,8573157376),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18106398 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,712,716,792,796,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,133143986304),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17886582430761477),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17737130 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,1424,1432,1584,1588,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17877786337739269),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17737130 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,1424,1432,1588,1592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17452768428290),(1,2181876940864),(1,547616718848),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,520093696),(1,561854738860055),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17737130 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,1432,1436,1584,1592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17141692 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,32,1436,1440,1584,1592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19371316 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,32,1432,1436,1584,1592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18594842 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,1436,1440,1584,1592,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,15624887012426245),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18970132 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,16,712,716,796,800,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(88,30064771200),(1,547616718848),(1,2182430588992),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,547616718848),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,989855744),(1,561854738860055),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16145168 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,716,720,796,800,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(88,30064771200),(1,547616718848),(1,2182430588992),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17590207381762),(1,2181876940864),(1,547616718848),(1,12884902016)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17874212924948997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,4278190080),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17750816 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,32,716,720,796,800,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,3137339392),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17750816 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,16,1408,1422,1568,1584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,536871936),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,15656772849631749),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14826792 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,32,1422,1424,1568,1584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(86,1024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,11131182989705733),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,560871358071042),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14826792 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,1422,1424,1568,1584,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(76,558345748480),(1,1610612736),(1,15634782617076229),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,520093696),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14826792 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40,16,176,178,196,198,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,2182430588992),(1,17452768428290),(1,274682871808),(1,532676608),(1,561892319823895),(1,534773760),(1,137243918336),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,137438953472)]
noncomputable def ver := R19Ten.Physical.table [(76,8589934592),(1,1610612736),(1,11219143919927813),(1,2139095040),(1,549487378432),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,520093696),(1,561854738860055),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13782100 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,16,1424,1436,1568,1576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2115187641942533),(1,2139095040),(1,549487378432),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13886746 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,16,1436,1440,1568,1576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,255558942720)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,140735349260288),(1,140720342040640),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13886746 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,1424,1432,1576,1580,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2123983734964741),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15478708 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,1424,1432,1580,1584,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,11131182989705733),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17447960 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,2848,2856,3160,3168,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(86,1073742848),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17450620944642),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17886582430761477),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,520093696),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15967754 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,2856,2864,3160,3168,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,11131182989705733),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16946732 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,32,712,716,788,792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2123983734964741),(1,2139095040),(1,549487378432),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15200644 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,1432,1440,1576,1580,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(86,1694499840),(1,270582939776),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15958470 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,1432,1440,1576,1580,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,2139095040),(1,549487378432),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15484298 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,2864,2872,3160,3168,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19177240 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,2864,2872,3160,3168,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18444970 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,2864,2872,3160,3168,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18546496 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,2872,2880,3160,3168,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18284248 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,2872,2880,3160,3168,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,561970869698818),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17305214 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,32,716,720,788,792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,4381437067328),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,42949672960)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16455752 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,16,356,358,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561891246082071),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,42949673088)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2123983734964741),(1,2139095040),(1,549218942976),(1,17576163804160),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,520093696),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13738368 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,16,358,360,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(86,18874369024),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,1065353216),(1,549218942976),(1,8762890912768),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13738368 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨80,16,352,354,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,2182430588992),(1,17175743037698),(1,274682871808),(1,532676608),(1,561892319823895),(1,532676608),(1,137411690496),(1,17452768428290),(1,2181876940864),(1,547616718848),(1,25769803904)]
noncomputable def ver := R19Ten.Physical.table [(76,1657857376256),(1,1610612736),(1,17904174616805893),(1,6434062336),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,452984832),(1,122050087749655)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15936204 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,32,354,356,396,400,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,2182430588992),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,137243918336),(1,17590207381762),(1,2181876940864),(1,547616718848),(1,322122547328)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17886582430761477),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,520093696),(1,561854738860055)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15400042 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨80,32,354,356,396,400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,2182430588992),(1,17175743037698),(1,274682871808),(1,532676608),(1,561892319823895),(1,532676608),(1,137243918336),(1,17452768428290),(1,2181876940864),(1,547616718848),(1,339302416512)]
noncomputable def ver := R19Ten.Physical.table [(76,1657857376256),(1,1610612736),(1,17886582430761477),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,520093696),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15400042 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨40,16,176,178,198,200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,2182430588992),(1,17175743037698),(1,274682871808),(1,532676608),(1,561892319823895),(1,534773760),(1,137378136064),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(76,1657857376256),(1,1610612736),(1,15634782617076229),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,452984832),(1,139642273794071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14177934 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,32,1424,1432,1584,1588,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17877786337739269),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17952508 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,32,1424,1432,1588,1592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,4381453844544),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,520093696),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17952508 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,32,1424,1432,1584,1588,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(86,17179870208),(1,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17450620944642),(1,2181876940864),(1,547616718848),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,6618787269313029),(1,2139095040),(1,549487378432),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16574114 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,1424,1432,1588,1592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,2182430588992),(1,17175743037698),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848),(1,322122547328)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,452984832),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15821878 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,32,2864,2872,3168,3176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,13373087198740997),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18553302 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,32,2872,2880,3168,3176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,2181876940864),(1,547616718848)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,11121287385055749),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,2130706432),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18784400 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,32,1432,1440,1588,1592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381437067328),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17805366 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨160,32,716,720,792,796,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17177890521346),(1,2181876940864),(1,547616718848),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,8869487571370501),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,1056964608),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17805366 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,32,356,360,398,400,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(88,64424509568),(1,547616718848),(1,2181876940864),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848),(1,339302416512)]
noncomputable def ver := R19Ten.Physical.table [(78,1073741824),(1,17876686826111493),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281182952489024),(1,560871358071042),(1,8793949732864),(1,2063597568),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15100476 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨80,32,356,360,398,400,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(88,133143986304),(1,547616718848),(1,2181876940864),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17876686826111493),(1,1988100096),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,4211081216),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15100476 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,16,712,716,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,2182430588992),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2123983734964741),(1,2139095040),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,989855744),(1,561854738860055),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14975570 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,16,716,720,792,796,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,270582939776),(1,547616718848),(1,2182430588992),(1,17175743037698),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17175743037698),(1,2181876940864),(1,547616718848),(1,339302416512)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,2114088130314757),(1,2004877312),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,989855744),(1,561854738860055),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15825032 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨80,16,356,360,398,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(88,133143986304),(1,547616718848),(1,2181876940864),(1,34767929082114),(1,274414436352),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,17452768428290),(1,2181876940864),(1,547616718848),(1,476741369984)]
noncomputable def ver := R19Ten.Physical.table [(78,1610612736),(1,17876686826111493),(1,1988100096),(1,549218942976),(1,17558983934976),(1,35180077121664),(1,140735349260288),(1,281457830395968),(1,560871358071042),(1,8793949732864),(1,4211081216),(1,561854738860055),(1,184549376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15464616 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L183
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9907858 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9907858 10735404 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,98,99,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10735404 11541390 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,196,198,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11541390 12978876 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 12978876 14473956 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,196,198,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 12978876 15048268 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,394,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 15048268 15326332 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,196,198,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av002 11541390 13400412 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 13400412 14267706 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,392,394,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 14267706 15019942 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,784,788,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 15019942 16025976 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1440,1568,1572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 16025976 16407696 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,3136,3144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 16407696 17644678 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5752,6272,6288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 16407696 16896742 = true) ∧ (PieceTen.feeOK ⟨2560,128,11488,11504,12544,12560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 16896742 17370914 = true) ∧ (PieceTen.feeOK ⟨2560,64,11488,11504,12560,12576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 16896742 17648978 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,49,50,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9907858 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9907858 10735404 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,88,90,98,99,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10735404 11541390 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,176,178,196,198,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11541390 12978876 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,176,178,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 12978876 14473956 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,176,178,196,198,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 12978876 15048268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,352,356,394,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p006 State.av005 15048268 15326332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,178,180,196,198,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av002 11541390 13400412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,178,180,196,198,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 13400412 14267706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,356,360,392,394,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 14267706 15019942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,716,720,784,788,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 15019942 16025976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1432,1440,1568,1572,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 16025976 16407696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,3136,3144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 16407696 17644678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5752,6272,6288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 16407696 16896742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,128,11488,11504,12544,12560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 16896742 17370914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,64,11488,11504,12560,12576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av013 16896742 17648978 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,22992,23008,25120,25152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 17648978 18026928 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5752,6272,6288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av013 16896742 17366614 = true) ∧ (PieceTen.feeOK ⟨2560,64,11488,11504,12560,12576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 17366614 17840786 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,6272,6288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av011 16407696 17034366 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11520,12544,12560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 17034366 17523412 = true) ∧ (PieceTen.feeOK ⟨2560,128,11504,11520,12544,12560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 17523412 18298098 = true) ∧ (PieceTen.feeOK ⟨2560,256,11504,11520,12544,12560,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 18298098 18598612 = true) ∧ (PieceTen.feeOK ⟨2560,256,11504,11520,12544,12560,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p023 State.av020 17523412 17997584 = true) ∧ (PieceTen.feeOK ⟨2560,32,11504,11520,12560,12576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av019 17034366 17523412 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11520,12560,12576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 17523412 18598612 = true) ∧ (PieceTen.feeOK ⟨5120,64,23024,23040,25120,25152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 18598612 18976562 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11520,12560,12576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av024 17523412 18124440 = true) ∧ (PieceTen.feeOK ⟨2560,128,11504,11520,12560,12576,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 18124440 18598612 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1440,1572,1576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av010 16025976 17267258 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,3144,3152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 17267258 17737130 = true) ∧ (PieceTen.feeOK ⟨1280,64,5728,5744,6288,6296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 17737130 18118850 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨5120,64,22992,23008,25120,25152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 17648978 18026928 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5752,6272,6288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av013 16896742 17366614 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,11488,11504,12560,12576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av017 17366614 17840786 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,6272,6288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av011 16407696 17034366 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11520,12544,12560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 17034366 17523412 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,128,11504,11520,12544,12560,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 17523412 18298098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,256,11504,11520,12544,12560,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 18298098 18598612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,256,11504,11520,12544,12560,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p023 State.av020 17523412 17997584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,32,11504,11520,12560,12576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av019 17034366 17523412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11520,12560,12576,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 17523412 18598612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,64,23024,23040,25120,25152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 18598612 18976562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11520,12560,12576,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av024 17523412 18124440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,11504,11520,12560,12576,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 18124440 18598612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1432,1440,1572,1576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av010 16025976 17267258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,3144,3152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 17267258 17737130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,5728,5744,6288,6296,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p031 State.av030 17737130 18118850 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2872,2880,3144,3152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av029 17267258 18026928 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,6288,6304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 18026928 18876676 = true) ∧ (PieceTen.feeOK ⟨1280,128,5752,5760,6288,6304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av033 18876676 19125396 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2880,3144,3152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av029 17267258 17893928 = true) ∧ (PieceTen.feeOK ⟨1280,128,5744,5752,6288,6304,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 17893928 18275648 = true) ∧ (PieceTen.feeOK ⟨1280,128,5744,5752,6288,6304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p037 State.av035 17893928 18363800 = true) ∧ (PieceTen.feeOK ⟨2560,128,11496,11504,12576,12608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av037 18363800 18664314 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,6288,6304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av035 17893928 18754782 = true) ∧ (PieceTen.feeOK ⟨1280,128,5752,5760,6288,6304,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 18754782 19136502 = true) ∧ (PieceTen.feeOK ⟨1280,256,5752,5760,6288,6304,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p041 State.av040 19136502 19514452 = true) ∧ (PieceTen.feeOK ⟨1280,128,5752,5760,6288,6304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p042 State.av039 18754782 19514452 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1440,1568,1572,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av009 15019942 15871534 = true) ∧ (PieceTen.feeOK ⟨320,128,1432,1440,1568,1572,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 15871534 16407696 = true) ∧ (PieceTen.feeOK ⟨2560,128,11456,11520,12572,12576,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 16407696 17370914 = true) ∧ (PieceTen.feeOK ⟨320,128,1432,1440,1568,1572,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p046 State.av043 15871534 16341406 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1440,1568,1572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av009 15019942 15489814 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2872,2880,3144,3152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av029 17267258 18026928 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,6288,6304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 18026928 18876676 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,5752,5760,6288,6304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av033 18876676 19125396 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2872,2880,3144,3152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av029 17267258 17893928 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,5744,5752,6288,6304,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 17893928 18275648 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,5744,5752,6288,6304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p037 State.av035 17893928 18363800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,11496,11504,12576,12608,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av037 18363800 18664314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,6288,6304,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av035 17893928 18754782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,5752,5760,6288,6304,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 18754782 19136502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,256,5752,5760,6288,6304,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p041 State.av040 19136502 19514452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,5752,5760,6288,6304,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p042 State.av039 18754782 19514452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,1432,1440,1568,1572,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av009 15019942 15871534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,128,1432,1440,1568,1572,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 15871534 16407696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,128,11456,11520,12572,12576,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 16407696 17370914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,128,1432,1440,1568,1572,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p046 State.av043 15871534 16341406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,1432,1440,1568,1572,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av009 15019942 15489814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1432,1440,1572,1576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av009 15019942 16025976 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,3144,3152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 16025976 17262958 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,3144,3152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 17262958 17737130 = true) ∧ (PieceTen.feeOK ⟨2560,128,11480,11488,12576,12608,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 17737130 18115080 = true) ∧ (PieceTen.feeOK ⟨2560,128,11480,11488,12576,12608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p052 State.av050 17737130 18115080 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3144,3152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av048 16025976 16652646 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5752,6288,6304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 16652646 17400582 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5752,6288,6304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 17400582 18363800 = true) ∧ (PieceTen.feeOK ⟨5120,64,22992,23008,25184,25216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 18363800 18964828 = true) ∧ (PieceTen.feeOK ⟨2560,64,11488,11504,12592,12608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p057 State.av054 17400582 17889628 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,6288,6304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av053 16652646 17253674 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,6288,6304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 17253674 18369390 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11520,12576,12592,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 18369390 18751110 = true) ∧ (PieceTen.feeOK ⟨2560,64,11504,11520,12592,12608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av059 18369390 19121626 = true) ∧ (PieceTen.feeOK ⟨5120,64,23024,23040,25184,25216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 19121626 19971088 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,6288,6304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av058 17253674 17880344 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,1432,1440,1572,1576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av009 15019942 16025976 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,3144,3152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 16025976 17262958 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,3144,3152,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 17262958 17737130 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,11480,11488,12576,12608,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 17737130 18115080 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,11480,11488,12576,12608,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p052 State.av050 17737130 18115080 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3144,3152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av048 16025976 16652646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5752,6288,6304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av053 16652646 17400582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5752,6288,6304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 17400582 18363800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,64,22992,23008,25184,25216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 18363800 18964828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,11488,11504,12592,12608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p057 State.av054 17400582 17889628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,6288,6304,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av053 16652646 17253674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,6288,6304,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av058 17253674 18369390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11520,12576,12592,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 18369390 18751110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11520,12592,12608,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av059 18369390 19121626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,64,23024,23040,25184,25216,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av061 19121626 19971088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,6288,6304,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av058 17253674 17880344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11504,11520,12592,12608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av063 17880344 18843562 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,394,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av008 14267706 16515022 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,788,792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 16515022 16793086 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1576,1584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 16793086 17419756 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5752,6304,6320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 17419756 17893928 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,6304,6320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p069 State.av067 17419756 18647454 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,788,792,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av065 16515022 16793086 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1576,1584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 16793086 17737130 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1576,1584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av070 16793086 17419756 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3152,3160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 17419756 17893928 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,6304,6320,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 17893928 19121626 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,6304,6320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 19121626 19294018 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3160,3168,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av072 17419756 18647454 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2880,3160,3168,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av076 18647454 19121626 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,6320,6336,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p078 State.av077 19121626 20672786 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,196,198,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av007 13400412 13649132 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,11504,11520,12592,12608,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av063 17880344 18843562 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,356,360,394,396,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av008 14267706 16515022 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,716,720,788,792,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 16515022 16793086 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1576,1584,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 16793086 17419756 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5752,6304,6320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 17419756 17893928 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,6304,6320,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p069 State.av067 17419756 18647454 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,32,716,720,788,792,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av065 16515022 16793086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1576,1584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 16793086 17737130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1576,1584,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av070 16793086 17419756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3152,3160,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av072 17419756 17893928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,6304,6320,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 17893928 19121626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,6304,6320,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 19121626 19294018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3160,3168,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av072 17419756 18647454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2872,2880,3160,3168,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p077 State.av076 18647454 19121626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,6320,6336,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p078 State.av077 19121626 20672786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,16,178,180,196,198,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p079 State.av007 13400412 13649132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,356,360,392,394,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 13649132 14401368 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,784,788,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 14401368 14650088 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,784,788,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 14650088 15119960 = true) ∧ (PieceTen.feeOK ⟨160,64,716,720,784,788,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 15119960 15489814 = true) ∧ (PieceTen.feeOK ⟨320,64,1436,1440,1568,1576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 15489814 16116484 = true) ∧ (PieceTen.feeOK ⟨640,64,2876,2880,3136,3152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 16116484 16416998 = true) ∧ (PieceTen.feeOK ⟨640,128,2876,2880,3136,3152,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 16416998 16717512 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,394,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av079 13649132 14267706 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,788,792,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 14267706 15489814 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,788,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 15489814 17248084 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,788,792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av088 15489814 15705192 = true) ∧ (PieceTen.feeOK ⟨320,64,1424,1432,1576,1580,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 15705192 16241354 = true) ∧ (PieceTen.feeOK ⟨320,32,1424,1432,1580,1584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av090 15705192 17952508 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,788,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av087 14267706 15489814 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,3152,3160,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av093 15489814 16773912 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,3152,3160,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av094 16773912 17737130 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨80,16,356,360,392,394,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av079 13649132 14401368 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,716,720,784,788,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 14401368 14650088 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,32,716,720,784,788,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 14650088 15119960 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,64,716,720,784,788,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 15119960 15489814 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,1436,1440,1568,1576,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 15489814 16116484 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,2876,2880,3136,3152,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 16116484 16416998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,128,2876,2880,3136,3152,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 16416998 16717512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,16,356,360,394,396,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av079 13649132 14267706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,712,716,788,792,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 14267706 15489814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,712,716,788,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 15489814 17248084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,712,716,788,792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p090 State.av088 15489814 15705192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,64,1424,1432,1576,1580,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p091 State.av090 15705192 16241354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,1424,1432,1580,1584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p092 State.av090 15705192 17952508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,716,720,788,792,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p093 State.av087 14267706 15489814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,3152,3160,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p094 State.av093 15489814 16773912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,3152,3160,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av094 16773912 17737130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11464,11488,12608,12640,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av095 17737130 17985850 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,3152,3160,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p097 State.av094 16773912 17248084 = true) ∧ (PieceTen.feeOK ⟨1280,64,5728,5744,6312,6320,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p098 State.av097 17248084 18363800 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3152,3160,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av093 15489814 16717512 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5760,6304,6312,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 16717512 17187384 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5760,6304,6312,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 17187384 18212592 = true) ∧ (PieceTen.feeOK ⟨1280,64,5744,5760,6304,6312,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p102 State.av100 17187384 17565334 = true) ∧ (PieceTen.feeOK ⟨1280,32,5744,5760,6312,6320,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av099 16717512 18632580 = true) ∧ (PieceTen.feeOK ⟨2560,32,11488,11504,12624,12640,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 18632580 19102452 = true) ∧ (PieceTen.feeOK ⟨2560,64,11488,11504,12624,12640,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p105 State.av104 19102452 19951914 = true) ∧ (PieceTen.feeOK ⟨2560,32,11504,11520,12624,12640,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av103 18632580 20183740 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1440,1580,1584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av093 15489814 17893928 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,3160,3168,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 17893928 18363800 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3160,3168,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av107 17893928 19971088 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,6320,6336,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 19971088 21122514 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,788,792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p111 State.av087 14267706 14894376 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,64,11464,11488,12608,12640,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av095 17737130 17985850 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,3152,3160,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p097 State.av094 16773912 17248084 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,5728,5744,6312,6320,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p098 State.av097 17248084 18363800 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3152,3160,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av093 15489814 16717512 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5760,6304,6312,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 16717512 17187384 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5760,6304,6312,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 17187384 18212592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,5744,5760,6304,6312,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p102 State.av100 17187384 17565334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,32,5744,5760,6312,6320,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av099 16717512 18632580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,32,11488,11504,12624,12640,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 18632580 19102452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,64,11488,11504,12624,12640,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p105 State.av104 19102452 19951914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,32,11504,11520,12624,12640,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av103 18632580 20183740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,1432,1440,1580,1584,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p107 State.av093 15489814 17893928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,3160,3168,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p108 State.av107 17893928 18363800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3160,3168,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av107 17893928 19971088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,6320,6336,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 19971088 21122514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨160,32,716,720,788,792,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p111 State.av087 14267706 14894376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1432,1436,1576,1584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av111 14894376 16116484 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,3152,3160,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 16116484 16394548 = true) ∧ (PieceTen.feeOK ⟨1280,64,5728,5744,6312,6320,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av113 16394548 17874754 = true) ∧ (PieceTen.feeOK ⟨1280,128,5728,5744,6312,6320,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av114 17874754 18363800 = true) ∧ (PieceTen.feeOK ⟨1280,128,5728,5744,6312,6320,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p116 State.av114 17874754 18363800 = true) ∧ (PieceTen.feeOK ⟨2560,64,11456,11488,12632,12640,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p117 State.av112 16116484 17375916 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,3160,3168,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av112 16116484 17353466 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,3160,3168,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av118 17353466 18363800 = true) ∧ (PieceTen.feeOK ⟨1280,128,5728,5736,6320,6336,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p120 State.av119 18363800 18579178 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,3160,3168,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p121 State.av118 17353466 18664314 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1576,1584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av111 14894376 16971536 = true) ∧ (PieceTen.feeOK ⟨320,64,1436,1440,1576,1584,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av122 16971536 18193644 = true) ∧ (PieceTen.feeOK ⟨1280,64,5752,5760,6304,6320,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av123 18193644 19345070 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2880,3160,3168,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p125 State.av123 18193644 20394722 = true) ∧ (PieceTen.feeOK ⟨320,64,1436,1440,1576,1584,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p126 State.av122 16971536 17723772 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2880,3160,3168,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p127 State.av126 17723772 18425470 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1576,1584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av111 14894376 16116484 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,3152,3160,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 16116484 16394548 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,64,5728,5744,6312,6320,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av113 16394548 17874754 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,128,5728,5744,6312,6320,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av114 17874754 18363800 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨1280,128,5728,5744,6312,6320,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p116 State.av114 17874754 18363800 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,64,11456,11488,12632,12640,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p117 State.av112 16116484 17375916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,3160,3168,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av112 16116484 17353466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,3160,3168,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av118 17353466 18363800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,128,5728,5736,6320,6336,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p120 State.av119 18363800 18579178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,3160,3168,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p121 State.av118 17353466 18664314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1576,1584,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av111 14894376 16971536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,64,1436,1440,1576,1584,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av122 16971536 18193644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,64,5752,5760,6304,6320,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av123 18193644 19345070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,64,2872,2880,3160,3168,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p125 State.av123 18193644 20394722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,64,1436,1440,1576,1584,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p126 State.av122 16971536 17723772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,64,2872,2880,3160,3168,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p127 State.av126 17723772 18425470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,88,90,99,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p128 State.av001 10735404 12656418 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,198,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 12656418 14629970 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,198,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p130 State.av128 12656418 13461720 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 13461720 15709036 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,396,398,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 15709036 16265994 = true) ∧ (PieceTen.feeOK ⟨320,16,1432,1436,1584,1592,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 16265994 17267258 = true) ∧ (PieceTen.feeOK ⟨640,64,2868,2872,3168,3184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p134 State.av133 17267258 17645208 = true) ∧ (PieceTen.feeOK ⟨320,16,1436,1440,1584,1592,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av132 16265994 18120362 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3168,3176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 18120362 18369390 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,6336,6352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 18369390 19218852 = true) ∧ (PieceTen.feeOK ⟨1280,32,5752,5760,6352,6368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p138 State.av135 18120362 18969824 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1584,1592,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av135 18120362 19563636 = true) ∧ (PieceTen.feeOK ⟨640,32,2876,2880,3168,3184,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 19563636 20265334 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,796,800,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p141 State.av131 15709036 16335706 = true) ∧ (PieceTen.feeOK ⟨320,16,1432,1440,1592,1596,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p142 State.av141 16335706 16522810 = true) ∧ (PieceTen.feeOK ⟨640,16,2872,2880,3184,3192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p143 State.av142 16522810 18772362 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨20,8,88,90,99,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p128 State.av001 10735404 12656418 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40,8,176,178,198,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 12656418 14629970 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨40,8,178,180,198,200,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p130 State.av128 12656418 13461720 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨40,16,178,180,198,200,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 13461720 15709036 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨80,16,356,360,396,398,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av131 15709036 16265994 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,16,1432,1436,1584,1592,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av132 16265994 17267258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨640,64,2868,2872,3168,3184,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p134 State.av133 17267258 17645208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,16,1436,1440,1584,1592,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p135 State.av132 16265994 18120362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3168,3176,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 18120362 18369390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,6336,6352,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p137 State.av136 18369390 19218852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,32,5752,5760,6352,6368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p138 State.av135 18120362 18969824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1584,1592,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av135 18120362 19563636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨640,32,2876,2880,3168,3184,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 19563636 20265334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,16,716,720,796,800,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p141 State.av131 15709036 16335706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,16,1432,1440,1592,1596,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p142 State.av141 16335706 16522810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,16,2872,2880,3184,3192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p143 State.av142 16522810 18772362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1432,1440,1596,1600,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av141 16335706 17196560 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,3192,3200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 17196560 18002546 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3192,3200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p146 State.av144 17196560 19575398 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1440,1596,1600,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av144 17196560 18106398 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,198,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av130 13461720 16145168 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,396,398,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 16145168 16515022 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,792,796,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 16515022 17737130 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,792,796,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av149 16515022 17141692 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1584,1592,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av151 17141692 19371316 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,792,796,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p153 State.av151 17141692 18120670 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,1584,1592,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p154 State.av153 18120670 18594842 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,1584,1592,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av153 18120670 18970132 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,796,800,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av148 16145168 17750816 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av000 9907858 12535592 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,98,99,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 12535592 13092550 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,196,198,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 13092550 13782100 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨320,16,1432,1440,1596,1600,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av141 16335706 17196560 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,3192,3200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p145 State.av144 17196560 18002546 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3192,3200,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p146 State.av144 17196560 19575398 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,1432,1440,1596,1600,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av144 17196560 18106398 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨40,16,178,180,198,200,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av130 13461720 16145168 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨80,16,356,360,396,398,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 16145168 16515022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨160,16,712,716,792,796,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 16515022 17737130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨160,16,716,720,792,796,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av149 16515022 17141692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1584,1592,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av151 17141692 19371316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,32,716,720,792,796,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p153 State.av151 17141692 18120670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,1584,1592,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p154 State.av153 18120670 18594842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,1584,1592,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av153 18120670 18970132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,16,716,720,796,800,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av148 16145168 17750816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨10,8,44,45,49,50,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av000 9907858 12535592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨20,8,88,90,98,99,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av157 12535592 13092550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨40,8,176,178,196,198,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 13092550 13782100 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,176,178,196,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 13782100 14826792 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,196,198,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av158 13092550 13738368 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,196,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 13738368 13886746 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,394,396,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 13886746 14256600 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,788,792,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 14256600 14730772 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,788,792,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 14730772 15478708 = true) ∧ (PieceTen.feeOK ⟨320,32,1424,1432,1580,1584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 15478708 15967754 = true) ∧ (PieceTen.feeOK ⟨320,64,1424,1432,1580,1584,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 15967754 17447960 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,3160,3168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p168 State.av166 15967754 16946732 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,788,792,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p169 State.av164 14730772 15200644 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,788,792,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av163 14256600 15484298 = true) ∧ (PieceTen.feeOK ⟨320,64,1432,1440,1576,1580,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 15484298 15958470 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1440,1580,1584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av170 15484298 16455752 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,3160,3168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av172 16455752 17697034 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,3160,3168,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 17697034 18166906 = true) ∧ (PieceTen.feeOK ⟨640,128,2864,2872,3160,3168,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 18166906 19177240 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨40,16,176,178,196,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 13782100 14826792 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨40,8,178,180,196,198,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av158 13092550 13738368 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨40,16,178,180,196,198,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 13738368 13886746 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨80,16,356,360,394,396,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 13886746 14256600 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨160,16,712,716,788,792,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 14256600 14730772 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨160,32,712,716,788,792,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 14730772 15478708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨320,32,1424,1432,1580,1584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 15478708 15967754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,64,1424,1432,1580,1584,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av166 15967754 17447960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,3160,3168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p168 State.av166 15967754 16946732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨160,32,712,716,788,792,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p169 State.av164 14730772 15200644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨160,16,716,720,788,792,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p170 State.av163 14256600 15484298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨320,64,1432,1440,1576,1580,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p171 State.av170 15484298 15958470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨320,32,1432,1440,1580,1584,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av170 15484298 16455752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,3160,3168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av172 16455752 17697034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,3160,3168,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 17697034 18166906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨640,128,2864,2872,3160,3168,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 18166906 19177240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2864,2872,3160,3168,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p176 State.av174 18166906 18444970 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,3160,3168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p177 State.av173 17697034 18546496 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3160,3168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av172 16455752 17305214 = true) ∧ (PieceTen.feeOK ⟨640,64,2872,2880,3160,3168,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 17305214 18284248 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,788,792,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p180 State.av170 15484298 16455752 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,99,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av157 12535592 12916552 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,198,200,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 12916552 14177934 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,198,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 14177934 15400042 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,396,400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 15400042 15936204 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,198,200,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av181 12916552 13413992 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,198,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 13413992 14090142 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,396,398,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 14090142 14756752 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,792,796,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 14756752 14972130 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,792,796,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 14972130 17952508 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,792,796,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p190 State.av188 14972130 15821878 = true) ∧ (PieceTen.feeOK ⟨320,32,1424,1432,1584,1588,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av190 15821878 16574114 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨640,128,2864,2872,3160,3168,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p176 State.av174 18166906 18444970 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,3160,3168,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p177 State.av173 17697034 18546496 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3160,3168,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av172 16455752 17305214 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨640,64,2872,2880,3160,3168,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 17305214 18284248 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨160,32,716,720,788,792,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p180 State.av170 15484298 16455752 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨20,8,88,90,99,100,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av157 12535592 12916552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨40,8,176,178,198,200,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av181 12916552 14177934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨40,16,176,178,198,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 14177934 15400042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨80,16,352,354,396,400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av183 15400042 15936204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨40,8,178,180,198,200,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av181 12916552 13413992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨40,16,178,180,198,200,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 13413992 14090142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨80,16,356,360,396,398,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 14090142 14756752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨160,16,712,716,792,796,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av187 14756752 14972130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨160,32,712,716,792,796,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 14972130 17952508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨160,32,712,716,792,796,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p190 State.av188 14972130 15821878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,32,1424,1432,1584,1588,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av190 15821878 16574114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F191
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,716,720,792,796,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av187 14756752 17805366 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,3168,3176,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 17805366 18553302 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,3168,3176,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av192 17805366 18784400 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,398,400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av186 14090142 15100476 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,198,200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p196 State.av185 13413992 14975570 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,792,796,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 14975570 15825032 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,398,400,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p198 State.av196 14975570 15464616 = true) := by decide +kernel
end G012
namespace F192
theorem valid : PieceTen.feeOK ⟨160,16,716,720,792,796,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p192 State.av187 14756752 17805366 = true := And.left (G012.all)
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,3168,3176,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p193 State.av192 17805366 18553302 = true := And.left (And.right (G012.all))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,3168,3176,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p194 State.av192 17805366 18784400 = true := And.left (And.right (And.right (G012.all)))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨80,16,356,360,398,400,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p195 State.av186 14090142 15100476 = true := And.left (And.right (And.right (And.right (G012.all))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨40,16,178,180,198,200,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p196 State.av185 13413992 14975570 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨160,16,716,720,792,796,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p197 State.av196 14975570 15825032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨80,16,356,360,398,400,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p198 State.av196 14975570 15464616 = true := And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F198
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,196,198,8,9⟩ State.av004 14473956 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,196,198,9,10⟩ State.av004 14473956 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,196,198,4,5⟩ State.av004 14473956 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,196,198,4,5⟩ State.av003 12978876 := PieceTen.fee F004.valid n0009
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,392,394,5,6⟩ State.av005 15048268 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,394,396,5,6⟩ State.av006 15326332 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,394,396,5,6⟩ State.av005 15048268 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,196,198,5,6⟩ State.av005 15048268 := PieceTen.cutY 2 (by decide) 394 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,196,198,5,6⟩ State.av003 12978876 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,196,198,2,3⟩ State.av003 12978876 := PieceTen.cutT 2 (by decide) 5 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,196,198,2,3⟩ State.av002 11541390 := PieceTen.fee F003.valid n0007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,784,788,4,5⟩ State.av009 15019942 := L004.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3136,3144,8,9⟩ State.av012 17644678 := L005.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3136,3144,8,9⟩ State.av011 16407696 := PieceTen.fee F012.valid n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,128,11488,11504,12544,12560,32,33⟩ State.av014 17370914 := L006.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,128,11488,11504,12544,12560,32,33⟩ State.av013 16896742 := PieceTen.fee F014.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,128,11488,11504,12544,12560,33,34⟩ State.av013 16896742 := L007.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12544,12560,16,17⟩ State.av013 16896742 := PieceTen.cutT 2 (by decide) 33 n0036 n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,64,22976,22992,25120,25152,16,17⟩ State.av015 17648978 := L008.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,64,22992,23008,25120,25152,16,17⟩ State.av016 18026928 := L009.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,64,22992,23008,25120,25152,16,17⟩ State.av015 17648978 := PieceTen.fee F016.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12560,12576,16,17⟩ State.av015 17648978 := PieceTen.cutX 2 (by decide) 22992 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12560,12576,16,17⟩ State.av013 16896742 := PieceTen.fee F015.valid n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6272,6288,16,17⟩ State.av013 16896742 := PieceTen.cutY 2 (by decide) 12560 n0035 n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12544,12560,17,18⟩ State.av017 17366614 := L010.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12560,12576,17,18⟩ State.av018 17840786 := L011.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12560,12576,17,18⟩ State.av017 17366614 := PieceTen.fee F018.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6272,6288,17,18⟩ State.av017 17366614 := PieceTen.cutY 2 (by decide) 12560 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6272,6288,17,18⟩ State.av013 16896742 := PieceTen.fee F017.valid n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6272,6288,8,9⟩ State.av013 16896742 := PieceTen.cutT 2 (by decide) 17 n0034 n0044
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6272,6288,8,9⟩ State.av011 16407696 := PieceTen.fee F013.valid n0033
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,256,11504,11520,12544,12560,64,65⟩ State.av022 18598612 := L012.paid State.av022
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,256,11504,11520,12544,12560,64,65⟩ State.av021 18298098 := PieceTen.fee F022.valid n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,256,11504,11520,12544,12560,65,66⟩ State.av021 18298098 := L013.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12544,12560,32,33⟩ State.av021 18298098 := PieceTen.cutT 2 (by decide) 65 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12544,12560,32,33⟩ State.av020 17523412 := PieceTen.fee F021.valid n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,256,11504,11520,12544,12560,66,67⟩ State.av023 17997584 := L014.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,256,11504,11520,12544,12560,66,67⟩ State.av020 17523412 := PieceTen.fee F023.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,256,11504,11520,12544,12560,67,68⟩ State.av020 17523412 := L015.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12544,12560,33,34⟩ State.av020 17523412 := PieceTen.cutT 2 (by decide) 67 n0060 n0062
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12544,12560,16,17⟩ State.av020 17523412 := PieceTen.cutT 2 (by decide) 33 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12544,12560,16,17⟩ State.av019 17034366 := PieceTen.fee F020.valid n0053
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12544,12560,17,18⟩ State.av019 17034366 := L016.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,12544,12560,8,9⟩ State.av019 17034366 := PieceTen.cutT 2 (by decide) 17 n0052 n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23024,25120,25152,16,17⟩ State.av025 18598612 := L017.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23040,25120,25152,16,17⟩ State.av026 18976562 := L018.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23040,25120,25152,16,17⟩ State.av025 18598612 := PieceTen.fee F026.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12560,12576,16,17⟩ State.av025 18598612 := PieceTen.cutX 2 (by decide) 23024 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12560,12576,16,17⟩ State.av024 17523412 := PieceTen.fee F025.valid n0067
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12560,12576,34,35⟩ State.av028 18598612 := L019.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12560,12576,34,35⟩ State.av027 18124440 := PieceTen.fee F028.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12560,12576,35,36⟩ State.av027 18124440 := L020.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12560,12576,17,18⟩ State.av027 18124440 := PieceTen.cutT 2 (by decide) 35 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12560,12576,17,18⟩ State.av024 17523412 := PieceTen.fee F027.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,12560,12576,8,9⟩ State.av024 17523412 := PieceTen.cutT 2 (by decide) 17 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,12560,12576,8,9⟩ State.av019 17034366 := PieceTen.fee F024.valid n0065
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6272,6288,8,9⟩ State.av019 17034366 := PieceTen.cutY 2 (by decide) 12560 n0051 n0064
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6272,6288,8,9⟩ State.av011 16407696 := PieceTen.fee F019.valid n0050
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3136,3144,8,9⟩ State.av011 16407696 := PieceTen.cutX 2 (by decide) 5752 n0032 n0049
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1568,1572,8,9⟩ State.av011 16407696 := PieceTen.cutX 2 (by decide) 2872 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1568,1572,8,9⟩ State.av010 16025976 := PieceTen.fee F011.valid n0028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3144,3152,16,17⟩ State.av030 17737130 := L021.paid State.av030
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5744,6288,6296,17,18⟩ State.av031 18118850 := L022.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5744,6288,6296,17,18⟩ State.av030 17737130 := PieceTen.fee F031.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5744,6296,6304,17,18⟩ State.av030 17737130 := L023.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3144,3152,17,18⟩ State.av030 17737130 := PieceTen.cutY 2 (by decide) 6296 n0082 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3144,3152,8,9⟩ State.av030 17737130 := PieceTen.cutT 2 (by decide) 17 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3144,3152,8,9⟩ State.av029 17267258 := PieceTen.fee F030.valid n0079
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6288,6304,16,17⟩ State.av032 18026928 := L024.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5760,6288,6304,32,33⟩ State.av033 18876676 := L025.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5760,6288,6304,33,34⟩ State.av034 19125396 := L026.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5760,6288,6304,33,34⟩ State.av033 18876676 := PieceTen.fee F034.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6288,6304,16,17⟩ State.av033 18876676 := PieceTen.cutT 2 (by decide) 33 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6288,6304,16,17⟩ State.av032 18026928 := PieceTen.fee F033.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3144,3152,16,17⟩ State.av032 18026928 := PieceTen.cutX 2 (by decide) 5752 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3144,3152,16,17⟩ State.av029 17267258 := PieceTen.fee F032.valid n0087
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5752,6288,6304,34,35⟩ State.av036 18275648 := L027.paid State.av036
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5752,6288,6304,34,35⟩ State.av035 17893928 := PieceTen.fee F036.valid n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,11488,11496,12576,12608,35,36⟩ State.av037 18363800 := L028.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,11496,11504,12576,12608,35,36⟩ State.av038 18664314 := L029.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,11496,11504,12576,12608,35,36⟩ State.av037 18363800 := PieceTen.fee F038.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5752,6288,6304,35,36⟩ State.av037 18363800 := PieceTen.cutX 2 (by decide) 11496 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,5744,5752,6288,6304,35,36⟩ State.av035 17893928 := PieceTen.fee F037.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6288,6304,17,18⟩ State.av035 17893928 := PieceTen.cutT 2 (by decide) 35 n0097 n0099
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,256,5752,5760,6288,6304,68,69⟩ State.av040 19136502 := L030.paid State.av040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,256,5752,5760,6288,6304,69,70⟩ State.av041 19514452 := L031.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,5752,5760,6288,6304,69,70⟩ State.av040 19136502 := PieceTen.fee F041.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5760,6288,6304,34,35⟩ State.av040 19136502 := PieceTen.cutT 2 (by decide) 69 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5760,6288,6304,34,35⟩ State.av039 18754782 := PieceTen.fee F040.valid n0107
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5760,6288,6304,35,36⟩ State.av042 19514452 := L032.paid State.av042
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,5752,5760,6288,6304,35,36⟩ State.av039 18754782 := PieceTen.fee F042.valid n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6288,6304,17,18⟩ State.av039 18754782 := PieceTen.cutT 2 (by decide) 35 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6288,6304,17,18⟩ State.av035 17893928 := PieceTen.fee F039.valid n0105
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3144,3152,17,18⟩ State.av035 17893928 := PieceTen.cutX 2 (by decide) 5752 n0096 n0104
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3144,3152,17,18⟩ State.av029 17267258 := PieceTen.fee F035.valid n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3144,3152,8,9⟩ State.av029 17267258 := PieceTen.cutT 2 (by decide) 17 n0086 n0094
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1572,1576,8,9⟩ State.av029 17267258 := PieceTen.cutX 2 (by decide) 2872 n0078 n0085
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1572,1576,8,9⟩ State.av010 16025976 := PieceTen.fee F029.valid n0077
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,784,788,8,9⟩ State.av010 16025976 := PieceTen.cutY 2 (by decide) 1572 n0027 n0076
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,784,788,8,9⟩ State.av009 15019942 := PieceTen.fee F010.valid n0026
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11520,12544,12572,36,37⟩ State.av044 16407696 := L033.paid State.av044
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11520,12572,12576,36,37⟩ State.av045 17370914 := L034.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11520,12572,12576,36,37⟩ State.av044 16407696 := PieceTen.fee F045.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1440,1568,1572,36,37⟩ State.av044 16407696 := PieceTen.cutY 8 (by decide) 12572 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1440,1568,1572,36,37⟩ State.av043 15871534 := PieceTen.fee F044.valid n0118
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1440,1568,1572,37,38⟩ State.av046 16341406 := L035.paid State.av046
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,128,1432,1440,1568,1572,37,38⟩ State.av043 15871534 := PieceTen.fee F046.valid n0123
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,1568,1572,18,19⟩ State.av043 15871534 := PieceTen.cutT 2 (by decide) 37 n0117 n0122
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,1568,1572,18,19⟩ State.av009 15019942 := PieceTen.fee F043.valid n0116
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,1568,1572,19,20⟩ State.av047 15489814 := L036.paid State.av047
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,1568,1572,19,20⟩ State.av009 15019942 := PieceTen.fee F047.valid n0125
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1568,1572,9,10⟩ State.av009 15019942 := PieceTen.cutT 2 (by decide) 19 n0115 n0124
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11480,12576,12608,18,19⟩ State.av050 17737130 := L037.paid State.av050
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,11480,11488,12576,12608,36,37⟩ State.av051 18115080 := L038.paid State.av051
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,11480,11488,12576,12608,36,37⟩ State.av050 17737130 := PieceTen.fee F051.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,11480,11488,12576,12608,37,38⟩ State.av052 18115080 := L039.paid State.av052
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,11480,11488,12576,12608,37,38⟩ State.av050 17737130 := PieceTen.fee F052.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,64,11480,11488,12576,12608,18,19⟩ State.av050 17737130 := PieceTen.cutT 2 (by decide) 37 n0134 n0136
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3144,3152,18,19⟩ State.av050 17737130 := PieceTen.cutX 4 (by decide) 11480 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3144,3152,18,19⟩ State.av049 17262958 := PieceTen.fee F050.valid n0131
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3144,3152,19,20⟩ State.av049 17262958 := L040.paid State.av049
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3144,3152,9,10⟩ State.av049 17262958 := PieceTen.cutT 2 (by decide) 19 n0130 n0138
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3144,3152,9,10⟩ State.av048 16025976 := PieceTen.fee F049.valid n0129
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12576,12592,18,19⟩ State.av055 18363800 := L041.paid State.av055
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,64,22976,22992,25184,25216,18,19⟩ State.av055 18363800 := L042.paid State.av055
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,64,22992,23008,25184,25216,18,19⟩ State.av056 18964828 := L043.paid State.av056
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,64,22992,23008,25184,25216,18,19⟩ State.av055 18363800 := PieceTen.fee F056.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12592,12608,18,19⟩ State.av055 18363800 := PieceTen.cutX 2 (by decide) 22992 n0147 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6288,6304,18,19⟩ State.av055 18363800 := PieceTen.cutY 2 (by decide) 12592 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6288,6304,18,19⟩ State.av054 17400582 := PieceTen.fee F055.valid n0144
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12576,12592,19,20⟩ State.av054 17400582 := L044.paid State.av054
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12592,12608,19,20⟩ State.av057 17889628 := L045.paid State.av057
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12592,12608,19,20⟩ State.av054 17400582 := PieceTen.fee F057.valid n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6288,6304,19,20⟩ State.av054 17400582 := PieceTen.cutY 2 (by decide) 12592 n0151 n0152
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6288,6304,9,10⟩ State.av054 17400582 := PieceTen.cutT 2 (by decide) 19 n0143 n0150
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6288,6304,9,10⟩ State.av053 16652646 := PieceTen.fee F054.valid n0142
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12576,12592,36,37⟩ State.av060 18751110 := L046.paid State.av060
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,128,11504,11520,12576,12592,37,38⟩ State.av060 18751110 := L047.paid State.av060
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12576,12592,18,19⟩ State.av060 18751110 := PieceTen.cutT 2 (by decide) 37 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12576,12592,18,19⟩ State.av059 18369390 := PieceTen.fee F060.valid n0159
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,64,23008,23024,25184,25216,18,19⟩ State.av061 19121626 := L048.paid State.av061
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23040,25184,25216,18,19⟩ State.av062 19971088 := L049.paid State.av062
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,64,23024,23040,25184,25216,18,19⟩ State.av061 19121626 := PieceTen.fee F062.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12592,12608,18,19⟩ State.av061 19121626 := PieceTen.cutX 2 (by decide) 23024 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12592,12608,18,19⟩ State.av059 18369390 := PieceTen.fee F061.valid n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6288,6304,18,19⟩ State.av059 18369390 := PieceTen.cutY 2 (by decide) 12592 n0158 n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6288,6304,18,19⟩ State.av058 17253674 := PieceTen.fee F059.valid n0157
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12576,12592,19,20⟩ State.av063 17880344 := L050.paid State.av063
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12592,12608,19,20⟩ State.av064 18843562 := L051.paid State.av064
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,11504,11520,12592,12608,19,20⟩ State.av063 17880344 := PieceTen.fee F064.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6288,6304,19,20⟩ State.av063 17880344 := PieceTen.cutY 2 (by decide) 12592 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6288,6304,19,20⟩ State.av058 17253674 := PieceTen.fee F063.valid n0168
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6288,6304,9,10⟩ State.av058 17253674 := PieceTen.cutT 2 (by decide) 19 n0156 n0167
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6288,6304,9,10⟩ State.av053 16652646 := PieceTen.fee F058.valid n0155
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3144,3152,9,10⟩ State.av053 16652646 := PieceTen.cutX 2 (by decide) 5752 n0141 n0154
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3144,3152,9,10⟩ State.av048 16025976 := PieceTen.fee F053.valid n0140
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1572,1576,9,10⟩ State.av048 16025976 := PieceTen.cutX 2 (by decide) 2872 n0128 n0139
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1572,1576,9,10⟩ State.av009 15019942 := PieceTen.fee F048.valid n0127
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,784,788,9,10⟩ State.av009 15019942 := PieceTen.cutY 2 (by decide) 1572 n0114 n0126
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,784,788,4,5⟩ State.av009 15019942 := PieceTen.cutT 2 (by decide) 9 n0025 n0113
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,392,394,4,5⟩ State.av009 15019942 := PieceTen.cutX 2 (by decide) 716 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,392,394,4,5⟩ State.av008 14267706 := PieceTen.fee F009.valid n0022
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,788,792,8,9⟩ State.av065 16515022 := L052.paid State.av065
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,788,792,9,10⟩ State.av065 16515022 := L053.paid State.av065
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,788,792,4,5⟩ State.av065 16515022 := PieceTen.cutT 2 (by decide) 9 n0175 n0176
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3152,3160,8,9⟩ State.av066 16793086 := L054.paid State.av066
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3160,3168,8,9⟩ State.av066 16793086 := L055.paid State.av066
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1576,1584,8,9⟩ State.av066 16793086 := PieceTen.cutY 2 (by decide) 3160 n0181 n0182
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6304,6320,8,9⟩ State.av068 17893928 := L056.paid State.av068
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6304,6320,8,9⟩ State.av067 17419756 := PieceTen.fee F068.valid n0187
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6304,6320,16,17⟩ State.av069 18647454 := L057.paid State.av069
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6304,6320,17,18⟩ State.av069 18647454 := L058.paid State.av069
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6304,6320,8,9⟩ State.av069 18647454 := PieceTen.cutT 2 (by decide) 17 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6304,6320,8,9⟩ State.av067 17419756 := PieceTen.fee F069.valid n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3152,3160,8,9⟩ State.av067 17419756 := PieceTen.cutX 2 (by decide) 5752 n0186 n0188
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3160,3168,16,17⟩ State.av067 17419756 := L059.paid State.av067
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3160,3168,17,18⟩ State.av067 17419756 := L060.paid State.av067
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3160,3168,8,9⟩ State.av067 17419756 := PieceTen.cutT 2 (by decide) 17 n0193 n0194
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1576,1584,8,9⟩ State.av067 17419756 := PieceTen.cutY 2 (by decide) 3160 n0185 n0192
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1576,1584,8,9⟩ State.av066 16793086 := PieceTen.fee F067.valid n0184
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,8,9⟩ State.av066 16793086 := PieceTen.cutX 2 (by decide) 1436 n0180 n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,8,9⟩ State.av065 16515022 := PieceTen.fee F066.valid n0179
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3152,3160,9,10⟩ State.av071 17737130 := L061.paid State.av071
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3160,3168,9,10⟩ State.av071 17737130 := L062.paid State.av071
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1576,1584,9,10⟩ State.av071 17737130 := PieceTen.cutY 2 (by decide) 3160 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1576,1584,9,10⟩ State.av070 16793086 := PieceTen.fee F071.valid n0198
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6304,6320,18,19⟩ State.av073 17893928 := L063.paid State.av073
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6304,6320,19,20⟩ State.av073 17893928 := L064.paid State.av073
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6304,6320,9,10⟩ State.av073 17893928 := PieceTen.cutT 2 (by decide) 19 n0206 n0207
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6304,6320,18,19⟩ State.av075 19294018 := L065.paid State.av075
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6304,6320,18,19⟩ State.av074 19121626 := PieceTen.fee F075.valid n0211
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6304,6320,19,20⟩ State.av074 19121626 := L066.paid State.av074
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6304,6320,9,10⟩ State.av074 19121626 := PieceTen.cutT 2 (by decide) 19 n0210 n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6304,6320,9,10⟩ State.av073 17893928 := PieceTen.fee F074.valid n0209
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3152,3160,9,10⟩ State.av073 17893928 := PieceTen.cutX 2 (by decide) 5752 n0205 n0208
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3152,3160,9,10⟩ State.av072 17419756 := PieceTen.fee F073.valid n0204
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3160,3168,18,19⟩ State.av076 18647454 := L067.paid State.av076
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6320,6336,19,20⟩ State.av077 19121626 := L068.paid State.av077
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6320,6336,19,20⟩ State.av078 20672786 := L069.paid State.av078
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6320,6336,19,20⟩ State.av077 19121626 := PieceTen.fee F078.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3160,3168,19,20⟩ State.av077 19121626 := PieceTen.cutX 2 (by decide) 5752 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3160,3168,19,20⟩ State.av076 18647454 := PieceTen.fee F077.valid n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3160,3168,9,10⟩ State.av076 18647454 := PieceTen.cutT 2 (by decide) 19 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3160,3168,9,10⟩ State.av072 17419756 := PieceTen.fee F076.valid n0214
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1576,1584,9,10⟩ State.av072 17419756 := PieceTen.cutY 2 (by decide) 3160 n0203 n0213
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1576,1584,9,10⟩ State.av070 16793086 := PieceTen.fee F072.valid n0202
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,9,10⟩ State.av070 16793086 := PieceTen.cutX 2 (by decide) 1436 n0197 n0201
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,9,10⟩ State.av065 16515022 := PieceTen.fee F070.valid n0196
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,788,792,4,5⟩ State.av065 16515022 := PieceTen.cutT 2 (by decide) 9 n0178 n0195
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,394,396,4,5⟩ State.av065 16515022 := PieceTen.cutX 2 (by decide) 716 n0174 n0177
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,394,396,4,5⟩ State.av008 14267706 := PieceTen.fee F065.valid n0173
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,196,198,4,5⟩ State.av008 14267706 := PieceTen.cutY 2 (by decide) 394 n0021 n0172
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,196,198,4,5⟩ State.av007 13400412 := PieceTen.fee F008.valid n0020
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,784,788,5,6⟩ State.av080 14401368 := L070.paid State.av080
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1568,1576,20,21⟩ State.av083 15489814 := L071.paid State.av083
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2876,3136,3152,20,21⟩ State.av084 16116484 := L072.paid State.av084
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,128,2876,2880,3136,3152,40,41⟩ State.av086 16717512 := L073.paid State.av086
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,128,2876,2880,3136,3152,40,41⟩ State.av085 16416998 := PieceTen.fee F086.valid n0239
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,128,2876,2880,3136,3152,41,42⟩ State.av085 16416998 := L074.paid State.av085
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2880,3136,3152,20,21⟩ State.av085 16416998 := PieceTen.cutT 2 (by decide) 41 n0238 n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,2876,2880,3136,3152,20,21⟩ State.av084 16116484 := PieceTen.fee F085.valid n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1568,1576,20,21⟩ State.av084 16116484 := PieceTen.cutX 2 (by decide) 2876 n0235 n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1568,1576,20,21⟩ State.av083 15489814 := PieceTen.fee F084.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,784,788,20,21⟩ State.av083 15489814 := PieceTen.cutX 2 (by decide) 1436 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,784,788,20,21⟩ State.av082 15119960 := PieceTen.fee F083.valid n0231
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,64,716,720,784,788,21,22⟩ State.av082 15119960 := L075.paid State.av082
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,784,788,10,11⟩ State.av082 15119960 := PieceTen.cutT 2 (by decide) 21 n0230 n0241
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,784,788,10,11⟩ State.av081 14650088 := PieceTen.fee F082.valid n0229
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,784,788,11,12⟩ State.av081 14650088 := L076.paid State.av081
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,784,788,5,6⟩ State.av081 14650088 := PieceTen.cutT 2 (by decide) 11 n0228 n0242
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,784,788,5,6⟩ State.av080 14401368 := PieceTen.fee F081.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,392,394,5,6⟩ State.av080 14401368 := PieceTen.cutX 2 (by decide) 716 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,392,394,5,6⟩ State.av079 13649132 := PieceTen.fee F080.valid n0224
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,788,792,10,11⟩ State.av089 17248084 := L077.paid State.av089
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,788,792,10,11⟩ State.av088 15489814 := PieceTen.fee F089.valid n0248
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,1576,1580,22,23⟩ State.av091 16241354 := L078.paid State.av091
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,1576,1580,22,23⟩ State.av090 15705192 := PieceTen.fee F091.valid n0253
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,1576,1580,23,24⟩ State.av090 15705192 := L079.paid State.av090
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1576,1580,11,12⟩ State.av090 15705192 := PieceTen.cutT 2 (by decide) 23 n0252 n0254
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1580,1584,11,12⟩ State.av092 17952508 := L080.paid State.av092
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1580,1584,11,12⟩ State.av090 15705192 := PieceTen.fee F092.valid n0256
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,788,792,11,12⟩ State.av090 15705192 := PieceTen.cutY 2 (by decide) 1580 n0251 n0255
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,788,792,11,12⟩ State.av088 15489814 := PieceTen.fee F090.valid n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,788,792,5,6⟩ State.av088 15489814 := PieceTen.cutT 2 (by decide) 11 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,788,792,5,6⟩ State.av087 14267706 := PieceTen.fee F088.valid n0246
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11464,12608,12640,20,21⟩ State.av095 17737130 := L081.paid State.av095
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,64,11464,11488,12608,12640,20,21⟩ State.av096 17985850 := L082.paid State.av096
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,64,11464,11488,12608,12640,20,21⟩ State.av095 17737130 := PieceTen.fee F096.valid n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3152,3160,20,21⟩ State.av095 17737130 := PieceTen.cutX 4 (by decide) 11464 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3152,3160,20,21⟩ State.av094 16773912 := PieceTen.fee F095.valid n0264
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5744,6304,6312,21,22⟩ State.av097 17248084 := L083.paid State.av097
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11472,12624,12640,21,22⟩ State.av098 18363800 := L084.paid State.av098
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,128,11472,11488,12624,12640,42,43⟩ State.av098 18363800 := L085.paid State.av098
theorem n0276 : PieceTen.Good Runs10.All.table ⟨2560,128,11472,11488,12624,12640,43,44⟩ State.av098 18363800 := L086.paid State.av098
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,64,11472,11488,12624,12640,21,22⟩ State.av098 18363800 := PieceTen.cutT 2 (by decide) 43 n0275 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5744,6312,6320,21,22⟩ State.av098 18363800 := PieceTen.cutX 2 (by decide) 11472 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5744,6312,6320,21,22⟩ State.av097 17248084 := PieceTen.fee F098.valid n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3152,3160,21,22⟩ State.av097 17248084 := PieceTen.cutY 2 (by decide) 6312 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3152,3160,21,22⟩ State.av094 16773912 := PieceTen.fee F097.valid n0269
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3152,3160,10,11⟩ State.av094 16773912 := PieceTen.cutT 2 (by decide) 21 n0263 n0268
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3152,3160,10,11⟩ State.av093 15489814 := PieceTen.fee F094.valid n0262
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5760,6304,6312,20,21⟩ State.av101 18212592 := L087.paid State.av101
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5760,6304,6312,20,21⟩ State.av100 17187384 := PieceTen.fee F101.valid n0282
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5760,6304,6312,21,22⟩ State.av102 17565334 := L088.paid State.av102
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5760,6304,6312,21,22⟩ State.av100 17187384 := PieceTen.fee F102.valid n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,6304,6312,10,11⟩ State.av100 17187384 := PieceTen.cutT 2 (by decide) 21 n0281 n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,6304,6312,10,11⟩ State.av099 16717512 := PieceTen.fee F100.valid n0280
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12624,12640,20,21⟩ State.av104 19102452 := L089.paid State.av104
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12624,12640,21,22⟩ State.av105 19951914 := L090.paid State.av105
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,64,11488,11504,12624,12640,21,22⟩ State.av104 19102452 := PieceTen.fee F105.valid n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,32,11488,11504,12624,12640,10,11⟩ State.av104 19102452 := PieceTen.cutT 2 (by decide) 21 n0289 n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,32,11488,11504,12624,12640,10,11⟩ State.av103 18632580 := PieceTen.fee F104.valid n0288
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,12624,12640,10,11⟩ State.av106 20183740 := L091.paid State.av106
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,32,11504,11520,12624,12640,10,11⟩ State.av103 18632580 := PieceTen.fee F106.valid n0293
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,6312,6320,10,11⟩ State.av103 18632580 := PieceTen.cutX 2 (by decide) 11504 n0287 n0292
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5760,6312,6320,10,11⟩ State.av099 16717512 := PieceTen.fee F103.valid n0286
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3152,3160,10,11⟩ State.av099 16717512 := PieceTen.cutY 2 (by decide) 6312 n0279 n0285
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3152,3160,10,11⟩ State.av093 15489814 := PieceTen.fee F099.valid n0278
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1576,1580,10,11⟩ State.av093 15489814 := PieceTen.cutX 2 (by decide) 2872 n0261 n0277
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3160,3168,20,21⟩ State.av108 18363800 := L092.paid State.av108
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3160,3168,21,22⟩ State.av108 18363800 := L093.paid State.av108
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3160,3168,10,11⟩ State.av108 18363800 := PieceTen.cutT 2 (by decide) 21 n0298 n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3160,3168,10,11⟩ State.av107 17893928 := PieceTen.fee F108.valid n0297
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6320,6336,10,11⟩ State.av109 19971088 := L094.paid State.av109
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6320,6336,20,21⟩ State.av110 21122514 := L095.paid State.av110
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6320,6336,21,22⟩ State.av110 21122514 := L096.paid State.av110
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6320,6336,10,11⟩ State.av110 21122514 := PieceTen.cutT 2 (by decide) 21 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6320,6336,10,11⟩ State.av109 19971088 := PieceTen.fee F110.valid n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3160,3168,10,11⟩ State.av109 19971088 := PieceTen.cutX 2 (by decide) 5752 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3160,3168,10,11⟩ State.av107 17893928 := PieceTen.fee F109.valid n0301
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1580,1584,10,11⟩ State.av107 17893928 := PieceTen.cutX 2 (by decide) 2872 n0296 n0300
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1580,1584,10,11⟩ State.av093 15489814 := PieceTen.fee F107.valid n0295
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,10,11⟩ State.av093 15489814 := PieceTen.cutY 2 (by decide) 1580 n0260 n0294
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,10,11⟩ State.av087 14267706 := PieceTen.fee F093.valid n0259
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5744,6304,6312,44,45⟩ State.av113 16394548 := L097.paid State.av113
theorem n0316 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5744,6304,6312,45,46⟩ State.av113 16394548 := L098.paid State.av113
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5744,6304,6312,22,23⟩ State.av113 16394548 := PieceTen.cutT 2 (by decide) 45 n0315 n0316
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5744,6312,6320,44,45⟩ State.av115 18363800 := L099.paid State.av115
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5744,6312,6320,44,45⟩ State.av114 17874754 := PieceTen.fee F115.valid n0320
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5744,6312,6320,45,46⟩ State.av116 18363800 := L100.paid State.av116
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5744,6312,6320,45,46⟩ State.av114 17874754 := PieceTen.fee F116.valid n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5744,6312,6320,22,23⟩ State.av114 17874754 := PieceTen.cutT 2 (by decide) 45 n0319 n0321
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5744,6312,6320,22,23⟩ State.av113 16394548 := PieceTen.fee F114.valid n0318
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3152,3160,22,23⟩ State.av113 16394548 := PieceTen.cutY 2 (by decide) 6312 n0314 n0317
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3152,3160,22,23⟩ State.av112 16116484 := PieceTen.fee F113.valid n0313
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11488,12608,12632,23,24⟩ State.av112 16116484 := L101.paid State.av112
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11488,12632,12640,23,24⟩ State.av117 17375916 := L102.paid State.av117
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11488,12632,12640,23,24⟩ State.av112 16116484 := PieceTen.fee F117.valid n0326
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3152,3160,23,24⟩ State.av112 16116484 := PieceTen.cutY 4 (by decide) 12632 n0324 n0325
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3152,3160,11,12⟩ State.av112 16116484 := PieceTen.cutT 2 (by decide) 23 n0312 n0323
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,3160,3168,44,45⟩ State.av119 18363800 := L103.paid State.av119
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5736,6320,6336,45,46⟩ State.av120 18579178 := L104.paid State.av120
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5736,6320,6336,45,46⟩ State.av119 18363800 := PieceTen.fee F120.valid n0334
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5744,6320,6336,45,46⟩ State.av119 18363800 := L105.paid State.av119
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,3160,3168,45,46⟩ State.av119 18363800 := PieceTen.cutX 2 (by decide) 5736 n0333 n0335
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3160,3168,22,23⟩ State.av119 18363800 := PieceTen.cutT 2 (by decide) 45 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3160,3168,22,23⟩ State.av118 17353466 := PieceTen.fee F119.valid n0330
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3160,3168,23,24⟩ State.av121 18664314 := L106.paid State.av121
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3160,3168,23,24⟩ State.av118 17353466 := PieceTen.fee F121.valid n0337
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3160,3168,11,12⟩ State.av118 17353466 := PieceTen.cutT 2 (by decide) 23 n0329 n0336
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3160,3168,11,12⟩ State.av112 16116484 := PieceTen.fee F118.valid n0328
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1576,1584,11,12⟩ State.av112 16116484 := PieceTen.cutY 2 (by decide) 3160 n0311 n0327
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1576,1584,11,12⟩ State.av111 14894376 := PieceTen.fee F112.valid n0310
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,64,5744,5752,6304,6320,22,23⟩ State.av123 18193644 := L107.paid State.av123
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6304,6320,22,23⟩ State.av124 19345070 := L108.paid State.av124
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6304,6320,22,23⟩ State.av123 18193644 := PieceTen.fee F124.valid n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3152,3160,22,23⟩ State.av123 18193644 := PieceTen.cutX 2 (by decide) 5752 n0343 n0344
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3160,3168,22,23⟩ State.av125 20394722 := L109.paid State.av125
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3160,3168,22,23⟩ State.av123 18193644 := PieceTen.fee F125.valid n0347
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1576,1584,22,23⟩ State.av123 18193644 := PieceTen.cutY 2 (by decide) 3160 n0342 n0346
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1576,1584,22,23⟩ State.av122 16971536 := PieceTen.fee F123.valid n0341
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3152,3160,23,24⟩ State.av126 17723772 := L110.paid State.av126
theorem n0352 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3160,3168,23,24⟩ State.av127 18425470 := L111.paid State.av127
theorem n0351 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3160,3168,23,24⟩ State.av126 17723772 := PieceTen.fee F127.valid n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1576,1584,23,24⟩ State.av126 17723772 := PieceTen.cutY 2 (by decide) 3160 n0350 n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,64,1436,1440,1576,1584,23,24⟩ State.av122 16971536 := PieceTen.fee F126.valid n0349
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1576,1584,11,12⟩ State.av122 16971536 := PieceTen.cutT 2 (by decide) 23 n0340 n0348
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1576,1584,11,12⟩ State.av111 14894376 := PieceTen.fee F122.valid n0339
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,11,12⟩ State.av111 14894376 := PieceTen.cutX 2 (by decide) 1436 n0309 n0338
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,11,12⟩ State.av087 14267706 := PieceTen.fee F111.valid n0308
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,788,792,5,6⟩ State.av087 14267706 := PieceTen.cutT 2 (by decide) 11 n0258 n0307
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,394,396,5,6⟩ State.av087 14267706 := PieceTen.cutX 2 (by decide) 716 n0245 n0257
theorem n0243 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,394,396,5,6⟩ State.av079 13649132 := PieceTen.fee F087.valid n0244
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,196,198,5,6⟩ State.av079 13649132 := PieceTen.cutY 2 (by decide) 394 n0223 n0243
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,196,198,5,6⟩ State.av007 13400412 := PieceTen.fee F079.valid n0222
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,196,198,2,3⟩ State.av007 13400412 := PieceTen.cutT 2 (by decide) 5 n0019 n0221
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,196,198,2,3⟩ State.av002 11541390 := PieceTen.fee F007.valid n0018
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,98,99,2,3⟩ State.av002 11541390 := PieceTen.cutX 2 (by decide) 178 n0006 n0017
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,98,99,2,3⟩ State.av001 10735404 := PieceTen.fee F002.valid n0005
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,198,200,8,9⟩ State.av129 14629970 := L112.paid State.av129
theorem n0359 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,198,200,9,10⟩ State.av129 14629970 := L113.paid State.av129
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,198,200,4,5⟩ State.av129 14629970 := PieceTen.cutT 2 (by decide) 9 n0358 n0359
theorem n0361 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,396,398,5,6⟩ State.av129 14629970 := L114.paid State.av129
theorem n0362 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,398,400,5,6⟩ State.av129 14629970 := L115.paid State.av129
theorem n0360 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,198,200,5,6⟩ State.av129 14629970 := PieceTen.cutY 2 (by decide) 398 n0361 n0362
theorem n0356 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,198,200,2,3⟩ State.av129 14629970 := PieceTen.cutT 2 (by decide) 5 n0357 n0360
theorem n0355 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,198,200,2,3⟩ State.av128 12656418 := PieceTen.fee F129.valid n0356
theorem n0369 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,792,796,4,5⟩ State.av132 16265994 := L116.paid State.av132
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,3168,3184,16,17⟩ State.av133 17267258 := L117.paid State.av133
theorem n0376 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,3168,3184,16,17⟩ State.av134 17645208 := L118.paid State.av134
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,64,2868,2872,3168,3184,16,17⟩ State.av133 17267258 := PieceTen.fee F134.valid n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1584,1592,16,17⟩ State.av133 17267258 := PieceTen.cutX 2 (by decide) 2868 n0374 n0375
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1436,1584,1592,17,20⟩ State.av133 17267258 := L119.paid State.av133
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1584,1592,4,5⟩ State.av133 17267258 := PieceTen.cutT 4 (by decide) 17 n0373 n0377
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1436,1584,1592,4,5⟩ State.av132 16265994 := PieceTen.fee F133.valid n0372
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6336,6352,8,9⟩ State.av136 18369390 := L120.paid State.av136
theorem n0386 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6336,6352,16,17⟩ State.av137 19218852 := L121.paid State.av137
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,64,5752,5760,6336,6352,17,18⟩ State.av137 19218852 := L122.paid State.av137
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6336,6352,8,9⟩ State.av137 19218852 := PieceTen.cutT 2 (by decide) 17 n0386 n0387
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6336,6352,8,9⟩ State.av136 18369390 := PieceTen.fee F137.valid n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3168,3176,8,9⟩ State.av136 18369390 := PieceTen.cutX 2 (by decide) 5752 n0383 n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3168,3176,8,9⟩ State.av135 18120362 := PieceTen.fee F136.valid n0382
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,32,5744,5752,6352,6368,8,9⟩ State.av135 18120362 := L123.paid State.av135
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6352,6368,8,9⟩ State.av138 18969824 := L124.paid State.av138
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,32,5752,5760,6352,6368,8,9⟩ State.av135 18120362 := PieceTen.fee F138.valid n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3176,3184,8,9⟩ State.av135 18120362 := PieceTen.cutX 2 (by decide) 5752 n0389 n0390
theorem n0380 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,8,9⟩ State.av135 18120362 := PieceTen.cutY 2 (by decide) 3176 n0381 n0388
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2876,3168,3184,9,10⟩ State.av139 19563636 := L125.paid State.av139
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,3168,3184,9,10⟩ State.av140 20265334 := L126.paid State.av140
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,32,2876,2880,3168,3184,9,10⟩ State.av139 19563636 := PieceTen.fee F140.valid n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,9,10⟩ State.av139 19563636 := PieceTen.cutX 2 (by decide) 2876 n0394 n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,9,10⟩ State.av135 18120362 := PieceTen.fee F139.valid n0393
theorem n0379 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1584,1592,4,5⟩ State.av135 18120362 := PieceTen.cutT 2 (by decide) 9 n0380 n0392
theorem n0378 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1584,1592,4,5⟩ State.av132 16265994 := PieceTen.fee F135.valid n0379
theorem n0370 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,792,796,4,5⟩ State.av132 16265994 := PieceTen.cutX 2 (by decide) 1436 n0371 n0378
theorem n0368 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,396,398,4,5⟩ State.av132 16265994 := PieceTen.cutX 2 (by decide) 716 n0369 n0370
theorem n0367 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,396,398,4,5⟩ State.av131 15709036 := PieceTen.fee F132.valid n0368
theorem n0399 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,796,800,8,9⟩ State.av131 15709036 := L127.paid State.av131
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,796,800,9,10⟩ State.av131 15709036 := L128.paid State.av131
theorem n0398 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,796,800,4,5⟩ State.av131 15709036 := PieceTen.cutT 2 (by decide) 9 n0399 n0400
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,16,2864,2872,3184,3192,4,5⟩ State.av142 16522810 := L129.paid State.av142
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,16,2872,2880,3184,3192,4,5⟩ State.av143 18772362 := L130.paid State.av143
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,16,2872,2880,3184,3192,4,5⟩ State.av142 16522810 := PieceTen.fee F143.valid n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,1592,1596,4,5⟩ State.av142 16522810 := PieceTen.cutX 2 (by decide) 2872 n0405 n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,1592,1596,4,5⟩ State.av141 16335706 := PieceTen.fee F142.valid n0404
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3192,3200,16,17⟩ State.av145 18002546 := L131.paid State.av145
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3192,3200,17,18⟩ State.av145 18002546 := L132.paid State.av145
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3192,3200,8,9⟩ State.av145 18002546 := PieceTen.cutT 2 (by decide) 17 n0413 n0414
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3192,3200,8,9⟩ State.av144 17196560 := PieceTen.fee F145.valid n0412
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3192,3200,8,9⟩ State.av146 19575398 := L133.paid State.av146
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3192,3200,8,9⟩ State.av144 17196560 := PieceTen.fee F146.valid n0416
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1596,1600,8,9⟩ State.av144 17196560 := PieceTen.cutX 2 (by decide) 2872 n0411 n0415
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,1596,1600,18,19⟩ State.av147 18106398 := L134.paid State.av147
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,1596,1600,19,20⟩ State.av147 18106398 := L135.paid State.av147
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1596,1600,9,10⟩ State.av147 18106398 := PieceTen.cutT 2 (by decide) 19 n0419 n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1596,1600,9,10⟩ State.av144 17196560 := PieceTen.fee F147.valid n0418
theorem n0409 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,1596,1600,4,5⟩ State.av144 17196560 := PieceTen.cutT 2 (by decide) 9 n0410 n0417
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,16,1432,1440,1596,1600,4,5⟩ State.av141 16335706 := PieceTen.fee F144.valid n0409
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,796,800,4,5⟩ State.av141 16335706 := PieceTen.cutY 2 (by decide) 1596 n0403 n0408
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,796,800,4,5⟩ State.av131 15709036 := PieceTen.fee F141.valid n0402
theorem n0397 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,398,400,4,5⟩ State.av131 15709036 := PieceTen.cutX 2 (by decide) 716 n0398 n0401
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,198,200,4,5⟩ State.av131 15709036 := PieceTen.cutY 2 (by decide) 398 n0367 n0397
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,198,200,4,5⟩ State.av130 13461720 := PieceTen.fee F131.valid n0366
theorem n0427 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,792,796,10,11⟩ State.av150 17737130 := L136.paid State.av150
theorem n0429 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1584,1588,11,12⟩ State.av150 17737130 := L137.paid State.av150
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1588,1592,11,12⟩ State.av150 17737130 := L138.paid State.av150
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,792,796,11,12⟩ State.av150 17737130 := PieceTen.cutY 2 (by decide) 1588 n0429 n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,792,796,5,6⟩ State.av150 17737130 := PieceTen.cutT 2 (by decide) 11 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,792,796,5,6⟩ State.av149 16515022 := PieceTen.fee F150.valid n0426
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1584,1592,10,11⟩ State.av151 17141692 := L139.paid State.av151
theorem n0436 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,10,11⟩ State.av152 19371316 := L140.paid State.av152
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,10,11⟩ State.av151 17141692 := PieceTen.fee F152.valid n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,792,796,10,11⟩ State.av151 17141692 := PieceTen.cutX 2 (by decide) 1436 n0434 n0435
theorem n0440 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1584,1592,11,12⟩ State.av154 18594842 := L141.paid State.av154
theorem n0439 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,1584,1592,11,12⟩ State.av153 18120670 := PieceTen.fee F154.valid n0440
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,11,12⟩ State.av155 18970132 := L142.paid State.av155
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,1584,1592,11,12⟩ State.av153 18120670 := PieceTen.fee F155.valid n0442
theorem n0438 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,792,796,11,12⟩ State.av153 18120670 := PieceTen.cutX 2 (by decide) 1436 n0439 n0441
theorem n0437 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,792,796,11,12⟩ State.av151 17141692 := PieceTen.fee F153.valid n0438
theorem n0432 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,792,796,5,6⟩ State.av151 17141692 := PieceTen.cutT 2 (by decide) 11 n0433 n0437
theorem n0431 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,792,796,5,6⟩ State.av149 16515022 := PieceTen.fee F151.valid n0432
theorem n0424 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,396,398,5,6⟩ State.av149 16515022 := PieceTen.cutX 2 (by decide) 716 n0425 n0431
theorem n0423 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,396,398,5,6⟩ State.av148 16145168 := PieceTen.fee F149.valid n0424
theorem n0444 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,796,800,5,6⟩ State.av148 16145168 := L143.paid State.av148
theorem n0447 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,796,800,10,11⟩ State.av156 17750816 := L144.paid State.av156
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,796,800,11,12⟩ State.av156 17750816 := L145.paid State.av156
theorem n0446 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,796,800,5,6⟩ State.av156 17750816 := PieceTen.cutT 2 (by decide) 11 n0447 n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,796,800,5,6⟩ State.av148 16145168 := PieceTen.fee F156.valid n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,398,400,5,6⟩ State.av148 16145168 := PieceTen.cutX 2 (by decide) 716 n0444 n0445
theorem n0422 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,198,200,5,6⟩ State.av148 16145168 := PieceTen.cutY 2 (by decide) 398 n0423 n0443
theorem n0421 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,198,200,5,6⟩ State.av130 13461720 := PieceTen.fee F148.valid n0422
theorem n0364 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,198,200,2,3⟩ State.av130 13461720 := PieceTen.cutT 2 (by decide) 5 n0365 n0421
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,198,200,2,3⟩ State.av128 12656418 := PieceTen.fee F130.valid n0364
theorem n0354 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,99,100,2,3⟩ State.av128 12656418 := PieceTen.cutX 2 (by decide) 178 n0355 n0363
theorem n0353 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,99,100,2,3⟩ State.av001 10735404 := PieceTen.fee F128.valid n0354
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,49,50,2,3⟩ State.av001 10735404 := PieceTen.cutY 2 (by decide) 99 n0004 n0353
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,49,50,2,3⟩ State.av000 9907858 := PieceTen.fee F001.valid n0003
theorem n0457 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1422,1568,1584,6,7⟩ State.av160 14826792 := L146.paid State.av160
theorem n0459 : PieceTen.Good Runs10.All.table ⟨320,32,1422,1424,1568,1584,12,13⟩ State.av160 14826792 := L147.paid State.av160
theorem n0460 : PieceTen.Good Runs10.All.table ⟨320,32,1422,1424,1568,1584,13,14⟩ State.av160 14826792 := L148.paid State.av160
theorem n0458 : PieceTen.Good Runs10.All.table ⟨320,16,1422,1424,1568,1584,6,7⟩ State.av160 14826792 := PieceTen.cutT 2 (by decide) 13 n0459 n0460
theorem n0456 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,196,198,6,7⟩ State.av160 14826792 := PieceTen.cutX 8 (by decide) 1422 n0457 n0458
theorem n0455 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,196,198,6,7⟩ State.av159 13782100 := PieceTen.fee F160.valid n0456
theorem n0461 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,196,198,7,8⟩ State.av159 13782100 := L149.paid State.av159
theorem n0454 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,196,198,3,4⟩ State.av159 13782100 := PieceTen.cutT 2 (by decide) 7 n0455 n0461
theorem n0453 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,196,198,3,4⟩ State.av158 13092550 := PieceTen.fee F159.valid n0454
theorem n0467 : PieceTen.Good Runs10.All.table ⟨320,16,1424,1436,1568,1576,6,7⟩ State.av162 13886746 := L150.paid State.av162
theorem n0468 : PieceTen.Good Runs10.All.table ⟨320,16,1436,1440,1568,1576,6,7⟩ State.av162 13886746 := L151.paid State.av162
theorem n0466 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,392,394,6,7⟩ State.av162 13886746 := PieceTen.cutX 4 (by decide) 1436 n0467 n0468
theorem n0475 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1576,1580,12,13⟩ State.av165 15478708 := L152.paid State.av165
theorem n0479 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,1580,1584,24,25⟩ State.av167 17447960 := L153.paid State.av167
theorem n0478 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,1580,1584,24,25⟩ State.av166 15967754 := PieceTen.fee F167.valid n0479
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,3160,3168,25,26⟩ State.av166 15967754 := L154.paid State.av166
theorem n0483 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,3160,3168,25,26⟩ State.av168 16946732 := L155.paid State.av168
theorem n0482 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,3160,3168,25,26⟩ State.av166 15967754 := PieceTen.fee F168.valid n0483
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,1580,1584,25,26⟩ State.av166 15967754 := PieceTen.cutX 2 (by decide) 2856 n0481 n0482
theorem n0477 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1580,1584,12,13⟩ State.av166 15967754 := PieceTen.cutT 2 (by decide) 25 n0478 n0480
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1580,1584,12,13⟩ State.av165 15478708 := PieceTen.fee F166.valid n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,788,792,12,13⟩ State.av165 15478708 := PieceTen.cutY 2 (by decide) 1580 n0475 n0476
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,788,792,12,13⟩ State.av164 14730772 := PieceTen.fee F165.valid n0474
theorem n0485 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,788,792,13,14⟩ State.av169 15200644 := L156.paid State.av169
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,788,792,13,14⟩ State.av164 14730772 := PieceTen.fee F169.valid n0485
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,788,792,6,7⟩ State.av164 14730772 := PieceTen.cutT 2 (by decide) 13 n0473 n0484
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,788,792,6,7⟩ State.av163 14256600 := PieceTen.fee F164.valid n0472
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,1576,1580,24,25⟩ State.av171 15958470 := L157.paid State.av171
theorem n0490 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,1576,1580,24,25⟩ State.av170 15484298 := PieceTen.fee F171.valid n0491
theorem n0492 : PieceTen.Good Runs10.All.table ⟨320,64,1432,1440,1576,1580,25,26⟩ State.av170 15484298 := L158.paid State.av170
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1576,1580,12,13⟩ State.av170 15484298 := PieceTen.cutT 2 (by decide) 25 n0490 n0492
theorem n0500 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,3160,3168,48,49⟩ State.av175 19177240 := L159.paid State.av175
theorem n0499 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,3160,3168,48,49⟩ State.av174 18166906 := PieceTen.fee F175.valid n0500
theorem n0502 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,3160,3168,49,50⟩ State.av176 18444970 := L160.paid State.av176
theorem n0501 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,3160,3168,49,50⟩ State.av174 18166906 := PieceTen.fee F176.valid n0502
theorem n0498 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3160,3168,24,25⟩ State.av174 18166906 := PieceTen.cutT 2 (by decide) 49 n0499 n0501
theorem n0497 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3160,3168,24,25⟩ State.av173 17697034 := PieceTen.fee F174.valid n0498
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3160,3168,25,26⟩ State.av177 18546496 := L161.paid State.av177
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,3160,3168,25,26⟩ State.av173 17697034 := PieceTen.fee F177.valid n0504
theorem n0496 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3160,3168,12,13⟩ State.av173 17697034 := PieceTen.cutT 2 (by decide) 25 n0497 n0503
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3160,3168,12,13⟩ State.av172 16455752 := PieceTen.fee F173.valid n0496
theorem n0508 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3160,3168,24,25⟩ State.av179 18284248 := L162.paid State.av179
theorem n0507 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3160,3168,24,25⟩ State.av178 17305214 := PieceTen.fee F179.valid n0508
theorem n0509 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,3160,3168,25,26⟩ State.av178 17305214 := L163.paid State.av178
theorem n0506 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3160,3168,12,13⟩ State.av178 17305214 := PieceTen.cutT 2 (by decide) 25 n0507 n0509
theorem n0505 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3160,3168,12,13⟩ State.av172 16455752 := PieceTen.fee F178.valid n0506
theorem n0494 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1580,1584,12,13⟩ State.av172 16455752 := PieceTen.cutX 2 (by decide) 2872 n0495 n0505
theorem n0493 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1580,1584,12,13⟩ State.av170 15484298 := PieceTen.fee F172.valid n0494
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,12,13⟩ State.av170 15484298 := PieceTen.cutY 2 (by decide) 1580 n0489 n0493
theorem n0511 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,13,14⟩ State.av180 16455752 := L164.paid State.av180
theorem n0510 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,788,792,13,14⟩ State.av170 15484298 := PieceTen.fee F180.valid n0511
theorem n0487 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,788,792,6,7⟩ State.av170 15484298 := PieceTen.cutT 2 (by decide) 13 n0488 n0510
theorem n0486 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,788,792,6,7⟩ State.av163 14256600 := PieceTen.fee F170.valid n0487
theorem n0470 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,394,396,6,7⟩ State.av163 14256600 := PieceTen.cutX 2 (by decide) 716 n0471 n0486
theorem n0469 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,394,396,6,7⟩ State.av162 13886746 := PieceTen.fee F163.valid n0470
theorem n0465 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,196,198,6,7⟩ State.av162 13886746 := PieceTen.cutY 2 (by decide) 394 n0466 n0469
theorem n0464 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,196,198,6,7⟩ State.av161 13738368 := PieceTen.fee F162.valid n0465
theorem n0513 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,392,396,7,8⟩ State.av161 13738368 := L165.paid State.av161
theorem n0514 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,392,396,7,8⟩ State.av161 13738368 := L166.paid State.av161
theorem n0512 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,196,198,7,8⟩ State.av161 13738368 := PieceTen.cutX 2 (by decide) 358 n0513 n0514
theorem n0463 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,196,198,3,4⟩ State.av161 13738368 := PieceTen.cutT 2 (by decide) 7 n0464 n0512
theorem n0462 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,196,198,3,4⟩ State.av158 13092550 := PieceTen.fee F161.valid n0463
theorem n0452 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,98,99,3,4⟩ State.av158 13092550 := PieceTen.cutX 2 (by decide) 178 n0453 n0462
theorem n0451 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,98,99,3,4⟩ State.av157 12535592 := PieceTen.fee F158.valid n0452
theorem n0522 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,396,400,6,7⟩ State.av184 15936204 := L167.paid State.av184
theorem n0521 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,396,400,6,7⟩ State.av183 15400042 := PieceTen.fee F184.valid n0522
theorem n0524 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,396,400,12,13⟩ State.av183 15400042 := L168.paid State.av183
theorem n0525 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,396,400,13,14⟩ State.av183 15400042 := L169.paid State.av183
theorem n0523 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,396,400,6,7⟩ State.av183 15400042 := PieceTen.cutT 2 (by decide) 13 n0524 n0525
theorem n0520 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,198,200,6,7⟩ State.av183 15400042 := PieceTen.cutX 2 (by decide) 354 n0521 n0523
theorem n0519 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,198,200,6,7⟩ State.av182 14177934 := PieceTen.fee F183.valid n0520
theorem n0526 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,198,200,7,8⟩ State.av182 14177934 := L170.paid State.av182
theorem n0518 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,198,200,3,4⟩ State.av182 14177934 := PieceTen.cutT 2 (by decide) 7 n0519 n0526
theorem n0517 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,198,200,3,4⟩ State.av181 12916552 := PieceTen.fee F182.valid n0518
theorem n0537 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1584,1588,12,13⟩ State.av189 17952508 := L171.paid State.av189
theorem n0538 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1588,1592,12,13⟩ State.av189 17952508 := L172.paid State.av189
theorem n0536 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,792,796,12,13⟩ State.av189 17952508 := PieceTen.cutY 2 (by decide) 1588 n0537 n0538
theorem n0535 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,792,796,12,13⟩ State.av188 14972130 := PieceTen.fee F189.valid n0536
theorem n0542 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1584,1588,13,14⟩ State.av191 16574114 := L173.paid State.av191
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1584,1588,13,14⟩ State.av190 15821878 := PieceTen.fee F191.valid n0542
theorem n0543 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,1588,1592,13,14⟩ State.av190 15821878 := L174.paid State.av190
theorem n0540 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,792,796,13,14⟩ State.av190 15821878 := PieceTen.cutY 2 (by decide) 1588 n0541 n0543
theorem n0539 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,792,796,13,14⟩ State.av188 14972130 := PieceTen.fee F190.valid n0540
theorem n0534 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,792,796,6,7⟩ State.av188 14972130 := PieceTen.cutT 2 (by decide) 13 n0535 n0539
theorem n0533 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,792,796,6,7⟩ State.av187 14756752 := PieceTen.fee F188.valid n0534
theorem n0549 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3168,3176,12,13⟩ State.av193 18553302 := L175.paid State.av193
theorem n0548 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,3168,3176,12,13⟩ State.av192 17805366 := PieceTen.fee F193.valid n0549
theorem n0551 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3168,3176,12,13⟩ State.av194 18784400 := L176.paid State.av194
theorem n0550 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,3168,3176,12,13⟩ State.av192 17805366 := PieceTen.fee F194.valid n0551
theorem n0547 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1584,1588,12,13⟩ State.av192 17805366 := PieceTen.cutX 2 (by decide) 2872 n0548 n0550
theorem n0552 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1440,1588,1592,12,13⟩ State.av192 17805366 := L177.paid State.av192
theorem n0546 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,792,796,12,13⟩ State.av192 17805366 := PieceTen.cutY 2 (by decide) 1588 n0547 n0552
theorem n0553 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,792,796,13,14⟩ State.av192 17805366 := L178.paid State.av192
theorem n0545 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,792,796,6,7⟩ State.av192 17805366 := PieceTen.cutT 2 (by decide) 13 n0546 n0553
theorem n0544 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,792,796,6,7⟩ State.av187 14756752 := PieceTen.fee F192.valid n0545
theorem n0532 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,396,398,6,7⟩ State.av187 14756752 := PieceTen.cutX 2 (by decide) 716 n0533 n0544
theorem n0531 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,396,398,6,7⟩ State.av186 14090142 := PieceTen.fee F187.valid n0532
theorem n0556 : PieceTen.Good Runs10.All.table ⟨80,32,356,360,398,400,12,13⟩ State.av195 15100476 := L179.paid State.av195
theorem n0557 : PieceTen.Good Runs10.All.table ⟨80,32,356,360,398,400,13,14⟩ State.av195 15100476 := L180.paid State.av195
theorem n0555 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,398,400,6,7⟩ State.av195 15100476 := PieceTen.cutT 2 (by decide) 13 n0556 n0557
theorem n0554 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,398,400,6,7⟩ State.av186 14090142 := PieceTen.fee F195.valid n0555
theorem n0530 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,198,200,6,7⟩ State.av186 14090142 := PieceTen.cutY 2 (by decide) 398 n0531 n0554
theorem n0529 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,198,200,6,7⟩ State.av185 13413992 := PieceTen.fee F186.valid n0530
theorem n0561 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,792,796,7,8⟩ State.av196 14975570 := L181.paid State.av196
theorem n0563 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,792,796,7,8⟩ State.av197 15825032 := L182.paid State.av197
theorem n0562 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,792,796,7,8⟩ State.av196 14975570 := PieceTen.fee F197.valid n0563
theorem n0560 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,396,398,7,8⟩ State.av196 14975570 := PieceTen.cutX 2 (by decide) 716 n0561 n0562
theorem n0565 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,398,400,7,8⟩ State.av198 15464616 := L183.paid State.av198
theorem n0564 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,398,400,7,8⟩ State.av196 14975570 := PieceTen.fee F198.valid n0565
theorem n0559 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,198,200,7,8⟩ State.av196 14975570 := PieceTen.cutY 2 (by decide) 398 n0560 n0564
theorem n0558 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,198,200,7,8⟩ State.av185 13413992 := PieceTen.fee F196.valid n0559
theorem n0528 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,198,200,3,4⟩ State.av185 13413992 := PieceTen.cutT 2 (by decide) 7 n0529 n0558
theorem n0527 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,198,200,3,4⟩ State.av181 12916552 := PieceTen.fee F185.valid n0528
theorem n0516 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,99,100,3,4⟩ State.av181 12916552 := PieceTen.cutX 2 (by decide) 178 n0517 n0527
theorem n0515 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,99,100,3,4⟩ State.av157 12535592 := PieceTen.fee F181.valid n0516
theorem n0450 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,49,50,3,4⟩ State.av157 12535592 := PieceTen.cutY 2 (by decide) 99 n0451 n0515
theorem n0449 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,49,50,3,4⟩ State.av000 9907858 := PieceTen.fee F157.valid n0450
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,49,50,1,2⟩ State.av000 9907858 := PieceTen.cutT 2 (by decide) 3 n0002 n0449
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,49,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_44_49_3
