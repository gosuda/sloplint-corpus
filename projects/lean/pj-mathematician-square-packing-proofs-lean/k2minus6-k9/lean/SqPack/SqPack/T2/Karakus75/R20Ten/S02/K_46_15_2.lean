import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_46_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,32,2,5,5,9,17,5,23,28,10,9,7,0,6,12,7,5,29,16,4,11,6,23,11,1,19,12,0,9,3,6,1,7,7,41,29,6,23,16,1,17,6,14,1,4,16,19,1,4,1,18,5,13,24,32,0,4,5,0,27,8,0,6,17,18,15,3,2,34,1,9,15,9,7,6,25,2,25,7,3,13,10,14,13,4,4,26,15,4,5,8,16,4]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,4,1,4,2,0,6,1,6,7,11,3,3,7,0,8,9,1,11,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,9,9,4,1,5,2,6,4,5,1,2,1,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,8,5,1,1,0,6,6,4,6,16,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,1,8,0,0,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,7,8,14,12,6]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [24]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,29,3]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,10,1,5,20,7,13]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [54,14,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [0,2,4,3,1,6,5,6,2,4,5,8,7,6,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [22,11,6,7,18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,5,49]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,9,1,0,0,7,0,10,8,3,2,1,0,0,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [36]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [39,5,3,13]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [43,14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [14,14,10,6]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [16,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,12,0,25,3,4,1,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [39,20]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [17,19,7,8,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [37,3,4,7,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [3,30,9,0,3,2,1,0,0]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [16,36]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [18,33,18]
noncomputable def av027 := keep p027 av009
def p028 : List ℕ := [44,5,16]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [44,3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [21,11,6,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [29,9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [29,9,4,9,6,10,10,2]
noncomputable def av032 := keep p032 av008
def p033 : List ℕ := [19,23,5,11,3,3,1,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [5,10,1,2,0,11,0,0,2,4,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [58]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,2,9,3,9,6,5,4,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [18,16]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,12,3,15,15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,32]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,2,8,1,5,11,10,6,4,0,0,4]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [1,14,1,4,0,11,3,8,29]
noncomputable def av041 := keep p041 av032
def p042 : List ℕ := [0,1,4,3,1,4,3,5,2,6,5,0,1,3,0,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [13,16,10,10,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,23]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [9,1,24,5,2,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,21,7,3,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [18,9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,15,0,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [32]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,2,2,3,1,14,6,4]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [6,6,10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,18,2,1,3,2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [3,13]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [15,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,6]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [13,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,6,6]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [3,10,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [15]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,11,14,7,13,3,3,1,0,0]
noncomputable def av060 := keep p060 av041
def p061 : List ℕ := [17,18,3,2,16]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [27,4,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,5,5,3,8,6,3,1,1,5,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,18,0,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,23]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [1,5,1,4]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [23,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [31]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [12]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [20,4,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [24]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [1,6,6,16]
noncomputable def av075 := keep p075 av063
def p076 : List ℕ := [31]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [7,8,8,3,0,1,5,12]
noncomputable def av078 := keep p078 av062
def p079 : List ℕ := [4,8,4,3,4,0,6,2,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,0,3,4,19]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [20,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [13,12]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,1,6,1,5,12,2,5]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [9,3]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,1,3,3,1,3,2,5,6,3,3,5]
noncomputable def av085 := keep p085 av062
def p086 : List ℕ := [0,5,5,3,8,8,12,6]
noncomputable def av086 := keep p086 av061
def p087 : List ℕ := [2,7,24]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,5,5,16,1,1,4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [37]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,16,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,1,6,13,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [13]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [5,4,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [4,12,1]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [5,4]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [3,6]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3,10]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,2,2,0,4]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [16]
noncomputable def av099 := keep p099 av090
def p100 : List ℕ := [0,0,4,3,3,4,0,4,1,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [24]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [2,1,6,15]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,3,8]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [16]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [6,3,9,1]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [24]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,2,2,3,1,11,6]
noncomputable def av107 := keep p107 av089
def p108 : List ℕ := [4,6,11,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,10,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [11]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [12]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [11]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [12]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [12,0]
noncomputable def av116 := keep p116 av110
def p117 : List ℕ := [14,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [6]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [6,7,1]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [13]
noncomputable def av121 := keep p121 av109
def p122 : List ℕ := [3]
noncomputable def av122 := keep p122 av109
def p123 : List ℕ := [3,2]
noncomputable def av123 := keep p123 av109
def p124 : List ℕ := [13]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [12]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [13]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [2,10,0]
noncomputable def av129 := keep p129 av108
def p130 : List ℕ := [2,1,10,0,6,1]
noncomputable def av130 := keep p130 av107
def p131 : List ℕ := [3,2,2,5,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,4,7,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [11]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [1,4,7,0,0]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [3,2,2,6]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [10]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [11]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [11]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [6,3,1]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [14]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [9]
noncomputable def av141 := keep p141 av130
def p142 : List ℕ := [3,2,2,6]
noncomputable def av142 := keep p142 av130
def p143 : List ℕ := [29]
noncomputable def av143 := keep p143 av088
def p144 : List ℕ := [21,14]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,13,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [23]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [2,2,2,3,1]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [2,1,10]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [24,0,13]
noncomputable def av149 := keep p149 av087
def p150 : List ℕ := [4,4,4,3,4,1,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,4,4,9,1,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1,11,4,2,1,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [2,1,4,1,5,6,3]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [1,5,8,1,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [2,0,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [15]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [1,13,1,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [3,0,3]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [2,10,2,4,3,1,1,1]
noncomputable def av159 := keep p159 av150
def p160 : List ℕ := [3,14]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [4]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [1]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [1,2,0,4,0,7,6]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [7]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [13]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [1,5,5,14,3]
noncomputable def av166 := keep p166 av149
def p167 : List ℕ := [3,13,2,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [22,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [6,3,9]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [6,13]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [1,4,7,5,4,3]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [24]
noncomputable def av172 := keep p172 av167
def p173 : List ℕ := [6,13]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [26]
noncomputable def av174 := keep p174 av166
def p175 : List ℕ := [2,2,6,14,7]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [2,8,5]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [4,3,8]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [10]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [3,0,4]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [6]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [4,3,8]
noncomputable def av181 := keep p181 av176
def p182 : List ℕ := [2,12,0]
noncomputable def av182 := keep p182 av175
def p183 : List ℕ := [3,13,2,6,3,3]
noncomputable def av183 := keep p183 av174
def p184 : List ℕ := [6,3,3,4,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [19,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [2,1,4,1]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [18]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,1,6]
noncomputable def av188 := keep p188 av183
def p189 : List ℕ := [4,12]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [6,3,9,1]
noncomputable def av190 := keep p190 av183
def p191 : List ℕ := [4,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [1,6,6,16,4,0,3]
noncomputable def av192 := keep p192 av086
def p193 : List ℕ := [8,10,4]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [18,0,6,1]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [12,28,11]
noncomputable def av195 := keep p195 av060
def p196 : List ℕ := [0,2,4,3,1,4,1,5,5,4,0,5,7,4,0,0,6]
noncomputable def av196 := keep p196 av032
def p197 : List ℕ := [27,1]
noncomputable def av197 := keep p197 av196
end State
namespace L000
def region : Geom := ⟨80,16,368,372,120,122,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26623226 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,736,740,244,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,2096151),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26623226 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,740,744,244,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4084),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,3144727),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26623226 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,368,372,122,124,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26623226 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,744,752,240,246,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,516096),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26807648 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,744,752,246,248,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27758810 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,744,752,246,248,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16383),(1,32758),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,3144727),(1,1016),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27758810 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,184,186,60,62,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,258048),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16383),(1,32766),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,3144727),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17728284 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,184,186,60,62,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,60),(1,4084),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,56),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17728284 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,372,376,120,122,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,491485994682391),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,48),(1,4080),(1,16374),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23604776 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,372,376,122,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1124804692281367),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4080),(1,16370),(1,32767),(1,8175),(1,16366),(1,262114),(1,8172),(1,1020),(1,3144727),(1,1020),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23604776 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,736,744,248,250,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921870),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30466586 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,736,744,248,250,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,67043328),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29754666 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,736,744,250,252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198403),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27381846 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,736,744,250,252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155207),(1,258048),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27074586 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,736,744,248,250,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,258048),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25000952 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,736,744,250,252,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666313),(1,253952),(1,195584),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25000952 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,736,744,250,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,68178315055151),(1,253952),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,120),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25000952 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2976,2992,992,996,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,1540096),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,2096151),(1,1016),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28806552 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2976,2992,996,1000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,72)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28806552 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,5984,6000,1984,1992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28806552 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5984,6000,1992,2000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710761),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28806552 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,6000,6016,1984,1992,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28806552 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,6000,6016,1992,2000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966280),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28806552 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2976,3000,992,1000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1124804692281367),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28806552 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,3000,3008,992,1000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28806552 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,11904,12016,4000,4016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155201),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28097764 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,12016,12032,4000,4016,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155203),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28097764 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1488,1504,502,504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,516096),(1,261120),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28097764 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2976,3000,1000,1008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666312),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28764870 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,3000,3008,1000,1008,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,79173431332866),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28764870 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,744,752,248,250,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,244100175499311),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,4193303),(1,1016),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27962094 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,1488,1496,500,504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,79173431332875),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(82,64),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28535164 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2992,3000,1000,1008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,79173431332865),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28535164 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,3000,3008,1000,1008,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,81372454588416),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28535164 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,744,752,250,252,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,138547059232815),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,42947575808),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16375),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28535164 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,368,372,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,67043328),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25000896 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,372,376,126,128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,253952),(1,261120),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25000896 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,64,368,372,126,128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198401),(1,253952),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,120),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24320040 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,368,372,126,128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687151110),(1,253952),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,120),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24320040 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,744,748,252,256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8796097216519),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1124804692281367),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25986128 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,748,752,252,256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,8594128896),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,42947575808),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25986128 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,748,752,252,256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,8804687155205),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,60127444992),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26570338 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,16,1472,1480,496,500,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,258048),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,3144727),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22806266 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1472,1480,500,504,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29941802 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1472,1480,500,504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29941802 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1472,1480,500,504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27776366 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,1472,1480,500,504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4084),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25281120 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,1472,1480,500,504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23590590 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,740,744,248,252,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,103362687143983),(1,253952),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,248),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22163150 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,372,376,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,560759524298799),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,42947575808),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32759),(1,8174),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25737822 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,372,376,124,126,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,842234501009455),(1,253952),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1687754645702679),(1,419430400)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4080),(1,16370),(1,32763),(1,8166),(1,16358),(1,262114),(1,8172),(1,1016),(1,4193303),(1,1016),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25737822 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,1472,1476,504,512,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666307),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31445190 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,1472,1476,504,512,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666337),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,49126),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31445190 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,5888,5896,2016,2032,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33773582 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,128,47104,47120,16128,16192,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36463396 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,128,47104,47120,16192,16256,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36820404 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,23560,23584,8064,8128,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34839468 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,5888,5896,2032,2048,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666305),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,49126),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35537108 := PieceTen.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,5888,5896,2032,2048,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666311),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35537108 := PieceTen.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,128,47104,47136,16256,16288,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37877874 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,47104,47136,16288,16320,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38253632 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,47104,47136,16288,16320,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38649908 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,256,23552,23568,8160,8192,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666311),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37645682 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,4096,47104,47136,16320,16352,880,895⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38805362 := PieceTen.leaf _ _ _ _ 1000000000 977321494 211760943 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,4096,94208,94240,32640,32704,895,896⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39623220 := PieceTen.leaf _ _ _ _ 1000000000 976924906 213583069 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,4096,94240,94272,32640,32704,895,896⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38805362 := PieceTen.leaf _ _ _ _ 1000000000 976924906 213583069 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,47104,47136,16352,16384,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38805362 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,11784,11792,4064,4096,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666312),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36594268 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2948,2952,1008,1024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31897520 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1476,1488,504,512,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666348),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4084),(1,16370),(1,32754),(1,8166),(1,32742),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28195446 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,11776,11792,4032,4048,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34235990 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,11776,11792,4032,4048,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34946894 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,128,23552,23584,8096,8112,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36540454 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,128,47104,47168,16224,16240,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36897462 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,128,94208,94272,32480,32512,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37548592 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,128,94272,94336,32480,32512,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37045362 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,23552,23568,8096,8128,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38159682 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,23568,23584,8096,8128,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36623754 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,512,5896,5904,2016,2032,112,119⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,122880),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,2096151),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34795028 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,512,5896,5904,2016,2032,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34999238 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,11776,11792,4032,4048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,279284547588143),(1,126976),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(80,768),(1,120),(1,4084),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33531864 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,11776,11792,4048,4064,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,131584),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37750524 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,11776,11792,4048,4064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,173731431321647),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16374),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37135076 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,11792,11800,4032,4064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35758438 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,11800,11808,4032,4064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16382),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,3144727),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34807088 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,2952,2960,1008,1016,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,208915803410479),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16371),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32967966 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,512,47104,47136,16256,16288,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38370934 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,512,47104,47136,16256,16288,113,116⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39006980 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,128,47136,47168,16256,16288,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,122880),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37064186 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,256,94208,94240,32576,32640,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39960658 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,256,94240,94272,32576,32640,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38595252 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,256,47104,47136,16288,16320,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40568446 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,128,47136,47168,16288,16320,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37823218 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,23552,23568,8128,8160,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40676386 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,23552,23568,8128,8160,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,1),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40676386 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,512,47136,47152,16256,16320,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38833394 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,512,47136,47152,16256,16320,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39410782 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨10240,256,47152,47168,16256,16320,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37064186 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨10240,256,47136,47152,16256,16320,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39357688 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨10240,256,47152,47168,16256,16320,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38671232 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,512,94208,94224,32640,32768,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666318),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40583694 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40960,512,188416,188448,65280,65408,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41420762 := PieceTen.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40960,512,188416,188448,65408,65536,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(22,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40837344 := PieceTen.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20480,512,94224,94240,32640,32768,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39765836 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,512,94224,94240,32640,32768,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666345),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40583694 := PieceTen.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20480,512,94208,94224,32640,32768,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666340),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41877360 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨40960,512,188448,188480,65280,65408,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41141382 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40960,1024,188448,188480,65408,65536,228,229⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666345),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40557964 := PieceTen.leaf _ _ _ _ 1000000000 975996059 217788183 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40960,1024,188448,188480,65408,65536,229,230⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41141382 := PieceTen.leaf _ _ _ _ 1000000000 975793083 218695813 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,512,47104,47120,16320,16384,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42460778 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,2048,47120,47136,16320,16384,448,455⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666345),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38814486 := PieceTen.leaf _ _ _ _ 1000000000 976550316 215289291 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,2048,47120,47136,16320,16384,455,456⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666346),(1,61440),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39082654 := PieceTen.leaf _ _ _ _ 1000000000 976147791 217107089 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,512,94240,94256,32640,32768,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710729),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40304314 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40960,512,188480,188512,65280,65408,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41141382 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨40960,1024,188480,188512,65408,65536,230,231⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710729),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40557964 := PieceTen.leaf _ _ _ _ 1000000000 975589348 219602875 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨40960,1024,188480,188512,65408,65536,231,232⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710729),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41141382 := PieceTen.leaf _ _ _ _ 1000000000 975384856 220509369 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,512,94256,94272,32640,32768,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710729),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39486456 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20480,512,94256,94272,32640,32768,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710729),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40304314 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,23568,23584,8160,8192,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710728),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37375426 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,512,23568,23584,8160,8192,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710729),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38535106 := PieceTen.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,512,23568,23584,8160,8192,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710729),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38535106 := PieceTen.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,512,94208,94256,32640,32768,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710720),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42948786 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨40960,512,188512,188544,65280,65408,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40557964 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨40960,512,188512,188544,65408,65536,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710729),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40837344 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,512,23552,23568,8160,8192,117,120⟩
noncomputable def hor := R19Ten.Physical.table [(20,13202733666315),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,131584),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43418624 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40960,256,188544,188608,65280,65472,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40428240 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40960,4096,188544,188608,65472,65536,928,943⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710729),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40583694 := PieceTen.leaf _ _ _ _ 1000000000 974896160 222659999 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨40960,4096,188544,188608,65472,65536,943,944⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710729),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40837344 := PieceTen.leaf _ _ _ _ 1000000000 974481336 224468540 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40960,256,188544,188592,65280,65536,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41951764 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨40960,256,188592,188608,65280,65536,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41265308 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,256,47152,47168,16320,16384,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710732),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38535106 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,256,47152,47168,16320,16384,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40304314 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,5896,5904,2032,2048,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(20,15401756921896),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34195524 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,256,23584,23600,8128,8160,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36200710 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,23584,23600,8128,8160,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36778098 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,256,23584,23600,8160,8192,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(20,30794919710732),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36856930 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,256,23584,23600,8160,8192,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37895384 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,11800,11808,4064,4096,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34195524 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,11776,11792,4064,4080,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,131584),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40827208 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,128,47104,47136,16320,16352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42170602 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,128,47104,47136,16352,16384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43285308 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20480,128,94272,94320,32640,32768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42423282 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨40960,128,188640,188672,65280,65408,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40146040 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨40960,128,188640,188672,65408,65536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41260746 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,11776,11792,4064,4080,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39732060 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,11776,11792,4064,4080,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39625106 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,11776,11792,4080,4096,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42274920 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,11776,11792,4080,4096,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,256),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41947450 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,128,47168,47184,16256,16320,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38314224 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,256,47184,47200,16256,16320,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36545016 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,256,47184,47200,16256,16320,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37910422 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,128,23584,23600,8128,8160,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39235670 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,128,23600,23616,8128,8160,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,120),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36080768 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨20480,128,94400,94448,32512,32640,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37446174 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨20480,128,94448,94464,32512,32640,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36080768 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨20480,128,94336,94368,32640,32704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39649832 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,256,94336,94368,32704,32768,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40276040 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨20480,256,94336,94368,32704,32768,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40859458 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,256,47184,47200,16320,16384,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37392126 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,256,47184,47200,16320,16384,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39161334 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,256,23600,23616,8160,8192,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35733326 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,256,23600,23616,8160,8192,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36918174 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,128,47168,47200,16320,16352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40338728 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨20480,128,94336,94368,32704,32768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41261776 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20480,128,94368,94400,32704,32768,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40575320 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,256,47200,47216,16320,16384,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38429592 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨10240,256,47216,47232,16320,16384,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37064186 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,256,47200,47232,16320,16352,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38759652 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨10240,256,47200,47232,16352,16384,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,1047575),(1,112),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39931198 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,128,2952,2960,1016,1024,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33136870 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,256,2952,2960,1016,1024,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33870792 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,256,2952,2960,1016,1024,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,32993942966319),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(82,120),(1,4080),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,240),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35619782 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,32,740,744,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,83571477843976),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(82,112),(1,4080),(1,16378),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,248),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23423432 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,16,744,748,252,256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,219910919684128),(1,57344),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,96),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26864190 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,32,748,752,252,256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,237503105728512),(1,122880),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,42947575808),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25389586 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,32,748,752,252,256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,259493338288136),(1,122880),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,25767706624),(1,66584576),(1,134152192),(1,1069416448),(1,2250704599123991),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(82,32),(1,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,1000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25389586 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L176
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11724704 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11724704 15799330 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15799330 22613656 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22613656 26623226 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 22613656 26807648 = true) ∧ (PieceTen.feeOK ⟨160,16,744,752,246,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26807648 27758810 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 15799330 17728284 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 17728284 23604776 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 11724704 12063342 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 12063342 22135716 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 22135716 23681904 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 23681904 24239284 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11724704 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,92,94,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11724704 15799330 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,92,94,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15799330 22613656 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,184,186,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 22613656 26623226 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,186,188,60,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 22613656 26807648 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,744,752,246,248,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 26807648 27758810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,92,94,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av001 15799330 17728284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,186,188,60,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 17728284 23604776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,92,94,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p008 State.av000 11724704 12063342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,92,94,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 12063342 22135716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,184,188,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 22135716 23681904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,368,372,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 23681904 24239284 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,368,372,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 24239284 24387904 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 24387904 29754666 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,248,250,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 29754666 30466586 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av012 24387904 26312918 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,250,252,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 26312918 27381846 = true) ∧ (PieceTen.feeOK ⟨160,64,736,744,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av015 26312918 27074586 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av011 24239284 25000952 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av010 23681904 25191692 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 25191692 25687876 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 25687876 28806552 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 25687876 26169826 = true) ∧ (PieceTen.feeOK ⟨160,64,744,752,250,252,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 26169826 28097764 = true) ∧ (PieceTen.feeOK ⟨160,64,744,752,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av022 26169826 28764870 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av019 25191692 27962094 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 27962094 28535164 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av009 22135716 23420706 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,368,372,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 24239284 24387904 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,736,744,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 24387904 29754666 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,736,744,248,250,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 29754666 30466586 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,736,744,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av012 24387904 26312918 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,736,744,250,252,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 26312918 27381846 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,736,744,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av015 26312918 27074586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,368,372,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p018 State.av011 24239284 25000952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,372,376,124,126,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av010 23681904 25191692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,32,372,376,124,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 25191692 25687876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,744,752,248,250,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 25687876 28806552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,744,752,250,252,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 25687876 26169826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,64,744,752,250,252,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 26169826 28097764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,64,744,752,250,252,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av022 26169826 28764870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,372,376,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av019 25191692 27962094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,744,752,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 27962094 28535164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,184,188,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av009 22135716 23420706 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,184,188,63,64,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 23420706 25000896 = true) ∧ (PieceTen.feeOK ⟨40,32,184,188,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av027 23420706 24320040 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 24320040 25986128 = true) ∧ (PieceTen.feeOK ⟨160,64,748,752,252,256,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av030 25986128 26570338 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av008 12063342 14525346 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 14525346 16562418 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 16562418 22163150 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 22163150 22806266 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,500,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 22806266 29941802 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,500,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av035 22806266 23590590 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1480,500,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 23590590 27776366 = true) ∧ (PieceTen.feeOK ⟨320,128,1472,1480,500,504,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av037 23590590 25281120 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av033 16562418 25737822 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av032 14525346 17793498 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨40,32,184,188,63,64,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 23420706 25000896 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,32,184,188,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av027 23420706 24320040 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,32,372,376,126,128,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 24320040 25986128 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,64,748,752,252,256,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p031 State.av030 25986128 26570338 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,16,92,94,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p032 State.av008 12063342 14525346 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,184,188,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 14525346 16562418 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,368,372,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 16562418 22163150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,736,740,248,252,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 22163150 22806266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,500,504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 22806266 29941802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,500,504,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p037 State.av035 22806266 23590590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,1472,1480,500,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 23590590 27776366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,128,1472,1480,500,504,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p039 State.av037 23590590 25281120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,372,376,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p040 State.av033 16562418 25737822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,368,372,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p041 State.av032 14525346 17793498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,368,372,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 17793498 28195446 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,504,512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 28195446 30859444 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1476,504,512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 30859444 31445190 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1476,504,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av043 30859444 31897520 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,2016,2032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 31897520 33773582 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,2016,2032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p047 State.av046 33773582 34839468 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23560,8064,8128,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av047 34839468 36463396 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47120,16192,16256,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p049 State.av048 36463396 36820404 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,2032,2048,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av045 31897520 34705856 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,2032,2048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p051 State.av050 34705856 35537108 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,2032,2048,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p052 State.av050 34705856 36594268 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,8128,8160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p053 State.av052 36594268 37481598 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47136,16256,16288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p054 State.av053 37481598 37877874 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47136,16288,16320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av053 37481598 38253632 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47136,16288,16320,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p056 State.av055 38253632 38649908 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,8160,8192,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p057 State.av052 36594268 37645682 = true) := by decide +kernel
end G003
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,368,372,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p042 State.av041 17793498 28195446 = true := And.left (G003.all)
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,504,512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p043 State.av042 28195446 30859444 = true := And.left (And.right (G003.all))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,64,1472,1476,504,512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p044 State.av043 30859444 31445190 = true := And.left (And.right (And.right (G003.all)))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,1472,1476,504,512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av043 30859444 31897520 = true := And.left (And.right (And.right (And.right (G003.all))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,2016,2032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 31897520 33773582 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,2016,2032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p047 State.av046 33773582 34839468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23560,8064,8128,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av047 34839468 36463396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47120,16192,16256,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p049 State.av048 36463396 36820404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,2032,2048,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p050 State.av045 31897520 34705856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,2032,2048,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p051 State.av050 34705856 35537108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,2032,2048,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p052 State.av050 34705856 36594268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,8128,8160,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p053 State.av052 36594268 37481598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47136,16256,16288,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p054 State.av053 37481598 37877874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47136,16288,16320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p055 State.av053 37481598 38253632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47136,16288,16320,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p056 State.av055 38253632 38649908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,8160,8192,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p057 State.av052 36594268 37645682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,23552,23568,8160,8192,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p058 State.av057 37645682 38805362 = true) ∧ (PieceTen.feeOK ⟨20480,4096,94208,94240,32640,32704,895,896⟩ (976900017/1000000000) (976949783/1000000000) (488474891/500000000) State.p059 State.av058 38805362 39623220 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av041 17793498 20673990 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 20673990 23149360 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 23149360 24339172 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,1008,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 24339172 32072306 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,2016,2032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 32072306 33509368 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4032,4048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 33509368 34235990 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4032,4048,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av064 33509368 34946894 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,4048,4064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av064 33509368 35474880 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4048,4064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 35474880 36540454 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23584,8112,8128,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 36540454 36897462 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47168,16240,16256,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 36897462 37045362 = true) ∧ (PieceTen.feeOK ⟨20480,128,94208,94272,32480,32512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 37045362 37548592 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4048,4064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av067 35474880 36022428 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,8096,8128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 36022428 38159682 = true) := by decide +kernel
end G004
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,256,23552,23568,8160,8192,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p058 State.av057 37645682 38805362 = true := And.left (G004.all)
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,4096,94208,94240,32640,32704,895,896⟩ (976900017/1000000000) (976949783/1000000000) (488474891/500000000) State.p059 State.av058 38805362 39623220 = true := And.left (And.right (G004.all))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,32,368,372,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av041 17793498 20673990 = true := And.left (And.right (And.right (G004.all)))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,736,740,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 20673990 23149360 = true := And.left (And.right (And.right (And.right (G004.all))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 23149360 24339172 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,1008,1016,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 24339172 32072306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,2016,2032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 32072306 33509368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4032,4048,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 33509368 34235990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4032,4048,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av064 33509368 34946894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,4048,4064,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av064 33509368 35474880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4048,4064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 35474880 36540454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23584,8112,8128,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 36540454 36897462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47168,16240,16256,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 36897462 37045362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨20480,128,94208,94272,32480,32512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 37045362 37548592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4048,4064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p072 State.av067 35474880 36022428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,8096,8128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av072 36022428 38159682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,23568,23584,8096,8128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av072 36022428 36623754 = true) ∧ (PieceTen.feeOK ⟨1280,64,5896,5904,2016,2032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av063 32072306 34517646 = true) ∧ (PieceTen.feeOK ⟨1280,512,5896,5904,2016,2032,112,119⟩ (974037301/1000000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 34517646 34795028 = true) ∧ (PieceTen.feeOK ⟨1280,512,5896,5904,2016,2032,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p077 State.av075 34517646 34999238 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av062 24339172 28648346 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,2016,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 28648346 33531864 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,4048,4064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 33531864 35874942 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4048,4064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 35874942 37750524 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4048,4064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av080 35874942 37135076 = true) ∧ (PieceTen.feeOK ⟨1280,64,5896,5904,2016,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av078 28648346 34807088 = true) ∧ (PieceTen.feeOK ⟨2560,64,11792,11800,4032,4064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av083 34807088 35758438 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,1008,1016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av062 24339172 32967966 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,508,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av061 23149360 28104028 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,1016,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 28104028 28698434 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,1016,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 28698434 33594198 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,2032,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 33594198 33951206 = true) := by decide +kernel
end G005
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,23568,23584,8096,8128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av072 36022428 36623754 = true := And.left (G005.all)
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,2016,2032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av063 32072306 34517646 = true := And.left (And.right (G005.all))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,512,5896,5904,2016,2032,112,119⟩ (974037301/1000000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 34517646 34795028 = true := And.left (And.right (And.right (G005.all)))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,512,5896,5904,2016,2032,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p077 State.av075 34517646 34999238 = true := And.left (And.right (And.right (And.right (G005.all))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,1008,1016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av062 24339172 28648346 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,2016,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 28648346 33531864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,4048,4064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 33531864 35874942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4048,4064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 35874942 37750524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4048,4064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av080 35874942 37135076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,2016,2032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av078 28648346 34807088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,11792,11800,4032,4064,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av083 34807088 35758438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,1008,1016,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av062 24339172 32967966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,508,512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av061 23149360 28104028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,1016,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 28104028 28698434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,1016,1024,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 28698434 33594198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,2032,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av088 33594198 33951206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11776,11792,4064,4080,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 33951206 35234812 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4064,4080,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 35234812 36575688 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23584,8128,8144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 36575688 37064186 = true) ∧ (PieceTen.feeOK ⟨10240,512,47104,47136,16256,16288,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 37064186 38370934 = true) ∧ (PieceTen.feeOK ⟨10240,512,47104,47136,16256,16288,113,116⟩ (487641163/500000000) (976500169/1000000000) (122062521/125000000) State.p094 State.av092 37064186 39006980 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23584,8144,8160,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av091 36575688 37823218 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47136,16288,16320,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 37823218 38595252 = true) ∧ (PieceTen.feeOK ⟨20480,256,94208,94240,32576,32640,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 38595252 39960658 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47136,16288,16320,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p098 State.av095 37823218 40568446 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4064,4080,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av090 35234812 35723310 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,8128,8160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 35723310 40676386 = true) ∧ (PieceTen.feeOK ⟨5120,128,23568,23584,8128,8160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av099 35723310 36324636 = true) ∧ (PieceTen.feeOK ⟨5120,256,23568,23584,8128,8160,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av101 36324636 37064186 = true) ∧ (PieceTen.feeOK ⟨10240,256,47136,47152,16256,16320,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av102 37064186 38833394 = true) ∧ (PieceTen.feeOK ⟨10240,512,47136,47152,16256,16320,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p104 State.av103 38833394 39410782 = true) ∧ (PieceTen.feeOK ⟨5120,256,23568,23584,8128,8160,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p105 State.av101 36324636 38671232 = true) := by decide +kernel
end G006
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,4064,4080,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p090 State.av089 33951206 35234812 = true := And.left (G006.all)
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4064,4080,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av090 35234812 36575688 = true := And.left (And.right (G006.all))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23584,8128,8144,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 36575688 37064186 = true := And.left (And.right (And.right (G006.all)))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,512,47104,47136,16256,16288,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 37064186 38370934 = true := And.left (And.right (And.right (And.right (G006.all))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,512,47104,47136,16256,16288,113,116⟩ (487641163/500000000) (976500169/1000000000) (122062521/125000000) State.p094 State.av092 37064186 39006980 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23584,8144,8160,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av091 36575688 37823218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47136,16288,16320,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 37823218 38595252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨20480,256,94208,94240,32576,32640,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 38595252 39960658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47136,16288,16320,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p098 State.av095 37823218 40568446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4064,4080,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av090 35234812 35723310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,8128,8160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 35723310 40676386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,128,23568,23584,8128,8160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av099 35723310 36324636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,256,23568,23584,8128,8160,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av101 36324636 37064186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,256,47136,47152,16256,16320,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av102 37064186 38833394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨10240,512,47136,47152,16256,16320,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p104 State.av103 38833394 39410782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,256,23568,23584,8128,8160,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p105 State.av101 36324636 38671232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,47136,47152,16256,16320,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p106 State.av105 38671232 39357688 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,4080,4096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av089 33951206 35997504 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4080,4096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 35997504 37375426 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,8160,8192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 37375426 38535106 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47120,16320,16384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 38535106 39486456 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47120,16320,16384,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 39486456 39765836 = true) ∧ (PieceTen.feeOK ⟨20480,256,94208,94224,32640,32768,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 39765836 40583694 = true) ∧ (PieceTen.feeOK ⟨20480,512,94208,94224,32640,32768,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p113 State.av112 40583694 40837344 = true) ∧ (PieceTen.feeOK ⟨40960,512,188416,188448,65280,65408,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p114 State.av113 40837344 41420762 = true) ∧ (PieceTen.feeOK ⟨20480,512,94224,94240,32640,32768,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p115 State.av111 39765836 40583694 = true) ∧ (PieceTen.feeOK ⟨10240,256,47104,47120,16320,16384,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p116 State.av110 39486456 40557964 = true) ∧ (PieceTen.feeOK ⟨20480,512,94208,94224,32640,32768,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p117 State.av116 40557964 41877360 = true) ∧ (PieceTen.feeOK ⟨40960,512,188448,188480,65280,65408,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p118 State.av116 40557964 41141382 = true) ∧ (PieceTen.feeOK ⟨40960,1024,188448,188480,65408,65536,229,230⟩ (97569131/100000000) (975894667/1000000000) (487947333/500000000) State.p119 State.av116 40557964 41141382 = true) ∧ (PieceTen.feeOK ⟨10240,512,47104,47120,16320,16384,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p120 State.av116 40557964 42460778 = true) ∧ (PieceTen.feeOK ⟨10240,2048,47120,47136,16320,16384,448,455⟩ (488099137/500000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av109 38535106 38814486 = true) := by decide +kernel
end G007
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,256,47136,47152,16256,16320,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p106 State.av105 38671232 39357688 = true := And.left (G007.all)
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,4080,4096,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p107 State.av089 33951206 35997504 = true := And.left (And.right (G007.all))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4080,4096,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 35997504 37375426 = true := And.left (And.right (And.right (G007.all)))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,8160,8192,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 37375426 38535106 = true := And.left (And.right (And.right (And.right (G007.all))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47120,16320,16384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 38535106 39486456 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47120,16320,16384,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 39486456 39765836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20480,256,94208,94224,32640,32768,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 39765836 40583694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨20480,512,94208,94224,32640,32768,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p113 State.av112 40583694 40837344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40960,512,188416,188448,65280,65408,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p114 State.av113 40837344 41420762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨20480,512,94224,94240,32640,32768,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p115 State.av111 39765836 40583694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨10240,256,47104,47120,16320,16384,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p116 State.av110 39486456 40557964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨20480,512,94208,94224,32640,32768,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p117 State.av116 40557964 41877360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40960,512,188448,188480,65280,65408,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p118 State.av116 40557964 41141382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40960,1024,188448,188480,65408,65536,229,230⟩ (97569131/100000000) (975894667/1000000000) (487947333/500000000) State.p119 State.av116 40557964 41141382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨10240,512,47104,47120,16320,16384,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p120 State.av116 40557964 42460778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,2048,47120,47136,16320,16384,448,455⟩ (488099137/500000000) (488450009/500000000) (976900017/1000000000) State.p121 State.av109 38535106 38814486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,2048,47120,47136,16320,16384,455,456⟩ (976097261/1000000000) (39047931/40000000) (488099137/500000000) State.p122 State.av109 38535106 39082654 = true) ∧ (PieceTen.feeOK ⟨10240,256,47120,47136,16320,16384,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p123 State.av109 38535106 39486456 = true) ∧ (PieceTen.feeOK ⟨20480,256,94240,94256,32640,32768,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p124 State.av123 39486456 40304314 = true) ∧ (PieceTen.feeOK ⟨20480,512,94240,94256,32640,32768,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p125 State.av124 40304314 40557964 = true) ∧ (PieceTen.feeOK ⟨40960,512,188480,188512,65280,65408,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p126 State.av125 40557964 41141382 = true) ∧ (PieceTen.feeOK ⟨40960,1024,188480,188512,65408,65536,231,232⟩ (487641163/500000000) (487743599/500000000) (975487197/1000000000) State.p127 State.av125 40557964 41141382 = true) ∧ (PieceTen.feeOK ⟨20480,512,94256,94272,32640,32768,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p128 State.av123 39486456 40304314 = true) ∧ (PieceTen.feeOK ⟨5120,256,23568,23584,8160,8192,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p129 State.av108 37375426 38535106 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4080,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av107 35997504 38047584 = true) ∧ (PieceTen.feeOK ⟨5120,128,23552,23568,8160,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av130 38047584 40557964 = true) ∧ (PieceTen.feeOK ⟨20480,512,94208,94256,32640,32768,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av131 40557964 42948786 = true) ∧ (PieceTen.feeOK ⟨40960,512,188512,188544,65408,65536,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av131 40557964 40837344 = true) ∧ (PieceTen.feeOK ⟨5120,512,23552,23568,8160,8192,117,120⟩ (97361631/100000000) (974870323/1000000000) (487435161/500000000) State.p134 State.av131 40557964 43418624 = true) ∧ (PieceTen.feeOK ⟨10240,128,47136,47152,16320,16384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p135 State.av130 38047584 40304314 = true) ∧ (PieceTen.feeOK ⟨40960,256,188544,188608,65280,65472,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av135 40304314 40428240 = true) ∧ (PieceTen.feeOK ⟨40960,256,188544,188608,65472,65536,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av135 40304314 40583694 = true) := by decide +kernel
end G008
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,2048,47120,47136,16320,16384,455,456⟩ (976097261/1000000000) (39047931/40000000) (488099137/500000000) State.p122 State.av109 38535106 39082654 = true := And.left (G008.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,256,47120,47136,16320,16384,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p123 State.av109 38535106 39486456 = true := And.left (And.right (G008.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨20480,256,94240,94256,32640,32768,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p124 State.av123 39486456 40304314 = true := And.left (And.right (And.right (G008.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20480,512,94240,94256,32640,32768,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p125 State.av124 40304314 40557964 = true := And.left (And.right (And.right (And.right (G008.all))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨40960,512,188480,188512,65280,65408,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p126 State.av125 40557964 41141382 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨40960,1024,188480,188512,65408,65536,231,232⟩ (487641163/500000000) (487743599/500000000) (975487197/1000000000) State.p127 State.av125 40557964 41141382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨20480,512,94256,94272,32640,32768,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p128 State.av123 39486456 40304314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨5120,256,23568,23584,8160,8192,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p129 State.av108 37375426 38535106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4080,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p130 State.av107 35997504 38047584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,8160,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p131 State.av130 38047584 40557964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨20480,512,94208,94256,32640,32768,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av131 40557964 42948786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨40960,512,188512,188544,65408,65536,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av131 40557964 40837344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,512,23552,23568,8160,8192,117,120⟩ (97361631/100000000) (974870323/1000000000) (487435161/500000000) State.p134 State.av131 40557964 43418624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,128,47136,47152,16320,16384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p135 State.av130 38047584 40304314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨40960,256,188544,188608,65280,65472,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av135 40304314 40428240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨40960,256,188544,188608,65472,65536,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av135 40304314 40583694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,4096,188544,188608,65472,65536,943,944⟩ (974455309/1000000000) (974507351/1000000000) (19490147/20000000) State.p138 State.av137 40583694 40837344 = true) ∧ (PieceTen.feeOK ⟨10240,256,47136,47152,16320,16384,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p139 State.av135 40304314 41265308 = true) ∧ (PieceTen.feeOK ⟨40960,256,188544,188592,65280,65536,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p140 State.av139 41265308 41951764 = true) ∧ (PieceTen.feeOK ⟨10240,256,47152,47168,16320,16384,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av130 38047584 38535106 = true) ∧ (PieceTen.feeOK ⟨10240,256,47152,47168,16320,16384,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p142 State.av130 38047584 40304314 = true) ∧ (PieceTen.feeOK ⟨1280,64,5896,5904,2032,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av088 33594198 34195524 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11800,4064,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av143 34195524 34958270 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,8128,8160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p145 State.av144 34958270 36200710 = true) ∧ (PieceTen.feeOK ⟨5120,256,23584,23600,8128,8160,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p146 State.av145 36200710 36778098 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,8160,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av144 34958270 36856930 = true) ∧ (PieceTen.feeOK ⟨5120,256,23584,23600,8160,8192,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p148 State.av147 36856930 37895384 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,1016,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p149 State.av087 28698434 30139586 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,2032,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av149 30139586 33499804 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,2032,2048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 33499804 37484080 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4064,4080,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p152 State.av151 37484080 40827208 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4080,4096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p153 State.av151 37484080 39544714 = true) := by decide +kernel
end G009
namespace F138
theorem valid : PieceTen.feeOK ⟨40960,4096,188544,188608,65472,65536,943,944⟩ (974455309/1000000000) (974507351/1000000000) (19490147/20000000) State.p138 State.av137 40583694 40837344 = true := And.left (G009.all)
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,256,47136,47152,16320,16384,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p139 State.av135 40304314 41265308 = true := And.left (And.right (G009.all))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨40960,256,188544,188592,65280,65536,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p140 State.av139 41265308 41951764 = true := And.left (And.right (And.right (G009.all)))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨10240,256,47152,47168,16320,16384,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p141 State.av130 38047584 38535106 = true := And.left (And.right (And.right (And.right (G009.all))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10240,256,47152,47168,16320,16384,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p142 State.av130 38047584 40304314 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,2032,2048,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p143 State.av088 33594198 34195524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11800,4064,4096,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p144 State.av143 34195524 34958270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,8128,8160,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p145 State.av144 34958270 36200710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,256,23584,23600,8128,8160,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p146 State.av145 36200710 36778098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,8160,8192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av144 34958270 36856930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨5120,256,23584,23600,8160,8192,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p148 State.av147 36856930 37895384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,1016,1024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p149 State.av087 28698434 30139586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,2032,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av149 30139586 33499804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,2032,2048,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 33499804 37484080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4064,4080,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p152 State.av151 37484080 40827208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4080,4096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p153 State.av151 37484080 39544714 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F153
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,23552,23568,8160,8192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p154 State.av153 39544714 42170602 = true) ∧ (PieceTen.feeOK ⟨10240,128,47104,47136,16352,16384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p155 State.av154 42170602 43285308 = true) ∧ (PieceTen.feeOK ⟨5120,128,23568,23584,8160,8192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p156 State.av153 39544714 40146040 = true) ∧ (PieceTen.feeOK ⟨20480,128,94272,94320,32640,32768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 40146040 42423282 = true) ∧ (PieceTen.feeOK ⟨40960,128,188640,188672,65408,65536,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p158 State.av156 40146040 41260746 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,2032,2048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p159 State.av150 33499804 38290204 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4064,4080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p160 State.av159 38290204 39005438 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,4064,4080,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p161 State.av160 39005438 39732060 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,4064,4080,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p162 State.av160 39005438 39625106 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,4080,4096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p163 State.av159 38290204 41370062 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,4080,4096,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p164 State.av163 41370062 42274920 = true) ∧ (PieceTen.feeOK ⟨2560,256,11776,11792,4080,4096,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p165 State.av163 41370062 41947450 = true) ∧ (PieceTen.feeOK ⟨1280,64,5896,5904,2032,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p166 State.av149 30139586 33659614 = true) ∧ (PieceTen.feeOK ⟨2560,64,11792,11808,4064,4080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av166 33659614 35479442 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,8128,8160,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 35479442 36545016 = true) ∧ (PieceTen.feeOK ⟨10240,128,47168,47184,16256,16320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 36545016 38314224 = true) := by decide +kernel
end G010
namespace F154
theorem valid : PieceTen.feeOK ⟨5120,128,23552,23568,8160,8192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p154 State.av153 39544714 42170602 = true := And.left (G010.all)
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨10240,128,47104,47136,16352,16384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p155 State.av154 42170602 43285308 = true := And.left (And.right (G010.all))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨5120,128,23568,23584,8160,8192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p156 State.av153 39544714 40146040 = true := And.left (And.right (And.right (G010.all)))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨20480,128,94272,94320,32640,32768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 40146040 42423282 = true := And.left (And.right (And.right (And.right (G010.all))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨40960,128,188640,188672,65408,65536,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p158 State.av156 40146040 41260746 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,2032,2048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p159 State.av150 33499804 38290204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4064,4080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p160 State.av159 38290204 39005438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,4064,4080,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p161 State.av160 39005438 39732060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,4064,4080,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p162 State.av160 39005438 39625106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,4080,4096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p163 State.av159 38290204 41370062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,4080,4096,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p164 State.av163 41370062 42274920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,256,11776,11792,4080,4096,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p165 State.av163 41370062 41947450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,2032,2048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p166 State.av149 30139586 33659614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,64,11792,11808,4064,4080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p167 State.av166 33659614 35479442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,8128,8160,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p168 State.av167 35479442 36545016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨10240,128,47168,47184,16256,16320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p169 State.av168 36545016 38314224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F169
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,47184,47200,16256,16320,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p170 State.av168 36545016 37910422 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,8128,8160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p171 State.av167 35479442 39235670 = true) ∧ (PieceTen.feeOK ⟨5120,64,23600,23616,8128,8160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p172 State.av167 35479442 36080768 = true) ∧ (PieceTen.feeOK ⟨20480,128,94400,94448,32512,32640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p173 State.av172 36080768 37446174 = true) ∧ (PieceTen.feeOK ⟨2560,64,11792,11808,4080,4096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av166 33659614 34123862 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11808,4080,4096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 34123862 35733326 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,8160,8192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p176 State.av175 35733326 37392126 = true) ∧ (PieceTen.feeOK ⟨10240,128,47168,47184,16320,16384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 37392126 39161334 = true) ∧ (PieceTen.feeOK ⟨20480,128,94336,94368,32640,32704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 39161334 39649832 = true) ∧ (PieceTen.feeOK ⟨20480,128,94336,94368,32704,32768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p179 State.av177 39161334 40276040 = true) ∧ (PieceTen.feeOK ⟨20480,256,94336,94368,32704,32768,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p180 State.av179 40276040 40859458 = true) ∧ (PieceTen.feeOK ⟨10240,256,47184,47200,16320,16384,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p181 State.av176 37392126 39161334 = true) ∧ (PieceTen.feeOK ⟨5120,256,23600,23616,8160,8192,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p182 State.av175 35733326 36918174 = true) ∧ (PieceTen.feeOK ⟨2560,128,11792,11808,4080,4096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p183 State.av174 34123862 36413056 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,8160,8192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p184 State.av183 36413056 39019332 = true) ∧ (PieceTen.feeOK ⟨10240,128,47168,47200,16320,16352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av184 39019332 40338728 = true) := by decide +kernel
end G011
namespace F170
theorem valid : PieceTen.feeOK ⟨10240,256,47184,47200,16256,16320,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p170 State.av168 36545016 37910422 = true := And.left (G011.all)
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,8128,8160,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p171 State.av167 35479442 39235670 = true := And.left (And.right (G011.all))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨5120,64,23600,23616,8128,8160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p172 State.av167 35479442 36080768 = true := And.left (And.right (And.right (G011.all)))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨20480,128,94400,94448,32512,32640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p173 State.av172 36080768 37446174 = true := And.left (And.right (And.right (And.right (G011.all))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,64,11792,11808,4080,4096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av166 33659614 34123862 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,4080,4096,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 34123862 35733326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,8160,8192,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p176 State.av175 35733326 37392126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨10240,128,47168,47184,16320,16384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 37392126 39161334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨20480,128,94336,94368,32640,32704,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 39161334 39649832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨20480,128,94336,94368,32704,32768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p179 State.av177 39161334 40276040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨20480,256,94336,94368,32704,32768,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p180 State.av179 40276040 40859458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨10240,256,47184,47200,16320,16384,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p181 State.av176 37392126 39161334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨5120,256,23600,23616,8160,8192,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p182 State.av175 35733326 36918174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11808,4080,4096,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p183 State.av174 34123862 36413056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,8160,8192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p184 State.av183 36413056 39019332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨10240,128,47168,47200,16320,16352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av184 39019332 40338728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F185
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,47168,47200,16352,16384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p186 State.av184 39019332 40575320 = true) ∧ (PieceTen.feeOK ⟨20480,128,94336,94368,32704,32768,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p187 State.av186 40575320 41261776 = true) ∧ (PieceTen.feeOK ⟨5120,256,23600,23616,8160,8192,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p188 State.av183 36413056 37064186 = true) ∧ (PieceTen.feeOK ⟨10240,256,47200,47216,16320,16384,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p189 State.av188 37064186 38429592 = true) ∧ (PieceTen.feeOK ⟨5120,256,23600,23616,8160,8192,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p190 State.av183 36413056 38759652 = true) ∧ (PieceTen.feeOK ⟨10240,256,47200,47232,16352,16384,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p191 State.av190 38759652 39931198 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,1016,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av086 28104028 33136870 = true) ∧ (PieceTen.feeOK ⟨640,128,2952,2960,1016,1024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p193 State.av192 33136870 33870792 = true) ∧ (PieceTen.feeOK ⟨640,256,2952,2960,1016,1024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p194 State.av193 33870792 35619782 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av060 20673990 23423432 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p196 State.av032 14525346 25389586 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 25389586 26864190 = true) := by decide +kernel
end G012
namespace F186
theorem valid : PieceTen.feeOK ⟨10240,128,47168,47200,16352,16384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p186 State.av184 39019332 40575320 = true := And.left (G012.all)
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨20480,128,94336,94368,32704,32768,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p187 State.av186 40575320 41261776 = true := And.left (And.right (G012.all))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨5120,256,23600,23616,8160,8192,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p188 State.av183 36413056 37064186 = true := And.left (And.right (And.right (G012.all)))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨10240,256,47200,47216,16320,16384,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p189 State.av188 37064186 38429592 = true := And.left (And.right (And.right (And.right (G012.all))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨5120,256,23600,23616,8160,8192,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p190 State.av183 36413056 38759652 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨10240,256,47200,47232,16352,16384,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p191 State.av190 38759652 39931198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,1016,1024,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av086 28104028 33136870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨640,128,2952,2960,1016,1024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p193 State.av192 33136870 33870792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨640,256,2952,2960,1016,1024,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p194 State.av193 33870792 35619782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨160,32,740,744,252,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av060 20673990 23423432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨80,16,372,376,126,128,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p196 State.av032 14525346 25389586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨160,16,744,748,252,256,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 25389586 26864190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F197
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,120,122,2,3⟩ State.av003 26623226 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,244,248,8,9⟩ State.av003 26623226 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,244,248,8,9⟩ State.av003 26623226 := L002.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,122,124,8,9⟩ State.av003 26623226 := PieceTen.cutX 2 (by decide) 740 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,122,124,9,12⟩ State.av003 26623226 := L003.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,122,124,2,3⟩ State.av003 26623226 := PieceTen.cutT 4 (by decide) 9 n0010 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,60,62,2,3⟩ State.av003 26623226 := PieceTen.cutY 2 (by decide) 122 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,60,62,2,3⟩ State.av002 22613656 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,240,246,2,3⟩ State.av004 26807648 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,246,248,8,9⟩ State.av005 27758810 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,246,248,9,12⟩ State.av005 27758810 := L006.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,246,248,2,3⟩ State.av005 27758810 := PieceTen.cutT 4 (by decide) 9 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,246,248,2,3⟩ State.av004 26807648 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,60,62,2,3⟩ State.av004 26807648 := PieceTen.cutY 4 (by decide) 246 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,60,62,2,3⟩ State.av002 22613656 := PieceTen.fee F004.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,30,31,2,3⟩ State.av002 22613656 := PieceTen.cutX 2 (by decide) 186 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,30,31,2,3⟩ State.av001 15799330 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,60,62,6,7⟩ State.av006 17728284 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,60,62,7,8⟩ State.av006 17728284 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,60,62,3,4⟩ State.av006 17728284 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,120,122,3,4⟩ State.av007 23604776 := L009.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,122,124,3,4⟩ State.av007 23604776 := L010.paid State.av007
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,60,62,3,4⟩ State.av007 23604776 := PieceTen.cutY 2 (by decide) 122 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,60,62,3,4⟩ State.av006 17728284 := PieceTen.fee F007.valid n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,30,31,3,4⟩ State.av006 17728284 := PieceTen.cutX 2 (by decide) 186 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,30,31,3,4⟩ State.av001 15799330 := PieceTen.fee F006.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,30,31,1,2⟩ State.av001 15799330 := PieceTen.cutT 2 (by decide) 3 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,30,31,1,2⟩ State.av000 11724704 := PieceTen.fee F001.valid n0003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,248,250,8,9⟩ State.av014 30466586 := L011.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,248,250,8,9⟩ State.av013 29754666 := PieceTen.fee F014.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,248,250,9,10⟩ State.av013 29754666 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,248,250,4,5⟩ State.av013 29754666 := PieceTen.cutT 2 (by decide) 9 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,248,250,4,5⟩ State.av012 24387904 := PieceTen.fee F013.valid n0041
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,250,252,8,9⟩ State.av016 27381846 := L013.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,250,252,8,9⟩ State.av015 26312918 := PieceTen.fee F016.valid n0048
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,250,252,9,10⟩ State.av017 27074586 := L014.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,250,252,9,10⟩ State.av015 26312918 := PieceTen.fee F017.valid n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,250,252,4,5⟩ State.av015 26312918 := PieceTen.cutT 2 (by decide) 9 n0047 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,250,252,4,5⟩ State.av012 24387904 := PieceTen.fee F015.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,124,126,4,5⟩ State.av012 24387904 := PieceTen.cutY 2 (by decide) 250 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,124,126,4,5⟩ State.av011 24239284 := PieceTen.fee F012.valid n0039
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,248,250,5,6⟩ State.av018 25000952 := L015.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,250,252,10,11⟩ State.av018 25000952 := L016.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,736,744,250,252,11,12⟩ State.av018 25000952 := L017.paid State.av018
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,250,252,5,6⟩ State.av018 25000952 := PieceTen.cutT 2 (by decide) 11 n0055 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,124,126,5,6⟩ State.av018 25000952 := PieceTen.cutY 2 (by decide) 250 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,124,126,5,6⟩ State.av011 24239284 := PieceTen.fee F018.valid n0052
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,124,126,2,3⟩ State.av011 24239284 := PieceTen.cutT 2 (by decide) 5 n0038 n0051
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,124,126,2,3⟩ State.av010 23681904 := PieceTen.fee F011.valid n0037
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,992,996,8,9⟩ State.av021 28806552 := L018.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,996,1000,8,9⟩ State.av021 28806552 := L019.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,496,500,8,9⟩ State.av021 28806552 := PieceTen.cutY 2 (by decide) 996 n0065 n0066
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,1984,1992,8,9⟩ State.av021 28806552 := L020.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,1992,2000,8,9⟩ State.av021 28806552 := L021.paid State.av021
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,992,1000,8,9⟩ State.av021 28806552 := PieceTen.cutY 2 (by decide) 1992 n0069 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,6000,6016,1984,1992,8,9⟩ State.av021 28806552 := L022.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,6000,6016,1992,2000,8,9⟩ State.av021 28806552 := L023.paid State.av021
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,992,1000,8,9⟩ State.av021 28806552 := PieceTen.cutY 2 (by decide) 1992 n0072 n0073
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,496,500,8,9⟩ State.av021 28806552 := PieceTen.cutX 2 (by decide) 3000 n0068 n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,248,250,8,9⟩ State.av021 28806552 := PieceTen.cutX 2 (by decide) 1496 n0064 n0067
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2976,3000,992,1000,9,10⟩ State.av021 28806552 := L024.paid State.av021
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,992,1000,9,10⟩ State.av021 28806552 := L025.paid State.av021
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,248,250,9,10⟩ State.av021 28806552 := PieceTen.cutX 4 (by decide) 3000 n0075 n0076
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,248,250,4,5⟩ State.av021 28806552 := PieceTen.cutT 2 (by decide) 9 n0063 n0074
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,248,250,4,5⟩ State.av020 25687876 := PieceTen.fee F021.valid n0062
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,12016,4000,4016,8,9⟩ State.av023 28097764 := L026.paid State.av023
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,64,12016,12032,4000,4016,8,9⟩ State.av023 28097764 := L027.paid State.av023
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,500,502,8,9⟩ State.av023 28097764 := PieceTen.cutX 8 (by decide) 12016 n0082 n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1504,502,504,8,9⟩ State.av023 28097764 := L028.paid State.av023
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,250,252,8,9⟩ State.av023 28097764 := PieceTen.cutY 2 (by decide) 502 n0081 n0084
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,250,252,8,9⟩ State.av022 26169826 := PieceTen.fee F023.valid n0080
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,2976,3000,1000,1008,9,10⟩ State.av024 28764870 := L029.paid State.av024
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,1000,1008,9,10⟩ State.av024 28764870 := L030.paid State.av024
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,250,252,9,10⟩ State.av024 28764870 := PieceTen.cutX 4 (by decide) 3000 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,250,252,9,10⟩ State.av022 26169826 := PieceTen.fee F024.valid n0086
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,250,252,4,5⟩ State.av022 26169826 := PieceTen.cutT 2 (by decide) 9 n0079 n0085
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,250,252,4,5⟩ State.av020 25687876 := PieceTen.fee F022.valid n0078
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,124,126,4,5⟩ State.av020 25687876 := PieceTen.cutY 2 (by decide) 250 n0061 n0077
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,124,126,4,5⟩ State.av019 25191692 := PieceTen.fee F020.valid n0060
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,248,250,5,6⟩ State.av025 27962094 := L031.paid State.av025
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,500,504,10,11⟩ State.av026 28535164 := L032.paid State.av026
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,1000,1008,10,11⟩ State.av026 28535164 := L033.paid State.av026
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,1000,1008,10,11⟩ State.av026 28535164 := L034.paid State.av026
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,500,504,10,11⟩ State.av026 28535164 := PieceTen.cutX 2 (by decide) 3000 n0097 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,250,252,10,11⟩ State.av026 28535164 := PieceTen.cutX 2 (by decide) 1496 n0095 n0096
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,744,752,250,252,11,12⟩ State.av026 28535164 := L035.paid State.av026
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,250,252,5,6⟩ State.av026 28535164 := PieceTen.cutT 2 (by decide) 11 n0094 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,250,252,5,6⟩ State.av025 27962094 := PieceTen.fee F026.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,124,126,5,6⟩ State.av025 27962094 := PieceTen.cutY 2 (by decide) 250 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,124,126,5,6⟩ State.av019 25191692 := PieceTen.fee F025.valid n0090
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,124,126,2,3⟩ State.av019 25191692 := PieceTen.cutT 2 (by decide) 5 n0059 n0089
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,124,126,2,3⟩ State.av010 23681904 := PieceTen.fee F019.valid n0058
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,62,63,2,3⟩ State.av010 23681904 := PieceTen.cutX 2 (by decide) 372 n0036 n0057
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,62,63,2,3⟩ State.av009 22135716 := PieceTen.fee F010.valid n0035
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,126,128,4,5⟩ State.av028 25000896 := L036.paid State.av028
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,126,128,4,5⟩ State.av028 25000896 := L037.paid State.av028
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,63,64,4,5⟩ State.av028 25000896 := PieceTen.cutX 2 (by decide) 372 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,63,64,4,5⟩ State.av027 23420706 := PieceTen.fee F028.valid n0103
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,126,128,10,11⟩ State.av029 24320040 := L038.paid State.av029
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,64,368,372,126,128,11,12⟩ State.av029 24320040 := L039.paid State.av029
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,126,128,5,6⟩ State.av029 24320040 := PieceTen.cutT 2 (by decide) 11 n0109 n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,252,256,5,6⟩ State.av030 25986128 := L040.paid State.av030
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,64,748,752,252,256,10,11⟩ State.av030 25986128 := L041.paid State.av030
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,748,752,252,256,11,12⟩ State.av031 26570338 := L042.paid State.av031
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,748,752,252,256,11,12⟩ State.av030 25986128 := PieceTen.fee F031.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,252,256,5,6⟩ State.av030 25986128 := PieceTen.cutT 2 (by decide) 11 n0115 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,126,128,5,6⟩ State.av030 25986128 := PieceTen.cutX 2 (by decide) 748 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,126,128,5,6⟩ State.av029 24320040 := PieceTen.fee F030.valid n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,63,64,5,6⟩ State.av029 24320040 := PieceTen.cutX 2 (by decide) 372 n0108 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,63,64,5,6⟩ State.av027 23420706 := PieceTen.fee F029.valid n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,63,64,2,3⟩ State.av027 23420706 := PieceTen.cutT 2 (by decide) 5 n0102 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,63,64,2,3⟩ State.av009 22135716 := PieceTen.fee F027.valid n0101
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,31,32,2,3⟩ State.av009 22135716 := PieceTen.cutY 2 (by decide) 63 n0034 n0100
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,31,32,2,3⟩ State.av008 12063342 := PieceTen.fee F009.valid n0033
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1480,496,500,3,4⟩ State.av035 22806266 := L043.paid State.av035
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,500,504,12,13⟩ State.av036 29941802 := L044.paid State.av036
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,500,504,13,14⟩ State.av036 29941802 := L045.paid State.av036
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,500,504,6,7⟩ State.av036 29941802 := PieceTen.cutT 2 (by decide) 13 n0130 n0131
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,500,504,6,7⟩ State.av035 22806266 := PieceTen.fee F036.valid n0129
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,500,504,14,15⟩ State.av038 27776366 := L046.paid State.av038
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,500,504,14,15⟩ State.av037 23590590 := PieceTen.fee F038.valid n0135
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1480,500,504,30,31⟩ State.av039 25281120 := L047.paid State.av039
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1480,500,504,30,31⟩ State.av037 23590590 := PieceTen.fee F039.valid n0138
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1480,500,504,31,32⟩ State.av037 23590590 := L048.paid State.av037
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,500,504,15,16⟩ State.av037 23590590 := PieceTen.cutT 2 (by decide) 31 n0137 n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,500,504,7,8⟩ State.av037 23590590 := PieceTen.cutT 2 (by decide) 15 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,500,504,7,8⟩ State.av035 22806266 := PieceTen.fee F037.valid n0133
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1480,500,504,3,4⟩ State.av035 22806266 := PieceTen.cutT 2 (by decide) 7 n0128 n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,248,252,3,4⟩ State.av035 22806266 := PieceTen.cutY 2 (by decide) 500 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,248,252,3,4⟩ State.av034 22163150 := PieceTen.fee F035.valid n0125
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,248,252,3,4⟩ State.av034 22163150 := L049.paid State.av034
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,124,126,3,4⟩ State.av034 22163150 := PieceTen.cutX 2 (by decide) 740 n0124 n0140
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,124,126,3,4⟩ State.av033 16562418 := PieceTen.fee F034.valid n0123
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,124,126,6,7⟩ State.av040 25737822 := L050.paid State.av040
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,124,126,7,8⟩ State.av040 25737822 := L051.paid State.av040
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,124,126,3,4⟩ State.av040 25737822 := PieceTen.cutT 2 (by decide) 7 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,124,126,3,4⟩ State.av033 16562418 := PieceTen.fee F040.valid n0142
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,62,63,3,4⟩ State.av033 16562418 := PieceTen.cutX 2 (by decide) 372 n0122 n0141
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,62,63,3,4⟩ State.av032 14525346 := PieceTen.fee F033.valid n0121
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1476,504,512,24,25⟩ State.av044 31445190 := L052.paid State.av044
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,128,1472,1476,504,512,25,26⟩ State.av044 31445190 := L053.paid State.av044
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,504,512,12,13⟩ State.av044 31445190 := PieceTen.cutT 2 (by decide) 25 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,504,512,12,13⟩ State.av043 30859444 := PieceTen.fee F044.valid n0153
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2016,2032,26,27⟩ State.av046 33773582 := L054.paid State.av046
theorem n0166 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47120,16128,16192,27,28⟩ State.av048 36463396 := L055.paid State.av048
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47120,16192,16256,27,28⟩ State.av049 36820404 := L056.paid State.av049
theorem n0167 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47120,16192,16256,27,28⟩ State.av048 36463396 := PieceTen.fee F049.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23560,8064,8128,27,28⟩ State.av048 36463396 := PieceTen.cutY 2 (by decide) 16192 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23560,8064,8128,27,28⟩ State.av047 34839468 := PieceTen.fee F048.valid n0165
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,128,23560,23584,8064,8128,27,28⟩ State.av047 34839468 := L057.paid State.av047
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2016,2032,27,28⟩ State.av047 34839468 := PieceTen.cutX 4 (by decide) 23560 n0164 n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2016,2032,27,28⟩ State.av046 33773582 := PieceTen.fee F047.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2016,2032,13,14⟩ State.av046 33773582 := PieceTen.cutT 2 (by decide) 27 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2016,2032,13,14⟩ State.av045 31897520 := PieceTen.fee F046.valid n0160
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5896,2032,2048,52,53⟩ State.av051 35537108 := L058.paid State.av051
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,256,5888,5896,2032,2048,53,54⟩ State.av051 35537108 := L059.paid State.av051
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2032,2048,26,27⟩ State.av051 35537108 := PieceTen.cutT 2 (by decide) 53 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2032,2048,26,27⟩ State.av050 34705856 := PieceTen.fee F051.valid n0173
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,16256,16288,27,28⟩ State.av054 37877874 := L060.paid State.av054
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,16256,16288,27,28⟩ State.av053 37481598 := PieceTen.fee F054.valid n0182
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,16288,16320,54,55⟩ State.av055 38253632 := L061.paid State.av055
theorem n0187 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,16288,16320,55,56⟩ State.av056 38649908 := L062.paid State.av056
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,16288,16320,55,56⟩ State.av055 38253632 := PieceTen.fee F056.valid n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,16288,16320,27,28⟩ State.av055 38253632 := PieceTen.cutT 2 (by decide) 55 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,16288,16320,27,28⟩ State.av053 37481598 := PieceTen.fee F055.valid n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,8128,8160,27,28⟩ State.av053 37481598 := PieceTen.cutY 2 (by decide) 16288 n0181 n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,8128,8160,27,28⟩ State.av052 36594268 := PieceTen.fee F053.valid n0180
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,8160,8192,54,55⟩ State.av057 37645682 := L063.paid State.av057
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,4096,47104,47136,16320,16352,880,895⟩ State.av058 38805362 := L064.paid State.av058
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,4096,94208,94240,32640,32704,895,896⟩ State.av059 39623220 := L065.paid State.av059
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20480,4096,94208,94240,32640,32704,895,896⟩ State.av058 38805362 := PieceTen.fee F059.valid n0197
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20480,4096,94240,94272,32640,32704,895,896⟩ State.av058 38805362 := L066.paid State.av058
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,4096,47104,47136,16320,16352,895,896⟩ State.av058 38805362 := PieceTen.cutX 2 (by decide) 94240 n0196 n0198
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,16320,16352,55,56⟩ State.av058 38805362 := PieceTen.cutT 16 (by decide) 895 n0194 n0195
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,16352,16384,55,56⟩ State.av058 38805362 := L067.paid State.av058
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,8160,8192,55,56⟩ State.av058 38805362 := PieceTen.cutY 2 (by decide) 16352 n0193 n0199
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,8160,8192,55,56⟩ State.av057 37645682 := PieceTen.fee F058.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,8160,8192,27,28⟩ State.av057 37645682 := PieceTen.cutT 2 (by decide) 55 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,8160,8192,27,28⟩ State.av052 36594268 := PieceTen.fee F057.valid n0189
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11784,4064,4096,27,28⟩ State.av052 36594268 := PieceTen.cutY 2 (by decide) 8160 n0179 n0188
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,11784,11792,4064,4096,27,28⟩ State.av052 36594268 := L068.paid State.av052
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2032,2048,27,28⟩ State.av052 36594268 := PieceTen.cutX 2 (by decide) 11784 n0178 n0200
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2032,2048,27,28⟩ State.av050 34705856 := PieceTen.fee F052.valid n0177
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2032,2048,13,14⟩ State.av050 34705856 := PieceTen.cutT 2 (by decide) 27 n0172 n0176
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2032,2048,13,14⟩ State.av045 31897520 := PieceTen.fee F050.valid n0171
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2948,1008,1024,13,14⟩ State.av045 31897520 := PieceTen.cutY 2 (by decide) 2032 n0159 n0170
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,2948,2952,1008,1024,13,14⟩ State.av045 31897520 := L069.paid State.av045
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,504,512,13,14⟩ State.av045 31897520 := PieceTen.cutX 2 (by decide) 2948 n0158 n0201
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,504,512,13,14⟩ State.av043 30859444 := PieceTen.fee F045.valid n0157
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,504,512,6,7⟩ State.av043 30859444 := PieceTen.cutT 2 (by decide) 13 n0152 n0156
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,504,512,6,7⟩ State.av042 28195446 := PieceTen.fee F043.valid n0151
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1488,504,512,6,7⟩ State.av042 28195446 := L070.paid State.av042
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,126,128,6,7⟩ State.av042 28195446 := PieceTen.cutX 4 (by decide) 1476 n0150 n0202
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,126,128,6,7⟩ State.av041 17793498 := PieceTen.fee F042.valid n0149
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4032,4048,28,29⟩ State.av065 34235990 := L071.paid State.av065
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4032,4048,28,29⟩ State.av064 33509368 := PieceTen.fee F065.valid n0216
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4032,4048,29,30⟩ State.av066 34946894 := L072.paid State.av066
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4032,4048,29,30⟩ State.av064 33509368 := PieceTen.fee F066.valid n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,4032,4048,14,15⟩ State.av064 33509368 := PieceTen.cutT 2 (by decide) 29 n0215 n0217
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,8096,8112,28,29⟩ State.av068 36540454 := L073.paid State.av068
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47168,16224,16240,28,29⟩ State.av069 36897462 := L074.paid State.av069
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20480,128,94208,94272,32480,32512,28,29⟩ State.av071 37548592 := L075.paid State.av071
theorem n0229 : PieceTen.Good Runs10.All.table ⟨20480,128,94208,94272,32480,32512,28,29⟩ State.av070 37045362 := PieceTen.fee F071.valid n0230
theorem n0231 : PieceTen.Good Runs10.All.table ⟨20480,128,94272,94336,32480,32512,28,29⟩ State.av070 37045362 := L076.paid State.av070
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47168,16240,16256,28,29⟩ State.av070 37045362 := PieceTen.cutX 2 (by decide) 94272 n0229 n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47168,16240,16256,28,29⟩ State.av069 36897462 := PieceTen.fee F070.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,8112,8128,28,29⟩ State.av069 36897462 := PieceTen.cutY 2 (by decide) 16240 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,8112,8128,28,29⟩ State.av068 36540454 := PieceTen.fee F069.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4048,4064,28,29⟩ State.av068 36540454 := PieceTen.cutY 2 (by decide) 8112 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4048,4064,28,29⟩ State.av067 35474880 := PieceTen.fee F068.valid n0222
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,8096,8128,29,30⟩ State.av073 38159682 := L077.paid State.av073
theorem n0234 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,8096,8128,29,30⟩ State.av072 36022428 := PieceTen.fee F073.valid n0235
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,8096,8128,29,30⟩ State.av074 36623754 := L078.paid State.av074
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,8096,8128,29,30⟩ State.av072 36022428 := PieceTen.fee F074.valid n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4048,4064,29,30⟩ State.av072 36022428 := PieceTen.cutX 2 (by decide) 23568 n0234 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4048,4064,29,30⟩ State.av067 35474880 := PieceTen.fee F072.valid n0233
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,4048,4064,14,15⟩ State.av067 35474880 := PieceTen.cutT 2 (by decide) 29 n0221 n0232
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,4048,4064,14,15⟩ State.av064 33509368 := PieceTen.fee F067.valid n0220
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2016,2032,14,15⟩ State.av064 33509368 := PieceTen.cutY 2 (by decide) 4048 n0214 n0219
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2016,2032,14,15⟩ State.av063 32072306 := PieceTen.fee F064.valid n0213
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,512,5896,5904,2016,2032,112,119⟩ State.av076 34795028 := L079.paid State.av076
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,512,5896,5904,2016,2032,112,119⟩ State.av075 34517646 := PieceTen.fee F076.valid n0241
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,512,5896,5904,2016,2032,119,120⟩ State.av077 34999238 := L080.paid State.av077
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,512,5896,5904,2016,2032,119,120⟩ State.av075 34517646 := PieceTen.fee F077.valid n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,2016,2032,14,15⟩ State.av075 34517646 := PieceTen.cutT 8 (by decide) 119 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,2016,2032,14,15⟩ State.av063 32072306 := PieceTen.fee F075.valid n0239
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1008,1016,14,15⟩ State.av063 32072306 := PieceTen.cutX 2 (by decide) 5896 n0212 n0238
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1008,1016,14,15⟩ State.av062 24339172 := PieceTen.fee F063.valid n0211
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,4032,4048,15,16⟩ State.av079 33531864 := L081.paid State.av079
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4048,4064,30,31⟩ State.av081 37750524 := L082.paid State.av081
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4048,4064,30,31⟩ State.av080 35874942 := PieceTen.fee F081.valid n0252
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4048,4064,31,32⟩ State.av082 37135076 := L083.paid State.av082
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4048,4064,31,32⟩ State.av080 35874942 := PieceTen.fee F082.valid n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,4048,4064,15,16⟩ State.av080 35874942 := PieceTen.cutT 2 (by decide) 31 n0251 n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,4048,4064,15,16⟩ State.av079 33531864 := PieceTen.fee F080.valid n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2016,2032,15,16⟩ State.av079 33531864 := PieceTen.cutY 2 (by decide) 4048 n0248 n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2016,2032,15,16⟩ State.av078 28648346 := PieceTen.fee F079.valid n0247
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11800,4032,4064,15,16⟩ State.av084 35758438 := L084.paid State.av084
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11800,4032,4064,15,16⟩ State.av083 34807088 := PieceTen.fee F084.valid n0258
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,11800,11808,4032,4064,15,16⟩ State.av083 34807088 := L085.paid State.av083
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,2016,2032,15,16⟩ State.av083 34807088 := PieceTen.cutX 2 (by decide) 11800 n0257 n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,2016,2032,15,16⟩ State.av078 28648346 := PieceTen.fee F083.valid n0256
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1008,1016,15,16⟩ State.av078 28648346 := PieceTen.cutX 2 (by decide) 5896 n0246 n0255
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1008,1016,15,16⟩ State.av062 24339172 := PieceTen.fee F078.valid n0245
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1008,1016,7,8⟩ State.av062 24339172 := PieceTen.cutT 2 (by decide) 15 n0210 n0244
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1008,1016,7,8⟩ State.av085 32967966 := L086.paid State.av085
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1008,1016,7,8⟩ State.av062 24339172 := PieceTen.fee F085.valid n0261
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,504,508,7,8⟩ State.av062 24339172 := PieceTen.cutX 2 (by decide) 2952 n0209 n0260
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,504,508,7,8⟩ State.av061 23149360 := PieceTen.fee F062.valid n0208
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47136,16256,16288,112,113⟩ State.av093 38370934 := L087.paid State.av093
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47136,16256,16288,112,113⟩ State.av092 37064186 := PieceTen.fee F093.valid n0278
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47136,16256,16288,113,116⟩ State.av094 39006980 := L088.paid State.av094
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47136,16256,16288,113,116⟩ State.av092 37064186 := PieceTen.fee F094.valid n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,16256,16288,28,29⟩ State.av092 37064186 := PieceTen.cutT 4 (by decide) 113 n0277 n0279
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,16256,16288,28,29⟩ State.av092 37064186 := L089.paid State.av092
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,8128,8144,28,29⟩ State.av092 37064186 := PieceTen.cutX 2 (by decide) 47136 n0276 n0281
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,8128,8144,28,29⟩ State.av091 36575688 := PieceTen.fee F092.valid n0275
theorem n0288 : PieceTen.Good Runs10.All.table ⟨20480,256,94208,94240,32576,32640,56,57⟩ State.av097 39960658 := L090.paid State.av097
theorem n0287 : PieceTen.Good Runs10.All.table ⟨20480,256,94208,94240,32576,32640,56,57⟩ State.av096 38595252 := PieceTen.fee F097.valid n0288
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20480,256,94240,94272,32576,32640,56,57⟩ State.av096 38595252 := L091.paid State.av096
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,16288,16320,56,57⟩ State.av096 38595252 := PieceTen.cutX 2 (by decide) 94240 n0287 n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,16288,16320,56,57⟩ State.av095 37823218 := PieceTen.fee F096.valid n0286
theorem n0291 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,16288,16320,57,58⟩ State.av098 40568446 := L092.paid State.av098
theorem n0290 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47136,16288,16320,57,58⟩ State.av095 37823218 := PieceTen.fee F098.valid n0291
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,16288,16320,28,29⟩ State.av095 37823218 := PieceTen.cutT 2 (by decide) 57 n0285 n0290
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47168,16288,16320,28,29⟩ State.av095 37823218 := L093.paid State.av095
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,8144,8160,28,29⟩ State.av095 37823218 := PieceTen.cutX 2 (by decide) 47136 n0284 n0292
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23584,8144,8160,28,29⟩ State.av091 36575688 := PieceTen.fee F095.valid n0283
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4064,4080,28,29⟩ State.av091 36575688 := PieceTen.cutY 2 (by decide) 8144 n0274 n0282
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4064,4080,28,29⟩ State.av090 35234812 := PieceTen.fee F091.valid n0273
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,8128,8160,58,59⟩ State.av100 40676386 := L094.paid State.av100
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,256,23552,23568,8128,8160,59,60⟩ State.av100 40676386 := L095.paid State.av100
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,8128,8160,29,30⟩ State.av100 40676386 := PieceTen.cutT 2 (by decide) 59 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,8128,8160,29,30⟩ State.av099 35723310 := PieceTen.fee F100.valid n0296
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,512,47136,47152,16256,16320,116,117⟩ State.av103 38833394 := L096.paid State.av103
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,512,47136,47152,16256,16320,117,118⟩ State.av104 39410782 := L097.paid State.av104
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,512,47136,47152,16256,16320,117,118⟩ State.av103 38833394 := PieceTen.fee F104.valid n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47152,16256,16320,58,59⟩ State.av103 38833394 := PieceTen.cutT 2 (by decide) 117 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47152,16256,16320,58,59⟩ State.av102 37064186 := PieceTen.fee F103.valid n0304
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,256,47152,47168,16256,16320,58,59⟩ State.av102 37064186 := L098.paid State.av102
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8128,8160,58,59⟩ State.av102 37064186 := PieceTen.cutX 2 (by decide) 47152 n0303 n0308
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8128,8160,58,59⟩ State.av101 36324636 := PieceTen.fee F102.valid n0302
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47152,16256,16320,59,60⟩ State.av106 39357688 := L099.paid State.av106
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47152,16256,16320,59,60⟩ State.av105 38671232 := PieceTen.fee F106.valid n0312
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,256,47152,47168,16256,16320,59,60⟩ State.av105 38671232 := L100.paid State.av105
theorem n0310 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8128,8160,59,60⟩ State.av105 38671232 := PieceTen.cutX 2 (by decide) 47152 n0311 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8128,8160,59,60⟩ State.av101 36324636 := PieceTen.fee F105.valid n0310
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,8128,8160,29,30⟩ State.av101 36324636 := PieceTen.cutT 2 (by decide) 59 n0301 n0309
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,8128,8160,29,30⟩ State.av099 35723310 := PieceTen.fee F101.valid n0300
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4064,4080,29,30⟩ State.av099 35723310 := PieceTen.cutX 2 (by decide) 23568 n0295 n0299
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4064,4080,29,30⟩ State.av090 35234812 := PieceTen.fee F099.valid n0294
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,4064,4080,14,15⟩ State.av090 35234812 := PieceTen.cutT 2 (by decide) 29 n0272 n0293
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,4064,4080,14,15⟩ State.av089 33951206 := PieceTen.fee F090.valid n0271
theorem n0326 : PieceTen.Good Runs10.All.table ⟨20480,512,94208,94224,32640,32768,112,113⟩ State.av112 40583694 := L101.paid State.av112
theorem n0330 : PieceTen.Good Runs10.All.table ⟨40960,512,188416,188448,65280,65408,113,114⟩ State.av114 41420762 := L102.paid State.av114
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40960,512,188416,188448,65280,65408,113,114⟩ State.av113 40837344 := PieceTen.fee F114.valid n0330
theorem n0331 : PieceTen.Good Runs10.All.table ⟨40960,512,188416,188448,65408,65536,113,114⟩ State.av113 40837344 := L103.paid State.av113
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20480,512,94208,94224,32640,32768,113,114⟩ State.av113 40837344 := PieceTen.cutY 2 (by decide) 65408 n0329 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20480,512,94208,94224,32640,32768,113,114⟩ State.av112 40583694 := PieceTen.fee F113.valid n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨20480,256,94208,94224,32640,32768,56,57⟩ State.av112 40583694 := PieceTen.cutT 2 (by decide) 113 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨20480,256,94208,94224,32640,32768,56,57⟩ State.av111 39765836 := PieceTen.fee F112.valid n0325
theorem n0333 : PieceTen.Good Runs10.All.table ⟨20480,512,94224,94240,32640,32768,112,113⟩ State.av111 39765836 := L104.paid State.av111
theorem n0335 : PieceTen.Good Runs10.All.table ⟨20480,512,94224,94240,32640,32768,113,114⟩ State.av115 40583694 := L105.paid State.av115
theorem n0334 : PieceTen.Good Runs10.All.table ⟨20480,512,94224,94240,32640,32768,113,114⟩ State.av111 39765836 := PieceTen.fee F115.valid n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨20480,256,94224,94240,32640,32768,56,57⟩ State.av111 39765836 := PieceTen.cutT 2 (by decide) 113 n0333 n0334
theorem n0323 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47120,16320,16384,56,57⟩ State.av111 39765836 := PieceTen.cutX 2 (by decide) 94224 n0324 n0332
theorem n0322 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47120,16320,16384,56,57⟩ State.av110 39486456 := PieceTen.fee F111.valid n0323
theorem n0340 : PieceTen.Good Runs10.All.table ⟨20480,512,94208,94224,32640,32768,114,115⟩ State.av117 41877360 := L106.paid State.av117
theorem n0339 : PieceTen.Good Runs10.All.table ⟨20480,512,94208,94224,32640,32768,114,115⟩ State.av116 40557964 := PieceTen.fee F117.valid n0340
theorem n0343 : PieceTen.Good Runs10.All.table ⟨40960,512,188448,188480,65280,65408,114,115⟩ State.av118 41141382 := L107.paid State.av118
theorem n0342 : PieceTen.Good Runs10.All.table ⟨40960,512,188448,188480,65280,65408,114,115⟩ State.av116 40557964 := PieceTen.fee F118.valid n0343
theorem n0345 : PieceTen.Good Runs10.All.table ⟨40960,1024,188448,188480,65408,65536,228,229⟩ State.av116 40557964 := L108.paid State.av116
theorem n0347 : PieceTen.Good Runs10.All.table ⟨40960,1024,188448,188480,65408,65536,229,230⟩ State.av119 41141382 := L109.paid State.av119
theorem n0346 : PieceTen.Good Runs10.All.table ⟨40960,1024,188448,188480,65408,65536,229,230⟩ State.av116 40557964 := PieceTen.fee F119.valid n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨40960,512,188448,188480,65408,65536,114,115⟩ State.av116 40557964 := PieceTen.cutT 2 (by decide) 229 n0345 n0346
theorem n0341 : PieceTen.Good Runs10.All.table ⟨20480,512,94224,94240,32640,32768,114,115⟩ State.av116 40557964 := PieceTen.cutY 2 (by decide) 65408 n0342 n0344
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47120,16320,16384,114,115⟩ State.av116 40557964 := PieceTen.cutX 2 (by decide) 94224 n0339 n0341
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47120,16320,16384,115,116⟩ State.av120 42460778 := L110.paid State.av120
theorem n0348 : PieceTen.Good Runs10.All.table ⟨10240,512,47104,47120,16320,16384,115,116⟩ State.av116 40557964 := PieceTen.fee F120.valid n0349
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47120,16320,16384,57,58⟩ State.av116 40557964 := PieceTen.cutT 2 (by decide) 115 n0338 n0348
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,256,47104,47120,16320,16384,57,58⟩ State.av110 39486456 := PieceTen.fee F116.valid n0337
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47120,16320,16384,28,29⟩ State.av110 39486456 := PieceTen.cutT 2 (by decide) 57 n0322 n0336
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47120,16320,16384,28,29⟩ State.av109 38535106 := PieceTen.fee F110.valid n0321
theorem n0353 : PieceTen.Good Runs10.All.table ⟨10240,2048,47120,47136,16320,16384,448,455⟩ State.av121 38814486 := L111.paid State.av121
theorem n0352 : PieceTen.Good Runs10.All.table ⟨10240,2048,47120,47136,16320,16384,448,455⟩ State.av109 38535106 := PieceTen.fee F121.valid n0353
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,2048,47120,47136,16320,16384,455,456⟩ State.av122 39082654 := L112.paid State.av122
theorem n0354 : PieceTen.Good Runs10.All.table ⟨10240,2048,47120,47136,16320,16384,455,456⟩ State.av109 38535106 := PieceTen.fee F122.valid n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨10240,256,47120,47136,16320,16384,56,57⟩ State.av109 38535106 := PieceTen.cutT 8 (by decide) 455 n0352 n0354
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20480,512,94240,94256,32640,32768,114,115⟩ State.av124 40304314 := L113.paid State.av124
theorem n0364 : PieceTen.Good Runs10.All.table ⟨40960,512,188480,188512,65280,65408,115,116⟩ State.av126 41141382 := L114.paid State.av126
theorem n0363 : PieceTen.Good Runs10.All.table ⟨40960,512,188480,188512,65280,65408,115,116⟩ State.av125 40557964 := PieceTen.fee F126.valid n0364
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40960,1024,188480,188512,65408,65536,230,231⟩ State.av125 40557964 := L115.paid State.av125
theorem n0368 : PieceTen.Good Runs10.All.table ⟨40960,1024,188480,188512,65408,65536,231,232⟩ State.av127 41141382 := L116.paid State.av127
theorem n0367 : PieceTen.Good Runs10.All.table ⟨40960,1024,188480,188512,65408,65536,231,232⟩ State.av125 40557964 := PieceTen.fee F127.valid n0368
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40960,512,188480,188512,65408,65536,115,116⟩ State.av125 40557964 := PieceTen.cutT 2 (by decide) 231 n0366 n0367
theorem n0362 : PieceTen.Good Runs10.All.table ⟨20480,512,94240,94256,32640,32768,115,116⟩ State.av125 40557964 := PieceTen.cutY 2 (by decide) 65408 n0363 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨20480,512,94240,94256,32640,32768,115,116⟩ State.av124 40304314 := PieceTen.fee F125.valid n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨20480,256,94240,94256,32640,32768,57,58⟩ State.av124 40304314 := PieceTen.cutT 2 (by decide) 115 n0360 n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨20480,256,94240,94256,32640,32768,57,58⟩ State.av123 39486456 := PieceTen.fee F124.valid n0359
theorem n0370 : PieceTen.Good Runs10.All.table ⟨20480,512,94256,94272,32640,32768,114,115⟩ State.av123 39486456 := L117.paid State.av123
theorem n0372 : PieceTen.Good Runs10.All.table ⟨20480,512,94256,94272,32640,32768,115,116⟩ State.av128 40304314 := L118.paid State.av128
theorem n0371 : PieceTen.Good Runs10.All.table ⟨20480,512,94256,94272,32640,32768,115,116⟩ State.av123 39486456 := PieceTen.fee F128.valid n0372
theorem n0369 : PieceTen.Good Runs10.All.table ⟨20480,256,94256,94272,32640,32768,57,58⟩ State.av123 39486456 := PieceTen.cutT 2 (by decide) 115 n0370 n0371
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,256,47120,47136,16320,16384,57,58⟩ State.av123 39486456 := PieceTen.cutX 2 (by decide) 94256 n0358 n0369
theorem n0356 : PieceTen.Good Runs10.All.table ⟨10240,256,47120,47136,16320,16384,57,58⟩ State.av109 38535106 := PieceTen.fee F123.valid n0357
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10240,128,47120,47136,16320,16384,28,29⟩ State.av109 38535106 := PieceTen.cutT 2 (by decide) 57 n0351 n0356
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,8160,8192,28,29⟩ State.av109 38535106 := PieceTen.cutX 2 (by decide) 47120 n0320 n0350
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,8160,8192,28,29⟩ State.av108 37375426 := PieceTen.fee F109.valid n0319
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8160,8192,56,57⟩ State.av108 37375426 := L119.paid State.av108
theorem n0377 : PieceTen.Good Runs10.All.table ⟨5120,512,23568,23584,8160,8192,114,115⟩ State.av129 38535106 := L120.paid State.av129
theorem n0378 : PieceTen.Good Runs10.All.table ⟨5120,512,23568,23584,8160,8192,115,116⟩ State.av129 38535106 := L121.paid State.av129
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8160,8192,57,58⟩ State.av129 38535106 := PieceTen.cutT 2 (by decide) 115 n0377 n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,256,23568,23584,8160,8192,57,58⟩ State.av108 37375426 := PieceTen.fee F129.valid n0376
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,8160,8192,28,29⟩ State.av108 37375426 := PieceTen.cutT 2 (by decide) 57 n0374 n0375
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4080,4096,28,29⟩ State.av108 37375426 := PieceTen.cutX 2 (by decide) 23568 n0318 n0373
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4080,4096,28,29⟩ State.av107 35997504 := PieceTen.fee F108.valid n0317
theorem n0385 : PieceTen.Good Runs10.All.table ⟨20480,512,94208,94256,32640,32768,116,117⟩ State.av132 42948786 := L122.paid State.av132
theorem n0384 : PieceTen.Good Runs10.All.table ⟨20480,512,94208,94256,32640,32768,116,117⟩ State.av131 40557964 := PieceTen.fee F132.valid n0385
theorem n0387 : PieceTen.Good Runs10.All.table ⟨40960,512,188512,188544,65280,65408,116,117⟩ State.av131 40557964 := L123.paid State.av131
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40960,512,188512,188544,65408,65536,116,117⟩ State.av133 40837344 := L124.paid State.av133
theorem n0388 : PieceTen.Good Runs10.All.table ⟨40960,512,188512,188544,65408,65536,116,117⟩ State.av131 40557964 := PieceTen.fee F133.valid n0389
theorem n0386 : PieceTen.Good Runs10.All.table ⟨20480,512,94256,94272,32640,32768,116,117⟩ State.av131 40557964 := PieceTen.cutY 2 (by decide) 65408 n0387 n0388
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,512,23552,23568,8160,8192,116,117⟩ State.av131 40557964 := PieceTen.cutX 4 (by decide) 94256 n0384 n0386
theorem n0391 : PieceTen.Good Runs10.All.table ⟨5120,512,23552,23568,8160,8192,117,120⟩ State.av134 43418624 := L125.paid State.av134
theorem n0390 : PieceTen.Good Runs10.All.table ⟨5120,512,23552,23568,8160,8192,117,120⟩ State.av131 40557964 := PieceTen.fee F134.valid n0391
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,8160,8192,29,30⟩ State.av131 40557964 := PieceTen.cutT 4 (by decide) 117 n0383 n0390
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,8160,8192,29,30⟩ State.av130 38047584 := PieceTen.fee F131.valid n0382
theorem n0397 : PieceTen.Good Runs10.All.table ⟨40960,256,188544,188608,65280,65472,58,59⟩ State.av136 40428240 := L126.paid State.av136
theorem n0396 : PieceTen.Good Runs10.All.table ⟨40960,256,188544,188608,65280,65472,58,59⟩ State.av135 40304314 := PieceTen.fee F136.valid n0397
theorem n0400 : PieceTen.Good Runs10.All.table ⟨40960,4096,188544,188608,65472,65536,928,943⟩ State.av137 40583694 := L127.paid State.av137
theorem n0402 : PieceTen.Good Runs10.All.table ⟨40960,4096,188544,188608,65472,65536,943,944⟩ State.av138 40837344 := L128.paid State.av138
theorem n0401 : PieceTen.Good Runs10.All.table ⟨40960,4096,188544,188608,65472,65536,943,944⟩ State.av137 40583694 := PieceTen.fee F138.valid n0402
theorem n0399 : PieceTen.Good Runs10.All.table ⟨40960,256,188544,188608,65472,65536,58,59⟩ State.av137 40583694 := PieceTen.cutT 16 (by decide) 943 n0400 n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40960,256,188544,188608,65472,65536,58,59⟩ State.av135 40304314 := PieceTen.fee F137.valid n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47152,16320,16384,58,59⟩ State.av135 40304314 := PieceTen.cutY 4 (by decide) 65472 n0396 n0398
theorem n0406 : PieceTen.Good Runs10.All.table ⟨40960,256,188544,188592,65280,65536,59,60⟩ State.av140 41951764 := L129.paid State.av140
theorem n0405 : PieceTen.Good Runs10.All.table ⟨40960,256,188544,188592,65280,65536,59,60⟩ State.av139 41265308 := PieceTen.fee F140.valid n0406
theorem n0407 : PieceTen.Good Runs10.All.table ⟨40960,256,188592,188608,65280,65536,59,60⟩ State.av139 41265308 := L130.paid State.av139
theorem n0404 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47152,16320,16384,59,60⟩ State.av139 41265308 := PieceTen.cutX 4 (by decide) 188592 n0405 n0407
theorem n0403 : PieceTen.Good Runs10.All.table ⟨10240,256,47136,47152,16320,16384,59,60⟩ State.av135 40304314 := PieceTen.fee F139.valid n0404
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47152,16320,16384,29,30⟩ State.av135 40304314 := PieceTen.cutT 2 (by decide) 59 n0395 n0403
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10240,128,47136,47152,16320,16384,29,30⟩ State.av130 38047584 := PieceTen.fee F135.valid n0394
theorem n0410 : PieceTen.Good Runs10.All.table ⟨10240,256,47152,47168,16320,16384,58,59⟩ State.av141 38535106 := L131.paid State.av141
theorem n0409 : PieceTen.Good Runs10.All.table ⟨10240,256,47152,47168,16320,16384,58,59⟩ State.av130 38047584 := PieceTen.fee F141.valid n0410
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,256,47152,47168,16320,16384,59,60⟩ State.av142 40304314 := L132.paid State.av142
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10240,256,47152,47168,16320,16384,59,60⟩ State.av130 38047584 := PieceTen.fee F142.valid n0412
theorem n0408 : PieceTen.Good Runs10.All.table ⟨10240,128,47152,47168,16320,16384,29,30⟩ State.av130 38047584 := PieceTen.cutT 2 (by decide) 59 n0409 n0411
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,8160,8192,29,30⟩ State.av130 38047584 := PieceTen.cutX 2 (by decide) 47152 n0393 n0408
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4080,4096,29,30⟩ State.av130 38047584 := PieceTen.cutX 2 (by decide) 23568 n0381 n0392
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4080,4096,29,30⟩ State.av107 35997504 := PieceTen.fee F130.valid n0380
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,4080,4096,14,15⟩ State.av107 35997504 := PieceTen.cutT 2 (by decide) 29 n0316 n0379
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,4080,4096,14,15⟩ State.av089 33951206 := PieceTen.fee F107.valid n0315
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2032,2048,14,15⟩ State.av089 33951206 := PieceTen.cutY 2 (by decide) 4080 n0270 n0314
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2032,2048,14,15⟩ State.av088 33594198 := PieceTen.fee F089.valid n0269
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,2032,2048,28,29⟩ State.av143 34195524 := L133.paid State.av143
theorem n0421 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,8128,8160,58,59⟩ State.av145 36200710 := L134.paid State.av145
theorem n0423 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,8128,8160,59,60⟩ State.av146 36778098 := L135.paid State.av146
theorem n0422 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,8128,8160,59,60⟩ State.av145 36200710 := PieceTen.fee F146.valid n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8128,8160,29,30⟩ State.av145 36200710 := PieceTen.cutT 2 (by decide) 59 n0421 n0422
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8128,8160,29,30⟩ State.av144 34958270 := PieceTen.fee F145.valid n0420
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,8160,8192,58,59⟩ State.av147 36856930 := L136.paid State.av147
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,8160,8192,59,60⟩ State.av148 37895384 := L137.paid State.av148
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,8160,8192,59,60⟩ State.av147 36856930 := PieceTen.fee F148.valid n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8160,8192,29,30⟩ State.av147 36856930 := PieceTen.cutT 2 (by decide) 59 n0426 n0427
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8160,8192,29,30⟩ State.av144 34958270 := PieceTen.fee F147.valid n0425
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11800,4064,4096,29,30⟩ State.av144 34958270 := PieceTen.cutY 2 (by decide) 8160 n0419 n0424
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11800,4064,4096,29,30⟩ State.av143 34195524 := PieceTen.fee F144.valid n0418
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,128,11800,11808,4064,4096,29,30⟩ State.av143 34195524 := L138.paid State.av143
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,2032,2048,29,30⟩ State.av143 34195524 := PieceTen.cutX 2 (by decide) 11800 n0417 n0429
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,2032,2048,14,15⟩ State.av143 34195524 := PieceTen.cutT 2 (by decide) 29 n0415 n0416
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,2032,2048,14,15⟩ State.av088 33594198 := PieceTen.fee F143.valid n0414
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1016,1024,14,15⟩ State.av088 33594198 := PieceTen.cutX 2 (by decide) 5896 n0268 n0413
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1016,1024,14,15⟩ State.av087 28698434 := PieceTen.fee F088.valid n0267
theorem n0437 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4064,4080,30,31⟩ State.av152 40827208 := L139.paid State.av152
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4064,4080,30,31⟩ State.av151 37484080 := PieceTen.fee F152.valid n0437
theorem n0442 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,16320,16352,30,31⟩ State.av154 42170602 := L140.paid State.av154
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,16352,16384,30,31⟩ State.av155 43285308 := L141.paid State.av155
theorem n0443 : PieceTen.Good Runs10.All.table ⟨10240,128,47104,47136,16352,16384,30,31⟩ State.av154 42170602 := PieceTen.fee F155.valid n0444
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,8160,8192,30,31⟩ State.av154 42170602 := PieceTen.cutY 2 (by decide) 16352 n0442 n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,128,23552,23568,8160,8192,30,31⟩ State.av153 39544714 := PieceTen.fee F154.valid n0441
theorem n0448 : PieceTen.Good Runs10.All.table ⟨20480,128,94272,94320,32640,32768,30,31⟩ State.av157 42423282 := L142.paid State.av157
theorem n0447 : PieceTen.Good Runs10.All.table ⟨20480,128,94272,94320,32640,32768,30,31⟩ State.av156 40146040 := PieceTen.fee F157.valid n0448
theorem n0450 : PieceTen.Good Runs10.All.table ⟨40960,128,188640,188672,65280,65408,30,31⟩ State.av156 40146040 := L143.paid State.av156
theorem n0452 : PieceTen.Good Runs10.All.table ⟨40960,128,188640,188672,65408,65536,30,31⟩ State.av158 41260746 := L144.paid State.av158
theorem n0451 : PieceTen.Good Runs10.All.table ⟨40960,128,188640,188672,65408,65536,30,31⟩ State.av156 40146040 := PieceTen.fee F158.valid n0452
theorem n0449 : PieceTen.Good Runs10.All.table ⟨20480,128,94320,94336,32640,32768,30,31⟩ State.av156 40146040 := PieceTen.cutY 2 (by decide) 65408 n0450 n0451
theorem n0446 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,8160,8192,30,31⟩ State.av156 40146040 := PieceTen.cutX 4 (by decide) 94320 n0447 n0449
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,128,23568,23584,8160,8192,30,31⟩ State.av153 39544714 := PieceTen.fee F156.valid n0446
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4080,4096,30,31⟩ State.av153 39544714 := PieceTen.cutX 2 (by decide) 23568 n0440 n0445
theorem n0438 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4080,4096,30,31⟩ State.av151 37484080 := PieceTen.fee F153.valid n0439
theorem n0435 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2032,2048,30,31⟩ State.av151 37484080 := PieceTen.cutY 2 (by decide) 4080 n0436 n0438
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2032,2048,30,31⟩ State.av150 33499804 := PieceTen.fee F151.valid n0435
theorem n0458 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,4064,4080,62,63⟩ State.av161 39732060 := L145.paid State.av161
theorem n0457 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,4064,4080,62,63⟩ State.av160 39005438 := PieceTen.fee F161.valid n0458
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,4064,4080,63,64⟩ State.av162 39625106 := L146.paid State.av162
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,4064,4080,63,64⟩ State.av160 39005438 := PieceTen.fee F162.valid n0460
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4064,4080,31,32⟩ State.av160 39005438 := PieceTen.cutT 2 (by decide) 63 n0457 n0459
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4064,4080,31,32⟩ State.av159 38290204 := PieceTen.fee F160.valid n0456
theorem n0464 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,4080,4096,62,63⟩ State.av164 42274920 := L147.paid State.av164
theorem n0463 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,4080,4096,62,63⟩ State.av163 41370062 := PieceTen.fee F164.valid n0464
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,4080,4096,63,64⟩ State.av165 41947450 := L148.paid State.av165
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,256,11776,11792,4080,4096,63,64⟩ State.av163 41370062 := PieceTen.fee F165.valid n0466
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4080,4096,31,32⟩ State.av163 41370062 := PieceTen.cutT 2 (by decide) 63 n0463 n0465
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,4080,4096,31,32⟩ State.av159 38290204 := PieceTen.fee F163.valid n0462
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2032,2048,31,32⟩ State.av159 38290204 := PieceTen.cutY 2 (by decide) 4080 n0455 n0461
theorem n0453 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,2032,2048,31,32⟩ State.av150 33499804 := PieceTen.fee F159.valid n0454
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2032,2048,15,16⟩ State.av150 33499804 := PieceTen.cutT 2 (by decide) 31 n0434 n0453
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,2032,2048,15,16⟩ State.av149 30139586 := PieceTen.fee F150.valid n0433
theorem n0475 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47184,16256,16320,30,31⟩ State.av169 38314224 := L149.paid State.av169
theorem n0474 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47184,16256,16320,30,31⟩ State.av168 36545016 := PieceTen.fee F169.valid n0475
theorem n0477 : PieceTen.Good Runs10.All.table ⟨10240,256,47184,47200,16256,16320,60,61⟩ State.av168 36545016 := L150.paid State.av168
theorem n0479 : PieceTen.Good Runs10.All.table ⟨10240,256,47184,47200,16256,16320,61,62⟩ State.av170 37910422 := L151.paid State.av170
theorem n0478 : PieceTen.Good Runs10.All.table ⟨10240,256,47184,47200,16256,16320,61,62⟩ State.av168 36545016 := PieceTen.fee F170.valid n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨10240,128,47184,47200,16256,16320,30,31⟩ State.av168 36545016 := PieceTen.cutT 2 (by decide) 61 n0477 n0478
theorem n0473 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8128,8160,30,31⟩ State.av168 36545016 := PieceTen.cutX 2 (by decide) 47184 n0474 n0476
theorem n0472 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8128,8160,30,31⟩ State.av167 35479442 := PieceTen.fee F168.valid n0473
theorem n0481 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8128,8160,31,32⟩ State.av171 39235670 := L152.paid State.av171
theorem n0480 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8128,8160,31,32⟩ State.av167 35479442 := PieceTen.fee F171.valid n0481
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,64,23584,23600,8128,8160,15,16⟩ State.av167 35479442 := PieceTen.cutT 2 (by decide) 31 n0472 n0480
theorem n0484 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,8128,8160,30,31⟩ State.av172 36080768 := L153.paid State.av172
theorem n0487 : PieceTen.Good Runs10.All.table ⟨20480,128,94400,94448,32512,32640,31,32⟩ State.av173 37446174 := L154.paid State.av173
theorem n0486 : PieceTen.Good Runs10.All.table ⟨20480,128,94400,94448,32512,32640,31,32⟩ State.av172 36080768 := PieceTen.fee F173.valid n0487
theorem n0488 : PieceTen.Good Runs10.All.table ⟨20480,128,94448,94464,32512,32640,31,32⟩ State.av172 36080768 := L155.paid State.av172
theorem n0485 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,8128,8160,31,32⟩ State.av172 36080768 := PieceTen.cutX 4 (by decide) 94448 n0486 n0488
theorem n0483 : PieceTen.Good Runs10.All.table ⟨5120,64,23600,23616,8128,8160,15,16⟩ State.av172 36080768 := PieceTen.cutT 2 (by decide) 31 n0484 n0485
theorem n0482 : PieceTen.Good Runs10.All.table ⟨5120,64,23600,23616,8128,8160,15,16⟩ State.av167 35479442 := PieceTen.fee F172.valid n0483
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,4064,4080,15,16⟩ State.av167 35479442 := PieceTen.cutX 2 (by decide) 23600 n0471 n0482
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,4064,4080,15,16⟩ State.av166 33659614 := PieceTen.fee F167.valid n0470
theorem n0498 : PieceTen.Good Runs10.All.table ⟨20480,128,94336,94368,32640,32704,30,31⟩ State.av178 39649832 := L156.paid State.av178
theorem n0497 : PieceTen.Good Runs10.All.table ⟨20480,128,94336,94368,32640,32704,30,31⟩ State.av177 39161334 := PieceTen.fee F178.valid n0498
theorem n0501 : PieceTen.Good Runs10.All.table ⟨20480,256,94336,94368,32704,32768,60,61⟩ State.av179 40276040 := L157.paid State.av179
theorem n0503 : PieceTen.Good Runs10.All.table ⟨20480,256,94336,94368,32704,32768,61,62⟩ State.av180 40859458 := L158.paid State.av180
theorem n0502 : PieceTen.Good Runs10.All.table ⟨20480,256,94336,94368,32704,32768,61,62⟩ State.av179 40276040 := PieceTen.fee F180.valid n0503
theorem n0500 : PieceTen.Good Runs10.All.table ⟨20480,128,94336,94368,32704,32768,30,31⟩ State.av179 40276040 := PieceTen.cutT 2 (by decide) 61 n0501 n0502
theorem n0499 : PieceTen.Good Runs10.All.table ⟨20480,128,94336,94368,32704,32768,30,31⟩ State.av177 39161334 := PieceTen.fee F179.valid n0500
theorem n0496 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47184,16320,16384,30,31⟩ State.av177 39161334 := PieceTen.cutY 2 (by decide) 32704 n0497 n0499
theorem n0495 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47184,16320,16384,30,31⟩ State.av176 37392126 := PieceTen.fee F177.valid n0496
theorem n0505 : PieceTen.Good Runs10.All.table ⟨10240,256,47184,47200,16320,16384,60,61⟩ State.av176 37392126 := L159.paid State.av176
theorem n0507 : PieceTen.Good Runs10.All.table ⟨10240,256,47184,47200,16320,16384,61,62⟩ State.av181 39161334 := L160.paid State.av181
theorem n0506 : PieceTen.Good Runs10.All.table ⟨10240,256,47184,47200,16320,16384,61,62⟩ State.av176 37392126 := PieceTen.fee F181.valid n0507
theorem n0504 : PieceTen.Good Runs10.All.table ⟨10240,128,47184,47200,16320,16384,30,31⟩ State.av176 37392126 := PieceTen.cutT 2 (by decide) 61 n0505 n0506
theorem n0494 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8160,8192,30,31⟩ State.av176 37392126 := PieceTen.cutX 2 (by decide) 47184 n0495 n0504
theorem n0493 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8160,8192,30,31⟩ State.av175 35733326 := PieceTen.fee F176.valid n0494
theorem n0509 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,8160,8192,60,61⟩ State.av175 35733326 := L161.paid State.av175
theorem n0511 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,8160,8192,61,62⟩ State.av182 36918174 := L162.paid State.av182
theorem n0510 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,8160,8192,61,62⟩ State.av175 35733326 := PieceTen.fee F182.valid n0511
theorem n0508 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,8160,8192,30,31⟩ State.av175 35733326 := PieceTen.cutT 2 (by decide) 61 n0509 n0510
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,4080,4096,30,31⟩ State.av175 35733326 := PieceTen.cutX 2 (by decide) 23600 n0493 n0508
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,4080,4096,30,31⟩ State.av174 34123862 := PieceTen.fee F175.valid n0492
theorem n0517 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,16320,16352,31,32⟩ State.av185 40338728 := L163.paid State.av185
theorem n0516 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,16320,16352,31,32⟩ State.av184 39019332 := PieceTen.fee F185.valid n0517
theorem n0521 : PieceTen.Good Runs10.All.table ⟨20480,128,94336,94368,32704,32768,31,32⟩ State.av187 41261776 := L164.paid State.av187
theorem n0520 : PieceTen.Good Runs10.All.table ⟨20480,128,94336,94368,32704,32768,31,32⟩ State.av186 40575320 := PieceTen.fee F187.valid n0521
theorem n0522 : PieceTen.Good Runs10.All.table ⟨20480,128,94368,94400,32704,32768,31,32⟩ State.av186 40575320 := L165.paid State.av186
theorem n0519 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,16352,16384,31,32⟩ State.av186 40575320 := PieceTen.cutX 2 (by decide) 94368 n0520 n0522
theorem n0518 : PieceTen.Good Runs10.All.table ⟨10240,128,47168,47200,16352,16384,31,32⟩ State.av184 39019332 := PieceTen.fee F186.valid n0519
theorem n0515 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8160,8192,31,32⟩ State.av184 39019332 := PieceTen.cutY 2 (by decide) 16352 n0516 n0518
theorem n0514 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,8160,8192,31,32⟩ State.av183 36413056 := PieceTen.fee F184.valid n0515
theorem n0527 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47216,16320,16384,62,63⟩ State.av189 38429592 := L166.paid State.av189
theorem n0526 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47216,16320,16384,62,63⟩ State.av188 37064186 := PieceTen.fee F189.valid n0527
theorem n0528 : PieceTen.Good Runs10.All.table ⟨10240,256,47216,47232,16320,16384,62,63⟩ State.av188 37064186 := L167.paid State.av188
theorem n0525 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,8160,8192,62,63⟩ State.av188 37064186 := PieceTen.cutX 2 (by decide) 47216 n0526 n0528
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,8160,8192,62,63⟩ State.av183 36413056 := PieceTen.fee F188.valid n0525
theorem n0531 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,16320,16352,63,64⟩ State.av190 38759652 := L168.paid State.av190
theorem n0533 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,16352,16384,63,64⟩ State.av191 39931198 := L169.paid State.av191
theorem n0532 : PieceTen.Good Runs10.All.table ⟨10240,256,47200,47232,16352,16384,63,64⟩ State.av190 38759652 := PieceTen.fee F191.valid n0533
theorem n0530 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,8160,8192,63,64⟩ State.av190 38759652 := PieceTen.cutY 2 (by decide) 16352 n0531 n0532
theorem n0529 : PieceTen.Good Runs10.All.table ⟨5120,256,23600,23616,8160,8192,63,64⟩ State.av183 36413056 := PieceTen.fee F190.valid n0530
theorem n0523 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,8160,8192,31,32⟩ State.av183 36413056 := PieceTen.cutT 2 (by decide) 63 n0524 n0529
theorem n0513 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,4080,4096,31,32⟩ State.av183 36413056 := PieceTen.cutX 2 (by decide) 23600 n0514 n0523
theorem n0512 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11808,4080,4096,31,32⟩ State.av174 34123862 := PieceTen.fee F183.valid n0513
theorem n0490 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,4080,4096,15,16⟩ State.av174 34123862 := PieceTen.cutT 2 (by decide) 31 n0491 n0512
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11808,4080,4096,15,16⟩ State.av166 33659614 := PieceTen.fee F174.valid n0490
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,2032,2048,15,16⟩ State.av166 33659614 := PieceTen.cutY 2 (by decide) 4080 n0469 n0489
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,2032,2048,15,16⟩ State.av149 30139586 := PieceTen.fee F166.valid n0468
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1016,1024,15,16⟩ State.av149 30139586 := PieceTen.cutX 2 (by decide) 5896 n0432 n0467
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,1016,1024,15,16⟩ State.av087 28698434 := PieceTen.fee F149.valid n0431
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1016,1024,7,8⟩ State.av087 28698434 := PieceTen.cutT 2 (by decide) 15 n0266 n0430
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,1016,1024,7,8⟩ State.av086 28104028 := PieceTen.fee F087.valid n0265
theorem n0536 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,1016,1024,28,31⟩ State.av192 33136870 := L170.paid State.av192
theorem n0539 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,1016,1024,62,63⟩ State.av193 33870792 := L171.paid State.av193
theorem n0541 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,1016,1024,63,64⟩ State.av194 35619782 := L172.paid State.av194
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,256,2952,2960,1016,1024,63,64⟩ State.av193 33870792 := PieceTen.fee F194.valid n0541
theorem n0538 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,1016,1024,31,32⟩ State.av193 33870792 := PieceTen.cutT 2 (by decide) 63 n0539 n0540
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,1016,1024,31,32⟩ State.av192 33136870 := PieceTen.fee F193.valid n0538
theorem n0535 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1016,1024,7,8⟩ State.av192 33136870 := PieceTen.cutT 4 (by decide) 31 n0536 n0537
theorem n0534 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,1016,1024,7,8⟩ State.av086 28104028 := PieceTen.fee F192.valid n0535
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,508,512,7,8⟩ State.av086 28104028 := PieceTen.cutX 2 (by decide) 2952 n0264 n0534
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,508,512,7,8⟩ State.av061 23149360 := PieceTen.fee F086.valid n0263
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,252,256,7,8⟩ State.av061 23149360 := PieceTen.cutY 2 (by decide) 508 n0207 n0262
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,252,256,7,8⟩ State.av060 20673990 := PieceTen.fee F061.valid n0206
theorem n0543 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,252,256,7,8⟩ State.av195 23423432 := L173.paid State.av195
theorem n0542 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,252,256,7,8⟩ State.av060 20673990 := PieceTen.fee F195.valid n0543
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,126,128,7,8⟩ State.av060 20673990 := PieceTen.cutX 2 (by decide) 740 n0205 n0542
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,126,128,7,8⟩ State.av041 17793498 := PieceTen.fee F060.valid n0204
theorem n0147 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,126,128,3,4⟩ State.av041 17793498 := PieceTen.cutT 2 (by decide) 7 n0148 n0203
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,126,128,3,4⟩ State.av032 14525346 := PieceTen.fee F041.valid n0147
theorem n0547 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,252,256,3,4⟩ State.av197 26864190 := L174.paid State.av197
theorem n0546 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,252,256,3,4⟩ State.av196 25389586 := PieceTen.fee F197.valid n0547
theorem n0549 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,252,256,6,7⟩ State.av196 25389586 := L175.paid State.av196
theorem n0550 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,252,256,7,8⟩ State.av196 25389586 := L176.paid State.av196
theorem n0548 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,252,256,3,4⟩ State.av196 25389586 := PieceTen.cutT 2 (by decide) 7 n0549 n0550
theorem n0545 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,126,128,3,4⟩ State.av196 25389586 := PieceTen.cutX 2 (by decide) 748 n0546 n0548
theorem n0544 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,126,128,3,4⟩ State.av032 14525346 := PieceTen.fee F196.valid n0545
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,63,64,3,4⟩ State.av032 14525346 := PieceTen.cutX 2 (by decide) 372 n0146 n0544
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,31,32,3,4⟩ State.av032 14525346 := PieceTen.cutY 2 (by decide) 63 n0120 n0145
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,31,32,3,4⟩ State.av008 12063342 := PieceTen.fee F032.valid n0119
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,31,32,1,2⟩ State.av008 12063342 := PieceTen.cutT 2 (by decide) 3 n0032 n0118
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,31,32,1,2⟩ State.av000 11724704 := PieceTen.fee F008.valid n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,15,16,1,2⟩ State.av000 11724704 := PieceTen.cutY 2 (by decide) 31 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,15,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_46_15_2
