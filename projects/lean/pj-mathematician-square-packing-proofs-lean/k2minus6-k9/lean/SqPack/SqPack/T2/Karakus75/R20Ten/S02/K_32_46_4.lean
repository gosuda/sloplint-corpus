import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_32_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,12,5,8,14,3,5,18,4,8,9,9,5,4,10,3,33,8,17,12,19,0,4,11,6,6,12,5,5,18,14,22,38,18,18,1,13,0,15,10,14,21,27,14,3,1,1,12,19,1,26,5,8,19,1,8,1,27,7,22,3,0,38,4,6,6,20,0,7,19,9,27,4,1,29,20,6,4,4,13,28,7,5,14,10,3,0,28,11,5,32,0]
def images : List ℕ := [4,7,0,6,0,6,7,7,7,7,7,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,5,1,0,3,2,1,1,2,0,0,4,6,2,2,2,0,1,1,4,1,1,1,3,2,3,5,1,5,0,1,1,0,0,1,0,1,0,2,2,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,28,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,1,8,9,10,12,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,5,7,7,4,8,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,6,9,1,2,7,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,7,1,6,12,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,11,10]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [34]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12,5,15,4,8,1,2]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [12,11,9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [23,0,10,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [25]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,8,13,0,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,3,4,1,4,0,5,0,9,1,10]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [31,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,13,21,10]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [32]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,10,0,4,6,2]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [8,30]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,30]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4,0,0,29]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [12,32,14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11,9,4,3,3,13,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [18,4,1,6,6,12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,13,19]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [31]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [26]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [4,20,1,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [25,1,1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [11,4,17,9]
noncomputable def av030 := keep p030 av023
def p031 : List ℕ := [0,7,14]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,19,17]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [11,7,1,8,3,9,3,4,5]
noncomputable def av033 := keep p033 av022
def p034 : List ℕ := [12,16,20]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [21]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15,5,1,5,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [21,7]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [11,4,6,10,8]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [11,14,1,16]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,1,5,1,11,10,0,13,0,0]
noncomputable def av040 := keep p040 av021
def p041 : List ℕ := [11,18,12,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [22,10,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,18,12]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [15,9,28]
noncomputable def av044 := keep p044 av001
def p045 : List ℕ := [4,10,4,7,5,7,10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,11,41]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9,15]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,1,8,4,7,5,7,10]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [53]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,10,14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,9,5,12,3]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [29,18]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [16,12,6,11]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [6,9,20]
noncomputable def av054 := keep p054 av000
def p055 : List ℕ := [4,3,15,10,6,6,4,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,7,7,12,10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [11,4,13,4,8,2,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [21,24]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [22,0,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,7,1,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17,8,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [21]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [18,7,12,9]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [13,13]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,8,1,0,4,12,13,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [36]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,9,13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [30,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [12,23]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [0,27]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,9]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [31]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11,1,10,3,5,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [21,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,8,1,0,4,0,11,15]
noncomputable def av075 := keep p075 av064
def p076 : List ℕ := [3,19,8,10]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,21,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [23,7]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [23,9]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [0,32]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [12,22,0,0]
noncomputable def av081 := keep p081 av075
def p082 : List ℕ := [0,34]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [25]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [33]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [25,8]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [23]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [27]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3,7]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [25]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [2,27,4]
noncomputable def av091 := keep p091 av082
def p092 : List ℕ := [0,2,0,20]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,12,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [27]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [7]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [18]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [18]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [8]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [18,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [18,2]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [18]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [3,12]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [11,8]
noncomputable def av103 := keep p103 av091
def p104 : List ℕ := [3,16,2,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,9,10,3,2]
noncomputable def av105 := keep p105 av081
def p106 : List ℕ := [0,20,8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [7,9]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [1,25,1]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4,8,5,7,3,9,3]
noncomputable def av111 := keep p111 av063
def p112 : List ℕ := [0,9,0,3,0,10,13,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,6,25,4]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [35]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [33]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [33,1]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [0,0,2,2,25]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [31]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [21,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [19,9]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [8]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [18]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [19]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [19]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [19]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [17,2]
noncomputable def av127 := keep p127 av122
def p128 : List ℕ := [8]
noncomputable def av128 := keep p128 av119
def p129 : List ℕ := [18,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [17,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [17,2,0]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [8]
noncomputable def av132 := keep p132 av119
def p133 : List ℕ := [9]
noncomputable def av133 := keep p133 av118
def p134 : List ℕ := [18,2,0,4]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [18]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [18]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [19]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [18]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [0]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [17]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [0,16]
noncomputable def av141 := keep p141 av134
def p142 : List ℕ := [5,12,3,4]
noncomputable def av142 := keep p142 av133
def p143 : List ℕ := [19]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [18]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [16]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [0,15]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [17]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [17]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [9,21]
noncomputable def av149 := keep p149 av117
def p150 : List ℕ := [22]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,17,3]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [0,17,3]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [16,8]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [12]
noncomputable def av154 := keep p154 av111
def p155 : List ℕ := [0,0,8,3,0,1,23]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,4,1,11,1,3,4,0,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [17,7,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [6,20]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [3,2,1,12,0,3,9]
noncomputable def av160 := keep p160 av155
def p161 : List ℕ := [5,16,27]
noncomputable def av161 := keep p161 av054
def p162 : List ℕ := [4,2,14,10,6]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [12,1,2,19,8,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [17,3,9,6,11]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [22]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [11,14,18,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0,7,1,4,11,3,6]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [2,5,11,11,0,5]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [19]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [3,24,3,7,4,1]
noncomputable def av170 := keep p170 av164
def p171 : List ℕ := [9,4,6,2]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [17,3,6,2,3,2,11,1]
noncomputable def av172 := keep p172 av163
def p173 : List ℕ := [3,18,4,10]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,6,1,4,19]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [19,8,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [7]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [18]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [8,0,8,5,1]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [7,1,0,14]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [0,15,7]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [12,17,8]
noncomputable def av181 := keep p181 av173
def p182 : List ℕ := [0,8,5]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [4,11,5,10,1,4,6,13,1]
noncomputable def av183 := keep p183 av161
def p184 : List ℕ := [13,3,2,15,7,1]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [21,8,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,17,7,0,3,7]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [22,12]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [0,9,3,0,17]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [7,1,1,8,8]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [23]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [7,1,1,8,6,1,1]
noncomputable def av192 := keep p192 av188
def p193 : List ℕ := [0,0,8,2,17]
noncomputable def av193 := keep p193 av187
def p194 : List ℕ := [13,18,8]
noncomputable def av194 := keep p194 av186
def p195 : List ℕ := [16,4,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [14,14,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [0,9,2]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [16,4,2,7,0]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [14,16]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [7]
noncomputable def av200 := keep p200 av198
end State
namespace L000
def region : Geom := ⟨40,32,128,130,184,186,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,2953314821),(1,172416),(1,16531456),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548722968599),(1,1966080),(1,15728640),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,30870601728),(1,34292629504),(1,4278190080),(1,280931664397323),(1,1056964608),(1,66060288),(1,26387310182400),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21826480 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,128,130,184,186,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,541728088064),(1,270582939648),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19758628 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,256,258,368,372,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,41344),(1,16531456),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,1966080),(1,15728640),(1,167772418)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,200278016),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18346024 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,258,260,368,372,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,548722968599),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,541728088064),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18346024 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,258,260,368,372,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,237952),(1,16531456),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,548722968599),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18744088 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,128,130,186,188,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,805831173),(1,41344),(1,16531456),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268427264),(1,2084864),(1,1098495559703),(1,1966080),(1,99614720),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,35182329462784),(1,562941402284032),(1,15384572854272),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16215004 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,128,130,186,188,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,805831173),(1,41344),(1,16531456),(1,402556416),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268427264),(1,2084864),(1,548739745815),(1,1966080),(1,15728640),(1,1242562818)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16215004 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,512,516,736,740,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,237952),(1,16531456),(1,2147386880),(1,1072695776),(1,2147319872),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,548739745815),(1,393216),(1,15728640),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18858846 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1024,1028,1472,1480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,237952),(1,16531456),(1,2147386880),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,548739745815),(1,393216),(1,15728640),(1,168820736)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,133693440),(1,35183403204608),(1,246282053484544),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18858846 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,1028,1032,1472,1480,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,237952),(1,16531456),(1,2147386880),(1,1072695776),(1,2147319872),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,548722968599),(1,393216),(1,15728640),(1,168820736)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,541728088064),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18858846 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,512,516,740,744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,172416),(1,16531456),(1,939427328),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,1441792),(1,15728640),(1,168820994)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19939630 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,512,516,740,744,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,41344),(1,16531456),(1,1207862784),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,393216),(1,15728640),(1,168820994)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,816605995008),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21614116 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,512,516,740,744,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,237952),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,268427264),(1,2084864),(1,548739745815),(1,393216),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267386880),(1,35183403204608),(1,211097681395712),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100772 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,516,520,736,740,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,16531456),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,548722968599),(1,393216),(1,15728640),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,541728088064),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17485908 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,516,520,736,740,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,16531456),(1,2147386880),(1,1072695776),(1,2147319872),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,548722968599),(1,393216),(1,15728640),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,541728088064),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17485908 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,516,520,740,744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,237952),(1,16531456),(1,2147386880),(1,1072695776),(1,2147057728),(1,8589845088),(1,137438429442),(1,268427264),(1,2084864),(1,548739745815),(1,1966080),(1,15728640),(1,168820994)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17113720 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,516,520,740,744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,196992),(1,16531456),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,548739745815),(1,393216),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17113720 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,256,258,372,376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,41344),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19027050 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,256,258,372,376,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15736832),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19027050 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,256,258,372,376,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,274877382914),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,2143289344),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19027050 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,258,260,372,376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8448),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1061158912),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18311436 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,258,260,372,376,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19027050 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,258,260,372,376,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,65792),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1065353216),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19027050 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,520,524,736,740,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,1072695776),(1,2147057728),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,1098478782487),(1,1966080),(1,133169152),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,35183403204608),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17783356 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,1048,1052,1472,1480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,133169152),(1,8589934850)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18640848 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1052,1056,1472,1480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20665456 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1052,1056,1472,1480,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098478782487),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,32145145856),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66060288),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19877964 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,260,264,370,372,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,133169152),(1,137070903554)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,32145145856),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66060288),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18465916 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,260,264,370,372,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,133169152),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,32145145856),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66060288),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18100764 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,260,264,370,372,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,133169152),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18100764 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,520,524,736,740,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,1098478782487),(1,1966080),(1,133169152)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,35183403204608),(1,281466425573376),(1,8787503087616),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16948068 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,520,524,736,740,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196992),(1,33308672),(1,2147386880),(1,1072695776),(1,2147057728),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,1098478782487),(1,1966080),(1,49283072),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16948068 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,524,528,736,740,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,133169152),(1,3222274048)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18717854 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,524,528,736,740,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098478782487),(1,1966080),(1,133169152),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17769208 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,520,524,740,744,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,237824),(1,33308672),(1,2147386880),(1,1072695776),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,2084864),(1,1098478782487),(1,1966080),(1,133169152),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,35183403204608),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17948566 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,524,528,740,744,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,133169152),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66060288),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18800184 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,260,262,368,372,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,196992),(1,33308672),(1,2147386880),(1,1072695776),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,2068480),(1,1098478782487),(1,1966080),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17547134 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,32,260,262,368,372,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196992),(1,33308672),(1,2147386880),(1,1072695776),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,2084864),(1,548722968599),(1,1966080),(1,15728640),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66060288),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17547134 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,524,528,736,740,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,2147386880),(1,2146437600),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098478782487),(1,1966080),(1,133169152),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,66584576),(1,8795124137984),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16729546 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,524,528,740,744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33308672),(1,2147386880),(1,1072695776),(1,2147057728),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,133169152),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,66584576),(1,35183403204608),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16729546 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,260,262,368,372,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16531456),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,2084864),(1,548722968599),(1,1966080),(1,15728640),(1,168820994)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1056964608),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16614788 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,16,262,264,368,372,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,33046528),(1,2147386880),(1,1072695776),(1,2147057728),(1,8589845088),(1,549755289858),(1,268410880),(1,4165632),(1,1098478782487),(1,1966080),(1,15728640),(1,269484032)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,13690732544),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1056964608),(1,66584576),(1,35183403204608),(1,562941402284032),(1,4389456576512),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16614788 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,130,132,186,188,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,65792),(1,16531456),(1,2147386880),(1,1072695776),(1,2147057728),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,1966080),(1,133169152),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,26575634432),(1,32145145856),(1,4244635648),(1,280929516913675),(1,1069547520),(1,66060288),(1,35183403204608),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15183232 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,32,130,132,186,188,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,256),(1,16531456),(1,2147386880),(1,1072695776),(1,2147057728),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,1966080),(1,133169152),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(54,26575634432),(1,32145145856),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16572092 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,32,130,132,186,188,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16269312),(1,2147386880),(1,1072695776),(1,2147057728),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,1966080),(1,133169152),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,22280667136),(1,32145145856),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17547862 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,260,262,372,376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758620677),(1,131328),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,1966080),(1,15728640),(1,137339339010)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267386880),(1,35182329462784),(1,562941402284032),(1,15384572854272),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15929900 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,520,524,744,748,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,670991872),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,2084864),(1,1098495559703),(1,1966080),(1,15728640),(1,10973348098)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267386880),(1,35183403204608),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17329028 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,520,524,748,752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15728640),(1,137406447874)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,267386880),(1,35183403204608),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17329028 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,262,264,372,376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,3758621189),(1,196608),(1,16269312),(1,2147386880),(1,1072695776),(1,2147057728),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2064384),(1,133169152),(1,137406447874)]
noncomputable def ver := R19Ten.Physical.table [(54,30602166272),(1,32145145856),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267386880),(1,35183403204608),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18250058 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,262,264,372,376,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196608),(1,16269312),(1,2147386880),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,1966080),(1,133169152),(1,137406447874)]
noncomputable def ver := R19Ten.Physical.table [(54,30870601728),(1,32145145856),(1,4244635648),(1,562404493624331),(1,1056964608),(1,267386880),(1,35183403204608),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18878528 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,262,264,372,376,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196608),(1,16269312),(1,2147386880),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,1966080),(1,116391936),(1,137406447874)]
noncomputable def ver := R19Ten.Physical.table [(52,134217728),(1,30870601728),(1,32145145856),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267386880),(1,35183403204608),(1,562941402284032),(1,15384572854272),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18878528 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,512,516,736,740,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,237952),(1,16531456),(1,1878951424),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,548739745815),(1,393216),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267911168),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19351432 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,32,512,516,740,744,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,237952),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,548739745815),(1,495616),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267911168),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22167842 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,512,516,740,744,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,205056),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,267911168),(1,35183403204608),(1,158321123262464),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20964558 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,16,258,260,368,372,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16531456),(1,1342080512),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,548739745815),(1,393216),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18077890 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,512,520,736,742,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,229632),(1,16531456),(1,268338688),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,548739745815),(1,393216),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,562404493624331),(1,1056964608),(1,267911168),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17818648 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,16,1024,1032,1484,1488,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,276824064),(1,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4282384384),(1,267386880),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17818648 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,16,1032,1040,1484,1488,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,2084864),(1,548739745815),(1,2068480),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1056964608),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17818648 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,8,128,130,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,17179779680),(1,549755289858),(1,268410880),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,8388608),(1,2113929216),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15863172 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,512,516,744,748,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,237952),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20038102 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,512,516,744,748,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,35183403204608),(1,228689867440128),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20726504 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,512,516,748,752,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15802368),(1,235929858),(1,83886144)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19785114 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,512,516,748,752,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,548882352151),(1,2068480),(1,15802368),(1,235929858),(1,553648192)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20460528 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,1032,1040,1488,1500,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19798912 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,16,2064,2072,3000,3008,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21449230 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,2072,2080,3000,3008,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,106267934978)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,65230340096),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22299276 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,2072,2080,3000,3008,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,36743151874),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22299276 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,512,516,744,748,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21277010 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,2048,2064,2976,2988,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,268435456),(1,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,70360193040384),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21295072 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,2048,2064,2988,2992,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22217774 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,16,516,520,744,748,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19919344 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,1024,1028,1496,1504,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,1019904),(1,15802368),(1,235929858),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(50,134217728),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21686236 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,1028,1032,1496,1504,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,131328),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098629777431),(1,2068480),(1,15802368),(1,235929858),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21117454 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,4096,4104,5984,6000,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22456488 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,4104,4112,5984,6000,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22456488 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,2048,2056,3000,3008,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22888290 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,1028,1032,1496,1504,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098629777431),(1,2068480),(1,15802368),(1,235929858),(1,16777280)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22155750 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,4096,4104,5984,6000,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114408 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,4096,4104,5984,6000,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114408 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,4104,4112,5984,6000,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114408 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,4096,4112,5984,5992,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23395184 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,4096,4112,5984,5992,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,65792),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23395184 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,4096,4112,5992,6000,220,221⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23483230 := PieceTen.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,4096,4112,5992,6000,221,222⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23952744 := PieceTen.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,4096,4112,5992,6000,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,545259520),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23952744 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2048,2056,3000,3008,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1216348160),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23913678 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,4096,4104,6000,6016,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098629777431),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24285866 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,4104,4112,6000,6016,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24051236 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,4104,4112,6000,6016,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098629777431),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24051236 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,32,2056,2064,2992,3000,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22198698 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,32,2056,2064,3000,3008,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098503948311),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23902732 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,16,1032,1040,1496,1500,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21847294 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,32,4128,4152,6000,6016,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,117440576)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23145236 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,32,4152,4160,6000,6016,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23852664 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,2064,2072,3000,3008,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23885068 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,2072,2080,3000,3008,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,251658304)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24319534 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,1024,1028,1488,1496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104828 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,1028,1032,1488,1496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21536046 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,512,516,744,748,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268410880),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104828 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,16,512,516,744,748,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268410880),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1216348160),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19926494 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,8192,8208,11968,11984,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23373060 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,8192,8208,11968,11984,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1610612736),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23373060 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,32,8208,8224,11968,11984,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23373060 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,8192,8208,11984,12000,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23930620 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,8192,8208,11984,12000,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23930620 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,8192,8208,11984,12000,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23930620 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,32,8208,8224,11984,12000,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24010414 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,4096,4112,5984,5992,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23196040 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,4096,4112,5992,6000,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,805306368),(1,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24117536 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,2048,2056,2992,3000,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23745348 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,32,2056,2064,2992,3000,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22502358 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,32,2056,2064,2992,3000,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22502358 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,8192,8208,12000,12016,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,679477248),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24330812 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,8192,8208,12000,12016,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,679477248),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24330812 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,32,8192,8208,12016,12032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098638166039),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24217734 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,8208,8224,12000,12016,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24330812 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,8208,8224,12000,12016,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24167536 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,32,8208,8224,12016,12032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098638166039),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24410606 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,32,2056,2064,3000,3008,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24619518 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,32,8192,8208,12000,12016,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1610612736),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24269524 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,32,8192,8208,12016,12032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098638166039),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24269524 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,4104,4112,6000,6016,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24462396 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,4104,4112,6000,6016,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24010414 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2056,2064,3000,3008,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24671308 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2056,2064,3000,3008,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24671308 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,2048,2056,2992,3000,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,1019904),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1073741824),(1,3724541952),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22920082 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,2048,2056,2992,3000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755552002),(1,268410880),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,268435456),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,52768006995968),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22450568 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,32,4096,4104,6000,6016,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23580976 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,32,4104,4112,6000,6016,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23580976 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,2048,2056,3000,3008,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23580976 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,16,8224,8256,11968,12024,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23580976 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,32,8224,8256,12024,12032,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,65230340096),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24204008 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,32,8224,8256,12024,12032,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24204008 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,16,516,520,744,748,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17770396 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,16,516,520,744,748,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,2084864),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17770396 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,16,1032,1040,1496,1500,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22812114 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,32,2064,2072,3000,3008,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24464972 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,32,2064,2072,3000,3008,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24464972 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,16,2072,2080,3000,3008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,587202624)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24697636 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,16,516,520,748,752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23317964 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨40,16,130,132,184,186,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16531456),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,2068480),(1,1098478782487),(1,1441792),(1,15728640),(1,168820994)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1069547520),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14533988 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨40,16,130,132,184,186,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(78,65536),(1,16911958533),(1,196864),(1,33046528),(1,2147386880),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,2068480),(1,1098478782487),(1,1441792),(1,15728640),(1,168820994)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,17112760320),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14533988 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,32,520,524,744,748,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,2084864),(1,1098495559703),(1,1970176),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267911168),(1,35183403204608),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19638902 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,520,524,744,748,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,1970176),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,30870601728),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1056964608),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19638902 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,520,524,748,752,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268427264),(1,4182016),(1,1098495559703),(1,2068480),(1,15728640),(1,105194193154)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,267386880),(1,35183403204608),(1,562941402284032),(1,4389456576512),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21378504 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,64,520,524,748,752,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,116465664),(1,122910933250)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,2130706432),(1,267386880),(1,35183403204608),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22728036 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,64,520,524,748,752,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15794176),(1,104120451330),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,2130706432),(1,267386880),(1,35183403204608),(1,562941402284032),(1,4389456576512),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22887844 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,16,524,528,744,748,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16269312),(1,2147386880),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,1966080),(1,82837504),(1,137406447874)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267911168),(1,35183403204608),(1,562941402284032),(1,6588479832064),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20094744 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,16,524,528,748,752,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,133169152),(1,137406447874),(1,1006633024)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,267386880),(1,35183403204608),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21477124 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,16,520,524,744,748,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2031616),(1,15728640),(1,8825864450)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,30870601728),(1,34292629504),(1,4244635648),(1,562404493624331),(1,1056964608),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,167772160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18924724 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,16,524,528,744,748,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,2147386880),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,15728640),(1,97141129474)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267386880),(1,35183403204608),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18924724 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,16,1040,1048,1496,1500,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15728640),(1,111905079554)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,2130706432),(1,267911168),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22084778 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,64,1040,1048,1500,1504,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,137406447874),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23395560 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,64,1040,1048,1500,1504,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,23589814530),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24526412 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,2080,2088,3000,3008,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25048702 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,32,2088,2096,3000,3008,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,137406447874),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24251846 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,16,1048,1056,1496,1500,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,268338688),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2002944),(1,49283072),(1,137406447874)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267386880),(1,35183403204608),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21462818 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,1048,1056,1500,1504,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,402556416),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,133169152),(1,137406447874),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,267386880),(1,35183403204608),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22743198 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,1048,1056,1500,1504,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,133169152),(1,137406447874),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22743198 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨40,8,130,132,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,196864),(1,33046528),(1,2147386880),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4165632),(1,548722968599),(1,1441792),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,13690732544),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267386880),(1,35183403204608),(1,228689867440128),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15921810 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,16,260,264,372,374,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,1610515968),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,1966080),(1,15794176),(1,8825864450)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18902600 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨80,16,260,264,372,374,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,33046528),(1,2013169152),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4165632),(1,1098478782487),(1,1966080),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,13690732544),(1,17112760320),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17712424 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,1040,1044,1496,1504,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,8825864450),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,301989888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24194760 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,1044,1048,1496,1504,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,1309671682),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,70367775293440),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24229722 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,1044,1048,1496,1504,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,70367775293440),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24229722 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,32,520,524,748,752,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,17415799042),(1,788529216)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24512850 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,16,520,524,748,752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22591364 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,16,1048,1056,1496,1500,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,939427328),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,1970176),(1,82837504),(1,136332706050)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267386880),(1,35183403204608),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22082478 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,16,2096,2104,3000,3008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,49356800),(1,109489160450),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23965468 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,16,2104,2112,3000,3008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,536774144),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,133169152),(1,137406447874),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,1125354447045643),(1,1056964608),(1,267386880),(1,35183403204608),(1,562941402284032),(1,17583596109824),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22851250 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,16,1048,1052,1496,1504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15802368),(1,1309671682),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,4278190080),(1,267386880),(1,70367775293440),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23134378 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,32,1052,1056,1496,1504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,1342080512),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,1966080),(1,49283072),(1,121837191426),(1,939524160)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,30870601728),(1,32145145856),(1,4244635648),(1,280929516913675),(1,1056964608),(1,267386880),(1,35183403204608),(1,562941402284032),(1,4389456576512),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23017894 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,32,1052,1056,1496,1504,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,196608),(1,16269312),(1,134120960),(1,1072695776),(1,1073315904),(1,17179779680),(1,549755289858),(1,268410880),(1,4182016),(1,1098495559703),(1,2068480),(1,15736832),(1,34864103682),(1,503316480)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,30870601728),(1,34292629504),(1,4244635648),(1,1125354447045643),(1,3204448256),(1,267386880),(1,35183403204608),(1,562941402284032),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,436207616),(1,4398046511104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23017894 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L172
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10654838 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10654838 11051018 = true) ∧ (PieceTen.feeOK ⟨20,4,64,65,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11051018 14411294 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14411294 16215004 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16215004 17000976 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,184,186,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 17000976 19758628 = true) ∧ (PieceTen.feeOK ⟨40,32,128,130,184,186,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 19758628 21826480 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 17000976 18346024 = true) ∧ (PieceTen.feeOK ⟨80,32,258,260,368,372,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 18346024 18744088 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av002 14411294 16061082 = true) ∧ (PieceTen.feeOK ⟨80,8,256,258,368,372,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 16061082 17071128 = true) ∧ (PieceTen.feeOK ⟨160,8,512,516,736,740,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 17071128 18858846 = true) ∧ (PieceTen.feeOK ⟨160,8,512,516,740,744,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av010 17071128 17558698 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10654838 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10654838 11051018 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,64,65,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11051018 14411294 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,64,65,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14411294 16215004 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,128,130,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16215004 17000976 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,128,130,184,186,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 17000976 19758628 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,128,130,184,186,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 19758628 21826480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,128,130,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 17000976 18346024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,258,260,368,372,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 18346024 18744088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,64,65,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av002 14411294 16061082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,256,258,368,372,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 16061082 17071128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,512,516,736,740,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 17071128 18858846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,512,516,740,744,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av010 17071128 17558698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,512,516,740,744,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 17558698 19939630 = true) ∧ (PieceTen.feeOK ⟨160,16,512,516,740,744,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av012 17558698 21614116 = true) ∧ (PieceTen.feeOK ⟨160,32,512,516,740,744,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 21614116 22100772 = true) ∧ (PieceTen.feeOK ⟨80,8,258,260,368,372,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av009 16061082 17113720 = true) ∧ (PieceTen.feeOK ⟨160,8,516,520,736,740,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 17113720 17485908 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av009 16061082 18311436 = true) ∧ (PieceTen.feeOK ⟨80,8,256,258,372,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 18311436 19027050 = true) ∧ (PieceTen.feeOK ⟨80,16,258,260,372,376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av018 18311436 19027050 = true) ∧ (PieceTen.feeOK ⟨40,4,130,132,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p021 State.av001 11051018 12058034 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 12058034 13479020 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,184,186,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 13479020 15929400 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,368,370,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 15929400 17783356 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,736,740,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 17783356 18182992 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1052,1472,1480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 18182992 18640848 = true) ∧ (PieceTen.feeOK ⟨320,16,1052,1056,1472,1480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av025 18182992 18634974 = true) ∧ (PieceTen.feeOK ⟨320,32,1052,1056,1472,1480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 18634974 20665456 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,512,516,740,744,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 17558698 19939630 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,512,516,740,744,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av012 17558698 21614116 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,512,516,740,744,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av014 21614116 22100772 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,8,258,260,368,372,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av009 16061082 17113720 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,516,520,736,740,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av016 17113720 17485908 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,128,130,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av009 16061082 18311436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,8,256,258,372,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p019 State.av018 18311436 19027050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,258,260,372,376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av018 18311436 19027050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,4,130,132,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p021 State.av001 11051018 12058034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,130,132,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 12058034 13479020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,130,132,184,186,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 13479020 15929400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,260,264,368,370,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 15929400 17783356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,524,528,736,740,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 17783356 18182992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,1048,1052,1472,1480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 18182992 18640848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,1052,1056,1472,1480,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av025 18182992 18634974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,1472,1480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 18634974 20665456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1052,1056,1472,1480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av027 18634974 19877964 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,370,372,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av023 15929400 17060854 = true) ∧ (PieceTen.feeOK ⟨80,32,260,264,370,372,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 17060854 18465916 = true) ∧ (PieceTen.feeOK ⟨80,32,260,264,370,372,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av030 17060854 18100764 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av022 13479020 16548432 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,368,370,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 16548432 16948068 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,736,740,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 16948068 17128340 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,736,740,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 17128340 18717854 = true) ∧ (PieceTen.feeOK ⟨160,32,524,528,736,740,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av035 17128340 17769208 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,370,372,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av033 16548432 17948566 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,740,744,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 17948566 18800184 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av021 12058034 15842034 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,184,186,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 15842034 16729546 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,368,372,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 16729546 17547134 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,184,186,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av040 15842034 16614788 = true) ∧ (PieceTen.feeOK ⟨40,4,130,132,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p044 State.av001 11051018 13188840 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1052,1056,1472,1480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av027 18634974 19877964 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,260,264,370,372,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av023 15929400 17060854 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,260,264,370,372,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 17060854 18465916 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,32,260,264,370,372,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av030 17060854 18100764 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,130,132,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p033 State.av022 13479020 16548432 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,260,264,368,370,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 16548432 16948068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,524,528,736,740,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 16948068 17128340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,524,528,736,740,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 17128340 18717854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,524,528,736,740,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av035 17128340 17769208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,260,264,370,372,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av033 16548432 17948566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,524,528,740,744,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 17948566 18800184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,8,130,132,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av021 12058034 15842034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,16,130,132,184,186,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 15842034 16729546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,260,262,368,372,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 16729546 17547134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,16,130,132,184,186,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p043 State.av040 15842034 16614788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,4,130,132,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p044 State.av001 11051018 13188840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,130,132,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 13188840 15183232 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 15183232 16572092 = true) ∧ (PieceTen.feeOK ⟨40,32,130,132,186,188,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p047 State.av046 16572092 17547862 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p048 State.av044 13188840 15452598 = true) ∧ (PieceTen.feeOK ⟨80,8,260,262,372,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p049 State.av048 15452598 15929900 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,372,376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av049 15929900 17329028 = true) ∧ (PieceTen.feeOK ⟨80,8,262,264,372,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av048 15452598 17320774 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,372,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 17320774 18250058 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,372,376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av051 17320774 18878528 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av000 10654838 12022586 = true) ∧ (PieceTen.feeOK ⟨20,4,64,65,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p055 State.av054 12022586 14701632 = true) ∧ (PieceTen.feeOK ⟨40,4,128,130,184,186,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p056 State.av055 14701632 15863172 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av056 15863172 17549968 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,184,186,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 17549968 18077890 = true) ∧ (PieceTen.feeOK ⟨80,16,256,258,368,372,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 18077890 19351432 = true) ∧ (PieceTen.feeOK ⟨160,16,512,516,740,744,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av059 19351432 20964558 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨40,8,130,132,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 13188840 15183232 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,16,130,132,186,188,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 15183232 16572092 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,32,130,132,186,188,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p047 State.av046 16572092 17547862 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,130,132,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p048 State.av044 13188840 15452598 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,8,260,262,372,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p049 State.av048 15452598 15929900 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,260,262,372,376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av049 15929900 17329028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,8,262,264,372,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av048 15452598 17320774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,262,264,372,376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 17320774 18250058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,16,262,264,372,376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p053 State.av051 17320774 18878528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10,4,32,33,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av000 10654838 12022586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨20,4,64,65,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p055 State.av054 12022586 14701632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,4,128,130,184,186,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p056 State.av055 14701632 15863172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,8,128,130,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p057 State.av056 15863172 17549968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,16,128,130,184,186,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 17549968 18077890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨80,16,256,258,368,372,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 18077890 19351432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,512,516,740,744,12,13⟩ (388057/500000) (4/5) (4/5) State.p060 State.av059 19351432 20964558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,512,516,740,744,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av060 20964558 22167842 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av057 17549968 17818648 = true) ∧ (PieceTen.feeOK ⟨40,4,128,130,186,188,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av055 14701632 15732588 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 15732588 16589336 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,186,188,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 16589336 19027050 = true) ∧ (PieceTen.feeOK ⟨80,16,256,258,372,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 19027050 19292116 = true) ∧ (PieceTen.feeOK ⟨160,16,512,516,744,748,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av066 19292116 20038102 = true) ∧ (PieceTen.feeOK ⟨160,32,512,516,744,748,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 20038102 20726504 = true) ∧ (PieceTen.feeOK ⟨160,16,512,516,748,752,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av066 19292116 19785114 = true) ∧ (PieceTen.feeOK ⟨160,32,512,516,748,752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av069 19785114 20460528 = true) ∧ (PieceTen.feeOK ⟨80,16,258,260,372,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av065 19027050 19400848 = true) ∧ (PieceTen.feeOK ⟨320,16,1032,1040,1488,1500,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av071 19400848 19798912 = true) ∧ (PieceTen.feeOK ⟨320,16,1032,1040,1500,1504,12,13⟩ (388057/500000) (4/5) (4/5) State.p073 State.av071 19400848 21449230 = true) ∧ (PieceTen.feeOK ⟨640,16,2072,2080,3000,3008,12,13⟩ (388057/500000) (4/5) (4/5) State.p074 State.av073 21449230 22299276 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,186,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p075 State.av064 16589336 19030042 = true) ∧ (PieceTen.feeOK ⟨80,16,256,260,372,374,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 19030042 19919344 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,512,516,740,744,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av060 20964558 22167842 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,16,128,130,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av057 17549968 17818648 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,4,128,130,186,188,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p063 State.av055 14701632 15732588 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,8,128,130,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p064 State.av063 15732588 16589336 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,16,128,130,186,188,12,13⟩ (388057/500000) (4/5) (4/5) State.p065 State.av064 16589336 19027050 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,16,256,258,372,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av065 19027050 19292116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,512,516,744,748,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av066 19292116 20038102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,512,516,744,748,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 20038102 20726504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,16,512,516,748,752,12,13⟩ (388057/500000) (4/5) (4/5) State.p069 State.av066 19292116 19785114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,32,512,516,748,752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av069 19785114 20460528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,258,260,372,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p071 State.av065 19027050 19400848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,1032,1040,1488,1500,12,13⟩ (388057/500000) (4/5) (4/5) State.p072 State.av071 19400848 19798912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,16,1032,1040,1500,1504,12,13⟩ (388057/500000) (4/5) (4/5) State.p073 State.av071 19400848 21449230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,16,2072,2080,3000,3008,12,13⟩ (388057/500000) (4/5) (4/5) State.p074 State.av073 21449230 22299276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40,16,128,130,186,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p075 State.av064 16589336 19030042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,16,256,260,372,374,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 19030042 19919344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,512,516,744,748,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 19919344 20639756 = true) ∧ (PieceTen.feeOK ⟨160,32,512,516,744,748,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 20639756 21277010 = true) ∧ (PieceTen.feeOK ⟨160,32,512,516,744,748,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av077 20639756 21295072 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2064,2988,2992,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 21295072 22217774 = true) ∧ (PieceTen.feeOK ⟨80,16,256,260,374,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av075 19030042 20015520 = true) ∧ (PieceTen.feeOK ⟨160,16,512,516,748,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 20015520 20652568 = true) ∧ (PieceTen.feeOK ⟨160,32,512,516,748,752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 20652568 20795960 = true) ∧ (PieceTen.feeOK ⟨160,64,512,516,748,752,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 20795960 21117454 = true) ∧ (PieceTen.feeOK ⟨320,64,1024,1028,1496,1504,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 21117454 21686236 = true) ∧ (PieceTen.feeOK ⟨160,64,512,516,748,752,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p086 State.av083 20795960 21686236 = true) ∧ (PieceTen.feeOK ⟨320,64,1024,1028,1496,1504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p087 State.av086 21686236 22058424 = true) ∧ (PieceTen.feeOK ⟨640,64,2048,2056,2992,3000,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p088 State.av087 22058424 22456488 = true) ∧ (PieceTen.feeOK ⟨640,64,2048,2056,3000,3008,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p089 State.av087 22058424 22888290 = true) ∧ (PieceTen.feeOK ⟨320,64,1028,1032,1496,1504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p090 State.av086 21686236 22155750 = true) ∧ (PieceTen.feeOK ⟨160,32,512,516,748,752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av082 20652568 21762806 = true) ∧ (PieceTen.feeOK ⟨320,32,1024,1028,1496,1504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av091 21762806 22623360 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,512,516,744,748,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 19919344 20639756 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,512,516,744,748,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 20639756 21277010 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,32,512,516,744,748,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av077 20639756 21295072 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,2048,2064,2988,2992,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 21295072 22217774 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,16,256,260,374,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av075 19030042 20015520 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,512,516,748,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 20015520 20652568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,512,516,748,752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 20652568 20795960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,64,512,516,748,752,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 20795960 21117454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,64,1024,1028,1496,1504,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 21117454 21686236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,64,512,516,748,752,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p086 State.av083 20795960 21686236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,64,1024,1028,1496,1504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p087 State.av086 21686236 22058424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨640,64,2048,2056,2992,3000,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p088 State.av087 22058424 22456488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,2048,2056,3000,3008,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p089 State.av087 22058424 22888290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,64,1028,1032,1496,1504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p090 State.av086 21686236 22155750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,512,516,748,752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av082 20652568 21762806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,1024,1028,1496,1504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av091 21762806 22623360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2048,2056,2992,3000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 22623360 23114408 = true) ∧ (PieceTen.feeOK ⟨1280,64,4096,4112,5984,5992,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p094 State.av093 23114408 23395184 = true) ∧ (PieceTen.feeOK ⟨1280,64,4096,4112,5992,6000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p095 State.av093 23114408 23483230 = true) ∧ (PieceTen.feeOK ⟨1280,256,4096,4112,5992,6000,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p096 State.av095 23483230 23952744 = true) ∧ (PieceTen.feeOK ⟨1280,128,4096,4112,5992,6000,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p097 State.av095 23483230 23952744 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2056,3000,3008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av092 22623360 22992182 = true) ∧ (PieceTen.feeOK ⟨640,64,2048,2056,3000,3008,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 22992182 23913678 = true) ∧ (PieceTen.feeOK ⟨640,64,2048,2056,3000,3008,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p100 State.av098 22992182 23913678 = true) ∧ (PieceTen.feeOK ⟨1280,64,4096,4104,6000,6016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p101 State.av100 23913678 24285866 = true) ∧ (PieceTen.feeOK ⟨1280,64,4104,4112,6000,6016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p102 State.av100 23913678 24051236 = true) ∧ (PieceTen.feeOK ⟨320,32,1028,1032,1496,1504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av091 21762806 22198698 = true) ∧ (PieceTen.feeOK ⟨640,32,2056,2064,3000,3008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av103 22198698 23902732 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,748,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av081 20015520 21847294 = true) ∧ (PieceTen.feeOK ⟨320,16,1032,1040,1500,1504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 21847294 22936324 = true) ∧ (PieceTen.feeOK ⟨320,32,1032,1040,1500,1504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 22936324 23145236 = true) ∧ (PieceTen.feeOK ⟨1280,32,4152,4160,6000,6016,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 23145236 23852664 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,2048,2056,2992,3000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 22623360 23114408 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,4096,4112,5984,5992,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p094 State.av093 23114408 23395184 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,4096,4112,5992,6000,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p095 State.av093 23114408 23483230 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,256,4096,4112,5992,6000,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p096 State.av095 23483230 23952744 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,128,4096,4112,5992,6000,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p097 State.av095 23483230 23952744 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,2048,2056,3000,3008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av092 22623360 22992182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,64,2048,2056,3000,3008,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 22992182 23913678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,2048,2056,3000,3008,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p100 State.av098 22992182 23913678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,4096,4104,6000,6016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p101 State.av100 23913678 24285866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,64,4104,4112,6000,6016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p102 State.av100 23913678 24051236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,32,1028,1032,1496,1504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av091 21762806 22198698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,32,2056,2064,3000,3008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av103 22198698 23902732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨160,16,516,520,748,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av081 20015520 21847294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,16,1032,1040,1500,1504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 21847294 22936324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,1500,1504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 22936324 23145236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,32,4152,4160,6000,6016,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 23145236 23852664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1032,1040,1500,1504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av106 22936324 23885068 = true) ∧ (PieceTen.feeOK ⟨640,32,2072,2080,3000,3008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av109 23885068 24319534 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av063 15732588 17718606 = true) ∧ (PieceTen.feeOK ⟨80,8,256,258,372,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 17718606 19926494 = true) ∧ (PieceTen.feeOK ⟨160,16,512,516,744,748,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 19926494 21276804 = true) ∧ (PieceTen.feeOK ⟨160,32,512,516,744,748,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 21276804 21536046 = true) ∧ (PieceTen.feeOK ⟨320,32,1024,1028,1488,1496,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 21536046 22104828 = true) ∧ (PieceTen.feeOK ⟨160,32,512,516,744,748,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av113 21276804 22104828 = true) ∧ (PieceTen.feeOK ⟨160,8,512,516,748,752,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av112 19926494 21512964 = true) ∧ (PieceTen.feeOK ⟨160,16,512,516,748,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 21512964 22081746 = true) ∧ (PieceTen.feeOK ⟨320,16,1024,1032,1496,1500,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 22081746 22133536 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2056,2992,3000,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 22133536 22720096 = true) ∧ (PieceTen.feeOK ⟨1280,32,4096,4112,5984,5992,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 22720096 23373060 = true) ∧ (PieceTen.feeOK ⟨1280,32,4096,4112,5992,6000,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av120 22720096 23088918 = true) ∧ (PieceTen.feeOK ⟨2560,32,8192,8208,11984,12000,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 23088918 23461106 = true) ∧ (PieceTen.feeOK ⟨2560,128,8192,8208,11984,12000,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 23461106 23930620 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨320,32,1032,1040,1500,1504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av106 22936324 23885068 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,2072,2080,3000,3008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av109 23885068 24319534 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨40,8,128,130,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av063 15732588 17718606 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨80,8,256,258,372,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 17718606 19926494 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,512,516,744,748,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 19926494 21276804 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,32,512,516,744,748,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 21276804 21536046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,1024,1028,1488,1496,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 21536046 22104828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,32,512,516,744,748,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av113 21276804 22104828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,8,512,516,748,752,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av112 19926494 21512964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,16,512,516,748,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 21512964 22081746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,16,1024,1032,1496,1500,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 22081746 22133536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,2048,2056,2992,3000,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 22133536 22720096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,32,4096,4112,5984,5992,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 22720096 23373060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,32,4096,4112,5992,6000,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av120 22720096 23088918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,32,8192,8208,11984,12000,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 23088918 23461106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,128,8192,8208,11984,12000,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 23461106 23930620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8192,8208,11984,12000,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p125 State.av123 23461106 23930620 = true) ∧ (PieceTen.feeOK ⟨2560,64,8192,8208,11984,12000,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p126 State.av123 23461106 23930620 = true) ∧ (PieceTen.feeOK ⟨2560,32,8208,8224,11984,12000,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av122 23088918 24010414 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2056,2992,3000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p128 State.av119 22133536 22502358 = true) ∧ (PieceTen.feeOK ⟨640,64,2048,2056,2992,3000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p129 State.av128 22502358 23196040 = true) ∧ (PieceTen.feeOK ⟨1280,64,4096,4112,5992,6000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av129 23196040 24117536 = true) ∧ (PieceTen.feeOK ⟨640,64,2048,2056,2992,3000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p131 State.av128 22502358 23745348 = true) ∧ (PieceTen.feeOK ⟨640,16,2056,2064,2992,3000,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av119 22133536 22502358 = true) ∧ (PieceTen.feeOK ⟨320,16,1024,1032,1500,1504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p133 State.av118 22081746 22450568 = true) ∧ (PieceTen.feeOK ⟨320,32,1024,1032,1500,1504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 22450568 23958624 = true) ∧ (PieceTen.feeOK ⟨2560,64,8192,8208,12000,12016,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 23958624 24330812 = true) ∧ (PieceTen.feeOK ⟨2560,64,8192,8208,12000,12016,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p136 State.av134 23958624 24330812 = true) ∧ (PieceTen.feeOK ⟨2560,32,8192,8208,12016,12032,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av134 23958624 24217734 = true) ∧ (PieceTen.feeOK ⟨2560,64,8208,8224,12000,12016,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av134 23958624 24330812 = true) ∧ (PieceTen.feeOK ⟨2560,64,8208,8224,12000,12016,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p139 State.av134 23958624 24167536 = true) ∧ (PieceTen.feeOK ⟨2560,32,8208,8224,12016,12032,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av134 23958624 24410606 = true) := by decide +kernel
end G008
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,128,8192,8208,11984,12000,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p125 State.av123 23461106 23930620 = true := And.left (G008.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,64,8192,8208,11984,12000,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p126 State.av123 23461106 23930620 = true := And.left (And.right (G008.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,32,8208,8224,11984,12000,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av122 23088918 24010414 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,32,2048,2056,2992,3000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p128 State.av119 22133536 22502358 = true := And.left (And.right (And.right (And.right (G008.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,64,2048,2056,2992,3000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p129 State.av128 22502358 23196040 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,4096,4112,5992,6000,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av129 23196040 24117536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,2048,2056,2992,3000,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p131 State.av128 22502358 23745348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨640,16,2056,2064,2992,3000,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av119 22133536 22502358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨320,16,1024,1032,1500,1504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p133 State.av118 22081746 22450568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,32,1024,1032,1500,1504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 22450568 23958624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,64,8192,8208,12000,12016,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 23958624 24330812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,8192,8208,12000,12016,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p136 State.av134 23958624 24330812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,32,8192,8208,12016,12032,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av134 23958624 24217734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,64,8208,8224,12000,12016,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av134 23958624 24330812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨2560,64,8208,8224,12000,12016,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p139 State.av134 23958624 24167536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,32,8208,8224,12016,12032,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av134 23958624 24410606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2056,2064,3000,3008,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av134 23958624 24619518 = true) ∧ (PieceTen.feeOK ⟨320,32,1024,1032,1500,1504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p142 State.av133 22450568 23688920 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2056,3000,3008,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av142 23688920 24010414 = true) ∧ (PieceTen.feeOK ⟨1280,32,4096,4104,6000,6016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av143 24010414 24269524 = true) ∧ (PieceTen.feeOK ⟨1280,64,4104,4112,6000,6016,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av143 24010414 24462396 = true) ∧ (PieceTen.feeOK ⟨640,32,2056,2064,3000,3008,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av142 23688920 24349814 = true) ∧ (PieceTen.feeOK ⟨640,64,2056,2064,3000,3008,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av146 24349814 24671308 = true) ∧ (PieceTen.feeOK ⟨640,64,2056,2064,3000,3008,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p148 State.av146 24349814 24671308 = true) ∧ (PieceTen.feeOK ⟨160,16,512,516,748,752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av117 21512964 22450568 = true) ∧ (PieceTen.feeOK ⟨640,32,2048,2056,2992,3000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p150 State.av149 22450568 22920082 = true) ∧ (PieceTen.feeOK ⟨640,16,2048,2056,3000,3008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av149 22450568 23580976 = true) ∧ (PieceTen.feeOK ⟨320,16,1028,1032,1496,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av149 22450568 23580976 = true) ∧ (PieceTen.feeOK ⟨2560,16,8224,8256,12024,12032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 23580976 24204008 = true) ∧ (PieceTen.feeOK ⟨80,8,258,260,372,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av111 17718606 17770396 = true) ∧ (PieceTen.feeOK ⟨160,8,516,520,748,752,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 17770396 20103852 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,748,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 20103852 22812114 = true) := by decide +kernel
end G009
namespace F141
theorem valid : PieceTen.feeOK ⟨640,32,2056,2064,3000,3008,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av134 23958624 24619518 = true := And.left (G009.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨320,32,1024,1032,1500,1504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p142 State.av133 22450568 23688920 = true := And.left (And.right (G009.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,32,2048,2056,3000,3008,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av142 23688920 24010414 = true := And.left (And.right (And.right (G009.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,32,4096,4104,6000,6016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av143 24010414 24269524 = true := And.left (And.right (And.right (And.right (G009.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,64,4104,4112,6000,6016,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av143 24010414 24462396 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,32,2056,2064,3000,3008,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p146 State.av142 23688920 24349814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨640,64,2056,2064,3000,3008,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av146 24349814 24671308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,64,2056,2064,3000,3008,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p148 State.av146 24349814 24671308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,16,512,516,748,752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av117 21512964 22450568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,32,2048,2056,2992,3000,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p150 State.av149 22450568 22920082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,16,2048,2056,3000,3008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av149 22450568 23580976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨320,16,1028,1032,1496,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av149 22450568 23580976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨2560,16,8224,8256,12024,12032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 23580976 24204008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨80,8,258,260,372,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av111 17718606 17770396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨160,8,516,520,748,752,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 17770396 20103852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨160,16,516,520,748,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 20103852 22812114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1032,1040,1500,1504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 22812114 24003928 = true) ∧ (PieceTen.feeOK ⟨640,16,2064,2072,3000,3008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 24003928 24464972 = true) ∧ (PieceTen.feeOK ⟨640,16,2072,2080,3000,3008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av157 24003928 24697636 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,748,752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av155 20103852 23317964 = true) ∧ (PieceTen.feeOK ⟨20,4,65,66,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p161 State.av054 12022586 12794448 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p162 State.av161 12794448 14533988 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p163 State.av162 14533988 16390246 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,186,188,12,13⟩ (388057/500000) (4/5) (4/5) State.p164 State.av163 16390246 18128898 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,372,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p165 State.av164 18128898 18616468 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,744,748,12,13⟩ (388057/500000) (4/5) (4/5) State.p166 State.av165 18616468 19638902 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,748,752,12,13⟩ (388057/500000) (4/5) (4/5) State.p167 State.av165 18616468 21378504 = true) ∧ (PieceTen.feeOK ⟨160,32,520,524,748,752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p168 State.av167 21378504 22728036 = true) ∧ (PieceTen.feeOK ⟨160,64,520,524,748,752,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p169 State.av168 22728036 22887844 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,372,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p170 State.av164 18128898 20094744 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,748,752,12,13⟩ (388057/500000) (4/5) (4/5) State.p171 State.av170 20094744 21477124 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,186,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av163 16390246 18924724 = true) := by decide +kernel
end G010
namespace F157
theorem valid : PieceTen.feeOK ⟨320,16,1032,1040,1500,1504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 22812114 24003928 = true := And.left (G010.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,16,2064,2072,3000,3008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 24003928 24464972 = true := And.left (And.right (G010.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,16,2072,2080,3000,3008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p159 State.av157 24003928 24697636 = true := And.left (And.right (And.right (G010.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,16,516,520,748,752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av155 20103852 23317964 = true := And.left (And.right (And.right (And.right (G010.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨20,4,65,66,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p161 State.av054 12022586 12794448 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨20,8,65,66,92,94,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p162 State.av161 12794448 14533988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨40,8,130,132,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p163 State.av162 14533988 16390246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨40,16,130,132,186,188,12,13⟩ (388057/500000) (4/5) (4/5) State.p164 State.av163 16390246 18128898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨80,16,260,262,372,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p165 State.av164 18128898 18616468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,16,520,524,744,748,12,13⟩ (388057/500000) (4/5) (4/5) State.p166 State.av165 18616468 19638902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,16,520,524,748,752,12,13⟩ (388057/500000) (4/5) (4/5) State.p167 State.av165 18616468 21378504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨160,32,520,524,748,752,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p168 State.av167 21378504 22728036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨160,64,520,524,748,752,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p169 State.av168 22728036 22887844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨80,16,262,264,372,376,12,13⟩ (388057/500000) (4/5) (4/5) State.p170 State.av164 18128898 20094744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨160,16,524,528,748,752,12,13⟩ (388057/500000) (4/5) (4/5) State.p171 State.av170 20094744 21477124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨40,16,130,132,186,188,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p172 State.av163 16390246 18924724 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F172
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,260,264,374,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 18924724 20244238 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,748,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 20244238 22084778 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1048,1500,1504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p175 State.av174 22084778 22913144 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1048,1500,1504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p176 State.av175 22913144 23235752 = true) ∧ (PieceTen.feeOK ⟨320,64,1040,1048,1500,1504,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p177 State.av176 23235752 23395560 = true) ∧ (PieceTen.feeOK ⟨320,64,1040,1048,1500,1504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p178 State.av176 23235752 24526412 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1048,1500,1504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p179 State.av175 22913144 24251846 = true) ∧ (PieceTen.feeOK ⟨640,32,2080,2088,3000,3008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av179 24251846 25048702 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,748,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p181 State.av173 20244238 21462818 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1056,1500,1504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p182 State.av181 21462818 22743198 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p183 State.av161 12794448 15921810 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 15921810 17712424 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,372,374,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 17712424 18902600 = true) ∧ (PieceTen.feeOK ⟨80,8,260,264,374,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av184 17712424 19734544 = true) ∧ (PieceTen.feeOK ⟨160,8,520,524,748,752,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 19734544 20512452 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,748,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 20512452 22105104 = true) := by decide +kernel
end G011
namespace F173
theorem valid : PieceTen.feeOK ⟨80,16,260,264,374,376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p173 State.av172 18924724 20244238 = true := And.left (G011.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨160,16,520,524,748,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p174 State.av173 20244238 22084778 = true := And.left (And.right (G011.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨320,16,1040,1048,1500,1504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p175 State.av174 22084778 22913144 = true := And.left (And.right (And.right (G011.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨320,32,1040,1048,1500,1504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p176 State.av175 22913144 23235752 = true := And.left (And.right (And.right (And.right (G011.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,64,1040,1048,1500,1504,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p177 State.av176 23235752 23395560 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨320,64,1040,1048,1500,1504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p178 State.av176 23235752 24526412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨320,32,1040,1048,1500,1504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p179 State.av175 22913144 24251846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,32,2080,2088,3000,3008,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p180 State.av179 24251846 25048702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨160,16,524,528,748,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p181 State.av173 20244238 21462818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,1500,1504,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p182 State.av181 21462818 22743198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨20,8,65,66,92,94,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p183 State.av161 12794448 15921810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨40,8,130,132,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 15921810 17712424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨80,16,260,264,372,374,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 17712424 18902600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨80,8,260,264,374,376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av184 17712424 19734544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨160,8,520,524,748,752,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 19734544 20512452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨160,16,520,524,748,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 20512452 22105104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F188
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,520,524,748,752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 22105104 23840840 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1044,1496,1504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 23840840 24194760 = true) ∧ (PieceTen.feeOK ⟨320,32,1044,1048,1496,1504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av189 23840840 24229722 = true) ∧ (PieceTen.feeOK ⟨160,32,520,524,748,752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p192 State.av188 22105104 24512850 = true) ∧ (PieceTen.feeOK ⟨160,16,520,524,748,752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av187 20512452 22591364 = true) ∧ (PieceTen.feeOK ⟨160,8,524,528,748,752,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p194 State.av186 19734544 20953124 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,748,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 20953124 22082478 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1056,1500,1504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 22082478 22851250 = true) ∧ (PieceTen.feeOK ⟨640,16,2096,2104,3000,3008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 22851250 23965468 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,748,752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av194 20953124 22637882 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1052,1496,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 22637882 23134378 = true) ∧ (PieceTen.feeOK ⟨320,16,1052,1056,1496,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av198 22637882 23017894 = true) := by decide +kernel
end G012
namespace F189
theorem valid : PieceTen.feeOK ⟨160,32,520,524,748,752,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 22105104 23840840 = true := And.left (G012.all)
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨320,32,1040,1044,1496,1504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p190 State.av189 23840840 24194760 = true := And.left (And.right (G012.all))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,32,1044,1048,1496,1504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av189 23840840 24229722 = true := And.left (And.right (And.right (G012.all)))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨160,32,520,524,748,752,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p192 State.av188 22105104 24512850 = true := And.left (And.right (And.right (And.right (G012.all))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨160,16,520,524,748,752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av187 20512452 22591364 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨160,8,524,528,748,752,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p194 State.av186 19734544 20953124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨160,16,524,528,748,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 20953124 22082478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,1500,1504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 22082478 22851250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,16,2096,2104,3000,3008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 22851250 23965468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨160,16,524,528,748,752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av194 20953124 22637882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨320,16,1048,1052,1496,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 22637882 23134378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨320,16,1052,1056,1496,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av198 22637882 23017894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F200
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,184,186,16,17⟩ State.av006 21826480 := L000.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,184,186,16,17⟩ State.av005 19758628 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,184,186,17,18⟩ State.av005 19758628 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,184,186,8,9⟩ State.av005 19758628 := PieceTen.cutT 2 (by decide) 17 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,184,186,8,9⟩ State.av004 17000976 := PieceTen.fee F005.valid n0011
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,368,372,9,10⟩ State.av007 18346024 := L002.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,368,372,18,19⟩ State.av007 18346024 := L003.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,368,372,19,20⟩ State.av008 18744088 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,368,372,19,20⟩ State.av007 18346024 := PieceTen.fee F008.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,368,372,9,10⟩ State.av007 18346024 := PieceTen.cutT 2 (by decide) 19 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,184,186,9,10⟩ State.av007 18346024 := PieceTen.cutX 2 (by decide) 258 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,184,186,9,10⟩ State.av004 17000976 := PieceTen.fee F007.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,184,186,4,5⟩ State.av004 17000976 := PieceTen.cutT 2 (by decide) 9 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,184,186,4,5⟩ State.av003 16215004 := PieceTen.fee F004.valid n0009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,186,188,8,9⟩ State.av003 16215004 := L005.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,186,188,9,10⟩ State.av003 16215004 := L006.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,186,188,4,5⟩ State.av003 16215004 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,92,94,4,5⟩ State.av003 16215004 := PieceTen.cutY 2 (by decide) 186 n0008 n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,92,94,4,5⟩ State.av002 14411294 := PieceTen.fee F003.valid n0007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,736,740,10,11⟩ State.av011 18858846 := L007.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1028,1472,1480,11,12⟩ State.av011 18858846 := L008.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1028,1032,1472,1480,11,12⟩ State.av011 18858846 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,736,740,11,12⟩ State.av011 18858846 := PieceTen.cutX 2 (by decide) 1028 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,736,740,5,6⟩ State.av011 18858846 := PieceTen.cutT 2 (by decide) 11 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,736,740,5,6⟩ State.av010 17071128 := PieceTen.fee F011.valid n0031
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,740,744,10,11⟩ State.av013 19939630 := L010.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,740,744,10,11⟩ State.av012 17558698 := PieceTen.fee F013.valid n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,740,744,22,23⟩ State.av014 21614116 := L011.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,740,744,23,24⟩ State.av015 22100772 := L012.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,740,744,23,24⟩ State.av014 21614116 := PieceTen.fee F015.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,740,744,11,12⟩ State.av014 21614116 := PieceTen.cutT 2 (by decide) 23 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,740,744,11,12⟩ State.av012 17558698 := PieceTen.fee F014.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,740,744,5,6⟩ State.av012 17558698 := PieceTen.cutT 2 (by decide) 11 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,740,744,5,6⟩ State.av010 17071128 := PieceTen.fee F012.valid n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,368,372,5,6⟩ State.av010 17071128 := PieceTen.cutY 2 (by decide) 740 n0030 n0036
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,368,372,5,6⟩ State.av009 16061082 := PieceTen.fee F010.valid n0029
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,736,740,10,11⟩ State.av017 17485908 := L013.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,736,740,11,12⟩ State.av017 17485908 := L014.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,736,740,5,6⟩ State.av017 17485908 := PieceTen.cutT 2 (by decide) 11 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,736,740,5,6⟩ State.av016 17113720 := PieceTen.fee F017.valid n0048
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,740,744,10,11⟩ State.av016 17113720 := L015.paid State.av016
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,740,744,11,12⟩ State.av016 17113720 := L016.paid State.av016
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,740,744,5,6⟩ State.av016 17113720 := PieceTen.cutT 2 (by decide) 11 n0052 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,368,372,5,6⟩ State.av016 17113720 := PieceTen.cutY 2 (by decide) 740 n0047 n0051
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,368,372,5,6⟩ State.av009 16061082 := PieceTen.fee F016.valid n0046
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,184,186,5,6⟩ State.av009 16061082 := PieceTen.cutX 2 (by decide) 258 n0028 n0045
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,372,376,10,11⟩ State.av019 19027050 := L017.paid State.av019
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,372,376,22,23⟩ State.av019 19027050 := L018.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,372,376,23,24⟩ State.av019 19027050 := L019.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,372,376,11,12⟩ State.av019 19027050 := PieceTen.cutT 2 (by decide) 23 n0060 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,372,376,5,6⟩ State.av019 19027050 := PieceTen.cutT 2 (by decide) 11 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,372,376,5,6⟩ State.av018 18311436 := PieceTen.fee F019.valid n0057
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,372,376,10,11⟩ State.av018 18311436 := L020.paid State.av018
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,372,376,22,23⟩ State.av020 19027050 := L021.paid State.av020
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,372,376,23,24⟩ State.av020 19027050 := L022.paid State.av020
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,372,376,11,12⟩ State.av020 19027050 := PieceTen.cutT 2 (by decide) 23 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,372,376,11,12⟩ State.av018 18311436 := PieceTen.fee F020.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,372,376,5,6⟩ State.av018 18311436 := PieceTen.cutT 2 (by decide) 11 n0063 n0064
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,186,188,5,6⟩ State.av018 18311436 := PieceTen.cutX 2 (by decide) 258 n0056 n0062
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,186,188,5,6⟩ State.av009 16061082 := PieceTen.fee F018.valid n0055
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,92,94,5,6⟩ State.av009 16061082 := PieceTen.cutY 2 (by decide) 186 n0027 n0054
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,92,94,5,6⟩ State.av002 14411294 := PieceTen.fee F009.valid n0026
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,92,94,2,3⟩ State.av002 14411294 := PieceTen.cutT 2 (by decide) 5 n0006 n0025
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,92,94,2,3⟩ State.av001 11051018 := PieceTen.fee F002.valid n0005
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,736,740,8,9⟩ State.av024 17783356 := L023.paid State.av024
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,1472,1480,8,9⟩ State.av026 18640848 := L024.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,1472,1480,8,9⟩ State.av025 18182992 := PieceTen.fee F026.valid n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1472,1480,16,17⟩ State.av028 20665456 := L025.paid State.av028
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1472,1480,16,17⟩ State.av027 18634974 := PieceTen.fee F028.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1472,1480,17,18⟩ State.av029 19877964 := L026.paid State.av029
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1472,1480,17,18⟩ State.av027 18634974 := PieceTen.fee F029.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,1472,1480,8,9⟩ State.av027 18634974 := PieceTen.cutT 2 (by decide) 17 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,1472,1480,8,9⟩ State.av025 18182992 := PieceTen.fee F027.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,736,740,8,9⟩ State.av025 18182992 := PieceTen.cutX 2 (by decide) 1052 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,736,740,8,9⟩ State.av024 17783356 := PieceTen.fee F025.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,368,370,8,9⟩ State.av024 17783356 := PieceTen.cutX 2 (by decide) 524 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,368,370,8,9⟩ State.av023 15929400 := PieceTen.fee F024.valid n0076
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,370,372,16,17⟩ State.av031 18465916 := L027.paid State.av031
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,370,372,16,17⟩ State.av030 17060854 := PieceTen.fee F031.valid n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,370,372,34,35⟩ State.av032 18100764 := L028.paid State.av032
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,64,260,264,370,372,35,36⟩ State.av032 18100764 := L029.paid State.av032
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,370,372,17,18⟩ State.av032 18100764 := PieceTen.cutT 2 (by decide) 35 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,370,372,17,18⟩ State.av030 17060854 := PieceTen.fee F032.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,370,372,8,9⟩ State.av030 17060854 := PieceTen.cutT 2 (by decide) 17 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,370,372,8,9⟩ State.av023 15929400 := PieceTen.fee F030.valid n0089
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,184,186,8,9⟩ State.av023 15929400 := PieceTen.cutY 2 (by decide) 370 n0075 n0088
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,184,186,8,9⟩ State.av022 13479020 := PieceTen.fee F023.valid n0074
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,736,740,18,19⟩ State.av034 16948068 := L030.paid State.av034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,736,740,19,20⟩ State.av034 16948068 := L031.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,736,740,9,10⟩ State.av034 16948068 := PieceTen.cutT 2 (by decide) 19 n0101 n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,736,740,18,19⟩ State.av036 18717854 := L032.paid State.av036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,736,740,18,19⟩ State.av035 17128340 := PieceTen.fee F036.valid n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,736,740,19,20⟩ State.av037 17769208 := L033.paid State.av037
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,736,740,19,20⟩ State.av035 17128340 := PieceTen.fee F037.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,736,740,9,10⟩ State.av035 17128340 := PieceTen.cutT 2 (by decide) 19 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,736,740,9,10⟩ State.av034 16948068 := PieceTen.fee F035.valid n0104
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,368,370,9,10⟩ State.av034 16948068 := PieceTen.cutX 2 (by decide) 524 n0100 n0103
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,368,370,9,10⟩ State.av033 16548432 := PieceTen.fee F034.valid n0099
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,740,744,9,10⟩ State.av038 17948566 := L034.paid State.av038
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,740,744,9,10⟩ State.av039 18800184 := L035.paid State.av039
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,740,744,9,10⟩ State.av038 17948566 := PieceTen.fee F039.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,370,372,9,10⟩ State.av038 17948566 := PieceTen.cutX 2 (by decide) 524 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,370,372,9,10⟩ State.av033 16548432 := PieceTen.fee F038.valid n0110
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,184,186,9,10⟩ State.av033 16548432 := PieceTen.cutY 2 (by decide) 370 n0098 n0109
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,184,186,9,10⟩ State.av022 13479020 := PieceTen.fee F033.valid n0097
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,184,186,4,5⟩ State.av022 13479020 := PieceTen.cutT 2 (by decide) 9 n0073 n0096
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,184,186,4,5⟩ State.av021 12058034 := PieceTen.fee F022.valid n0072
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,368,372,20,21⟩ State.av042 17547134 := L036.paid State.av042
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,32,260,262,368,372,21,22⟩ State.av042 17547134 := L037.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,368,372,10,11⟩ State.av042 17547134 := PieceTen.cutT 2 (by decide) 21 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,368,372,10,11⟩ State.av041 16729546 := PieceTen.fee F042.valid n0119
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,736,740,10,11⟩ State.av041 16729546 := L038.paid State.av041
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,740,744,10,11⟩ State.av041 16729546 := L039.paid State.av041
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,368,372,10,11⟩ State.av041 16729546 := PieceTen.cutY 2 (by decide) 740 n0123 n0124
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,184,186,10,11⟩ State.av041 16729546 := PieceTen.cutX 2 (by decide) 262 n0118 n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,184,186,10,11⟩ State.av040 15842034 := PieceTen.fee F041.valid n0117
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,368,372,11,12⟩ State.av043 16614788 := L040.paid State.av043
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,368,372,11,12⟩ State.av043 16614788 := L041.paid State.av043
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,184,186,11,12⟩ State.av043 16614788 := PieceTen.cutX 2 (by decide) 262 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,184,186,11,12⟩ State.av040 15842034 := PieceTen.fee F043.valid n0126
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,184,186,5,6⟩ State.av040 15842034 := PieceTen.cutT 2 (by decide) 11 n0116 n0125
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,184,186,5,6⟩ State.av021 12058034 := PieceTen.fee F040.valid n0115
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,184,186,2,3⟩ State.av021 12058034 := PieceTen.cutT 2 (by decide) 5 n0071 n0114
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,184,186,2,3⟩ State.av001 11051018 := PieceTen.fee F021.valid n0070
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,186,188,8,9⟩ State.av045 15183232 := L042.paid State.av045
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,186,188,18,19⟩ State.av046 16572092 := L043.paid State.av046
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,186,188,19,20⟩ State.av047 17547862 := L044.paid State.av047
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,186,188,19,20⟩ State.av046 16572092 := PieceTen.fee F047.valid n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,186,188,9,10⟩ State.av046 16572092 := PieceTen.cutT 2 (by decide) 19 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,186,188,9,10⟩ State.av045 15183232 := PieceTen.fee F046.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,186,188,4,5⟩ State.av045 15183232 := PieceTen.cutT 2 (by decide) 9 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,186,188,4,5⟩ State.av044 13188840 := PieceTen.fee F045.valid n0132
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,372,376,10,11⟩ State.av049 15929900 := L045.paid State.av049
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,744,748,11,12⟩ State.av050 17329028 := L046.paid State.av050
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,748,752,11,12⟩ State.av050 17329028 := L047.paid State.av050
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,372,376,11,12⟩ State.av050 17329028 := PieceTen.cutY 2 (by decide) 748 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,372,376,11,12⟩ State.av049 15929900 := PieceTen.fee F050.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,372,376,5,6⟩ State.av049 15929900 := PieceTen.cutT 2 (by decide) 11 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,8,260,262,372,376,5,6⟩ State.av048 15452598 := PieceTen.fee F049.valid n0142
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,372,376,10,11⟩ State.av052 18250058 := L048.paid State.av052
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,372,376,10,11⟩ State.av051 17320774 := PieceTen.fee F052.valid n0151
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,372,376,22,23⟩ State.av053 18878528 := L049.paid State.av053
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,372,376,23,24⟩ State.av053 18878528 := L050.paid State.av053
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,372,376,11,12⟩ State.av053 18878528 := PieceTen.cutT 2 (by decide) 23 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,372,376,11,12⟩ State.av051 17320774 := PieceTen.fee F053.valid n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,372,376,5,6⟩ State.av051 17320774 := PieceTen.cutT 2 (by decide) 11 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,8,262,264,372,376,5,6⟩ State.av048 15452598 := PieceTen.fee F051.valid n0149
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,186,188,5,6⟩ State.av048 15452598 := PieceTen.cutX 2 (by decide) 262 n0141 n0148
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,186,188,5,6⟩ State.av044 13188840 := PieceTen.fee F048.valid n0140
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,186,188,2,3⟩ State.av044 13188840 := PieceTen.cutT 2 (by decide) 5 n0131 n0139
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,4,130,132,186,188,2,3⟩ State.av001 11051018 := PieceTen.fee F044.valid n0130
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,92,94,2,3⟩ State.av001 11051018 := PieceTen.cutY 2 (by decide) 186 n0069 n0129
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,46,47,2,3⟩ State.av001 11051018 := PieceTen.cutX 2 (by decide) 65 n0004 n0068
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,46,47,2,3⟩ State.av000 10654838 := PieceTen.fee F001.valid n0003
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,736,740,12,13⟩ State.av059 19351432 := L051.paid State.av059
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,740,744,24,25⟩ State.av061 22167842 := L052.paid State.av061
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,740,744,24,25⟩ State.av060 20964558 := PieceTen.fee F061.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,740,744,25,26⟩ State.av060 20964558 := L053.paid State.av060
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,740,744,12,13⟩ State.av060 20964558 := PieceTen.cutT 2 (by decide) 25 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,740,744,12,13⟩ State.av059 19351432 := PieceTen.fee F060.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,368,372,12,13⟩ State.av059 19351432 := PieceTen.cutY 2 (by decide) 740 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,368,372,12,13⟩ State.av058 18077890 := PieceTen.fee F059.valid n0167
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,368,372,12,13⟩ State.av058 18077890 := L054.paid State.av058
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,184,186,12,13⟩ State.av058 18077890 := PieceTen.cutX 2 (by decide) 258 n0166 n0174
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,184,186,12,13⟩ State.av057 17549968 := PieceTen.fee F058.valid n0165
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,736,742,13,14⟩ State.av062 17818648 := L055.paid State.av062
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,1484,1488,13,14⟩ State.av062 17818648 := L056.paid State.av062
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,1484,1488,13,14⟩ State.av062 17818648 := L057.paid State.av062
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,512,520,742,744,13,14⟩ State.av062 17818648 := PieceTen.cutX 2 (by decide) 1032 n0179 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,184,186,13,14⟩ State.av062 17818648 := PieceTen.cutY 4 (by decide) 742 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,184,186,13,14⟩ State.av057 17549968 := PieceTen.fee F062.valid n0176
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,184,186,6,7⟩ State.av057 17549968 := PieceTen.cutT 2 (by decide) 13 n0164 n0175
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,184,186,6,7⟩ State.av056 15863172 := PieceTen.fee F057.valid n0163
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,184,186,7,8⟩ State.av056 15863172 := L058.paid State.av056
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,184,186,3,4⟩ State.av056 15863172 := PieceTen.cutT 2 (by decide) 7 n0162 n0181
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,184,186,3,4⟩ State.av055 14701632 := PieceTen.fee F056.valid n0161
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,744,748,24,25⟩ State.av067 20038102 := L059.paid State.av067
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,744,748,25,26⟩ State.av068 20726504 := L060.paid State.av068
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,744,748,25,26⟩ State.av067 20038102 := PieceTen.fee F068.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,744,748,12,13⟩ State.av067 20038102 := PieceTen.cutT 2 (by decide) 25 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,744,748,12,13⟩ State.av066 19292116 := PieceTen.fee F067.valid n0191
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,748,752,24,25⟩ State.av069 19785114 := L061.paid State.av069
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,748,752,25,26⟩ State.av070 20460528 := L062.paid State.av070
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,748,752,25,26⟩ State.av069 19785114 := PieceTen.fee F070.valid n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,748,752,12,13⟩ State.av069 19785114 := PieceTen.cutT 2 (by decide) 25 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,748,752,12,13⟩ State.av066 19292116 := PieceTen.fee F069.valid n0196
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,372,376,12,13⟩ State.av066 19292116 := PieceTen.cutY 2 (by decide) 748 n0190 n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,372,376,12,13⟩ State.av065 19027050 := PieceTen.fee F066.valid n0189
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,1488,1500,12,13⟩ State.av072 19798912 := L063.paid State.av072
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,1488,1500,12,13⟩ State.av071 19400848 := PieceTen.fee F072.valid n0203
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,16,2064,2072,3000,3008,12,13⟩ State.av073 21449230 := L064.paid State.av073
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,3000,3008,24,25⟩ State.av074 22299276 := L065.paid State.av074
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,3000,3008,25,26⟩ State.av074 22299276 := L066.paid State.av074
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,16,2072,2080,3000,3008,12,13⟩ State.av074 22299276 := PieceTen.cutT 2 (by decide) 25 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,16,2072,2080,3000,3008,12,13⟩ State.av073 21449230 := PieceTen.fee F074.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,1500,1504,12,13⟩ State.av073 21449230 := PieceTen.cutX 2 (by decide) 2072 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,1500,1504,12,13⟩ State.av071 19400848 := PieceTen.fee F073.valid n0205
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,372,376,12,13⟩ State.av071 19400848 := PieceTen.cutY 4 (by decide) 1500 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,372,376,12,13⟩ State.av065 19027050 := PieceTen.fee F071.valid n0201
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,186,188,12,13⟩ State.av065 19027050 := PieceTen.cutX 2 (by decide) 258 n0188 n0200
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,186,188,12,13⟩ State.av064 16589336 := PieceTen.fee F065.valid n0187
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,744,748,26,27⟩ State.av078 21277010 := L067.paid State.av078
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,744,748,26,27⟩ State.av077 20639756 := PieceTen.fee F078.valid n0218
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2064,2976,2988,27,28⟩ State.av079 21295072 := L068.paid State.av079
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2064,2988,2992,27,28⟩ State.av080 22217774 := L069.paid State.av080
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2064,2988,2992,27,28⟩ State.av079 21295072 := PieceTen.fee F080.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,744,748,27,28⟩ State.av079 21295072 := PieceTen.cutY 4 (by decide) 2988 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,744,748,27,28⟩ State.av077 20639756 := PieceTen.fee F079.valid n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,744,748,13,14⟩ State.av077 20639756 := PieceTen.cutT 2 (by decide) 27 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,744,748,13,14⟩ State.av076 19919344 := PieceTen.fee F077.valid n0216
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,744,748,13,14⟩ State.av076 19919344 := L070.paid State.av076
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,372,374,13,14⟩ State.av076 19919344 := PieceTen.cutX 2 (by decide) 516 n0215 n0224
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,372,374,13,14⟩ State.av075 19030042 := PieceTen.fee F076.valid n0214
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1028,1496,1504,52,53⟩ State.av085 21686236 := L071.paid State.av085
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1028,1496,1504,52,53⟩ State.av084 21117454 := PieceTen.fee F085.valid n0234
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,64,1028,1032,1496,1504,52,53⟩ State.av084 21117454 := L072.paid State.av084
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,64,512,516,748,752,52,53⟩ State.av084 21117454 := PieceTen.cutX 2 (by decide) 1028 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,64,512,516,748,752,52,53⟩ State.av083 20795960 := PieceTen.fee F084.valid n0232
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,4096,4104,5984,6000,53,54⟩ State.av088 22456488 := L073.paid State.av088
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,4104,4112,5984,6000,53,54⟩ State.av088 22456488 := L074.paid State.av088
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,2992,3000,53,54⟩ State.av088 22456488 := PieceTen.cutX 2 (by decide) 4104 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,2992,3000,53,54⟩ State.av087 22058424 := PieceTen.fee F088.valid n0241
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,3000,3008,53,54⟩ State.av089 22888290 := L075.paid State.av089
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,3000,3008,53,54⟩ State.av087 22058424 := PieceTen.fee F089.valid n0245
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1028,1496,1504,53,54⟩ State.av087 22058424 := PieceTen.cutY 2 (by decide) 3000 n0240 n0244
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,64,1024,1028,1496,1504,53,54⟩ State.av086 21686236 := PieceTen.fee F087.valid n0239
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,64,1028,1032,1496,1504,53,54⟩ State.av090 22155750 := L076.paid State.av090
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,64,1028,1032,1496,1504,53,54⟩ State.av086 21686236 := PieceTen.fee F090.valid n0247
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,64,512,516,748,752,53,54⟩ State.av086 21686236 := PieceTen.cutX 2 (by decide) 1028 n0238 n0246
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,64,512,516,748,752,53,54⟩ State.av083 20795960 := PieceTen.fee F086.valid n0237
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,748,752,26,27⟩ State.av083 20795960 := PieceTen.cutT 2 (by decide) 53 n0231 n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,748,752,26,27⟩ State.av082 20652568 := PieceTen.fee F083.valid n0230
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,4096,4104,5984,6000,108,109⟩ State.av093 23114408 := L077.paid State.av093
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,4096,4104,5984,6000,109,110⟩ State.av093 23114408 := L078.paid State.av093
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,4096,4104,5984,6000,54,55⟩ State.av093 23114408 := PieceTen.cutT 2 (by decide) 109 n0256 n0257
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,4104,4112,5984,6000,54,55⟩ State.av093 23114408 := L079.paid State.av093
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,2992,3000,54,55⟩ State.av093 23114408 := PieceTen.cutX 2 (by decide) 4104 n0255 n0258
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,128,4096,4112,5984,5992,110,111⟩ State.av094 23395184 := L080.paid State.av094
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,128,4096,4112,5984,5992,111,112⟩ State.av094 23395184 := L081.paid State.av094
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,64,4096,4112,5984,5992,55,56⟩ State.av094 23395184 := PieceTen.cutT 2 (by decide) 111 n0262 n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,4096,4112,5984,5992,55,56⟩ State.av093 23114408 := PieceTen.fee F094.valid n0261
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,256,4096,4112,5992,6000,220,221⟩ State.av095 23483230 := L082.paid State.av095
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,256,4096,4112,5992,6000,221,222⟩ State.av096 23952744 := L083.paid State.av096
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,256,4096,4112,5992,6000,221,222⟩ State.av095 23483230 := PieceTen.fee F096.valid n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,128,4096,4112,5992,6000,110,111⟩ State.av095 23483230 := PieceTen.cutT 2 (by decide) 221 n0267 n0268
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,128,4096,4112,5992,6000,111,112⟩ State.av097 23952744 := L084.paid State.av097
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,4096,4112,5992,6000,111,112⟩ State.av095 23483230 := PieceTen.fee F097.valid n0271
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,64,4096,4112,5992,6000,55,56⟩ State.av095 23483230 := PieceTen.cutT 2 (by decide) 111 n0266 n0270
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,64,4096,4112,5992,6000,55,56⟩ State.av093 23114408 := PieceTen.fee F095.valid n0265
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,2992,3000,55,56⟩ State.av093 23114408 := PieceTen.cutY 2 (by decide) 5992 n0260 n0264
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,2992,3000,27,28⟩ State.av093 23114408 := PieceTen.cutT 2 (by decide) 55 n0254 n0259
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,2992,3000,27,28⟩ State.av092 22623360 := PieceTen.fee F093.valid n0253
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,3000,3008,54,55⟩ State.av099 23913678 := L085.paid State.av099
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,3000,3008,54,55⟩ State.av098 22992182 := PieceTen.fee F099.valid n0275
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,4096,4104,6000,6016,55,56⟩ State.av101 24285866 := L086.paid State.av101
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,64,4096,4104,6000,6016,55,56⟩ State.av100 23913678 := PieceTen.fee F101.valid n0279
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,128,4104,4112,6000,6016,110,111⟩ State.av102 24051236 := L087.paid State.av102
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,128,4104,4112,6000,6016,111,112⟩ State.av102 24051236 := L088.paid State.av102
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,4104,4112,6000,6016,55,56⟩ State.av102 24051236 := PieceTen.cutT 2 (by decide) 111 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,4104,4112,6000,6016,55,56⟩ State.av100 23913678 := PieceTen.fee F102.valid n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,3000,3008,55,56⟩ State.av100 23913678 := PieceTen.cutX 2 (by decide) 4104 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,3000,3008,55,56⟩ State.av098 22992182 := PieceTen.fee F100.valid n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,3000,3008,27,28⟩ State.av098 22992182 := PieceTen.cutT 2 (by decide) 55 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,3000,3008,27,28⟩ State.av092 22623360 := PieceTen.fee F098.valid n0273
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1028,1496,1504,27,28⟩ State.av092 22623360 := PieceTen.cutY 2 (by decide) 3000 n0252 n0272
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1028,1496,1504,27,28⟩ State.av091 21762806 := PieceTen.fee F092.valid n0251
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,2992,3000,27,28⟩ State.av103 22198698 := L089.paid State.av103
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,3000,3008,27,28⟩ State.av104 23902732 := L090.paid State.av104
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,3000,3008,27,28⟩ State.av103 22198698 := PieceTen.fee F104.valid n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,1496,1504,27,28⟩ State.av103 22198698 := PieceTen.cutY 2 (by decide) 3000 n0286 n0287
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,1496,1504,27,28⟩ State.av091 21762806 := PieceTen.fee F103.valid n0285
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,748,752,27,28⟩ State.av091 21762806 := PieceTen.cutX 2 (by decide) 1028 n0250 n0284
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,748,752,27,28⟩ State.av082 20652568 := PieceTen.fee F091.valid n0249
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,748,752,13,14⟩ State.av082 20652568 := PieceTen.cutT 2 (by decide) 27 n0229 n0248
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,748,752,13,14⟩ State.av081 20015520 := PieceTen.fee F082.valid n0228
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,1496,1500,13,14⟩ State.av105 21847294 := L091.paid State.av105
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,32,4128,4152,6000,6016,26,27⟩ State.av107 23145236 := L092.paid State.av107
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,32,4152,4160,6000,6016,26,27⟩ State.av108 23852664 := L093.paid State.av108
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,32,4152,4160,6000,6016,26,27⟩ State.av107 23145236 := PieceTen.fee F108.valid n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,1500,1504,26,27⟩ State.av107 23145236 := PieceTen.cutX 4 (by decide) 4152 n0296 n0297
theorem n0294 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,1500,1504,26,27⟩ State.av106 22936324 := PieceTen.fee F107.valid n0295
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2072,3000,3008,27,28⟩ State.av109 23885068 := L094.paid State.av109
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,3000,3008,27,28⟩ State.av110 24319534 := L095.paid State.av110
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,2072,2080,3000,3008,27,28⟩ State.av109 23885068 := PieceTen.fee F110.valid n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,1500,1504,27,28⟩ State.av109 23885068 := PieceTen.cutX 2 (by decide) 2072 n0301 n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,32,1032,1040,1500,1504,27,28⟩ State.av106 22936324 := PieceTen.fee F109.valid n0300
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,1500,1504,13,14⟩ State.av106 22936324 := PieceTen.cutT 2 (by decide) 27 n0294 n0299
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,1500,1504,13,14⟩ State.av105 21847294 := PieceTen.fee F106.valid n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,748,752,13,14⟩ State.av105 21847294 := PieceTen.cutY 2 (by decide) 1500 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,748,752,13,14⟩ State.av081 20015520 := PieceTen.fee F105.valid n0290
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,374,376,13,14⟩ State.av081 20015520 := PieceTen.cutX 2 (by decide) 516 n0227 n0289
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,256,260,374,376,13,14⟩ State.av075 19030042 := PieceTen.fee F081.valid n0226
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,186,188,13,14⟩ State.av075 19030042 := PieceTen.cutY 2 (by decide) 374 n0213 n0225
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,186,188,13,14⟩ State.av064 16589336 := PieceTen.fee F075.valid n0212
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,186,188,6,7⟩ State.av064 16589336 := PieceTen.cutT 2 (by decide) 13 n0186 n0211
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,186,188,6,7⟩ State.av063 15732588 := PieceTen.fee F064.valid n0185
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1028,1488,1496,28,29⟩ State.av115 22104828 := L096.paid State.av115
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1028,1488,1496,28,29⟩ State.av114 21536046 := PieceTen.fee F115.valid n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,1488,1496,28,29⟩ State.av114 21536046 := L097.paid State.av114
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,744,748,28,29⟩ State.av114 21536046 := PieceTen.cutX 2 (by decide) 1028 n0313 n0315
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,744,748,28,29⟩ State.av113 21276804 := PieceTen.fee F114.valid n0312
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,744,748,29,30⟩ State.av116 22104828 := L098.paid State.av116
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,32,512,516,744,748,29,30⟩ State.av113 21276804 := PieceTen.fee F116.valid n0317
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,744,748,14,15⟩ State.av113 21276804 := PieceTen.cutT 2 (by decide) 29 n0311 n0316
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,744,748,14,15⟩ State.av112 19926494 := PieceTen.fee F113.valid n0310
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,744,748,15,16⟩ State.av112 19926494 := L099.paid State.av112
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,744,748,7,8⟩ State.av112 19926494 := PieceTen.cutT 2 (by decide) 15 n0309 n0318
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,64,8192,8208,11968,11984,56,57⟩ State.av121 23373060 := L100.paid State.av121
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,64,8192,8208,11968,11984,57,58⟩ State.av121 23373060 := L101.paid State.av121
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,32,8192,8208,11968,11984,28,29⟩ State.av121 23373060 := PieceTen.cutT 2 (by decide) 57 n0331 n0332
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,32,8208,8224,11968,11984,28,29⟩ State.av121 23373060 := L102.paid State.av121
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,32,4096,4112,5984,5992,28,29⟩ State.av121 23373060 := PieceTen.cutX 2 (by decide) 8208 n0330 n0333
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,32,4096,4112,5984,5992,28,29⟩ State.av120 22720096 := PieceTen.fee F121.valid n0329
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,128,8192,8208,11984,12000,112,113⟩ State.av124 23930620 := L103.paid State.av124
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,128,8192,8208,11984,12000,112,113⟩ State.av123 23461106 := PieceTen.fee F124.valid n0340
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,8192,8208,11984,12000,113,114⟩ State.av125 23930620 := L104.paid State.av125
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,128,8192,8208,11984,12000,113,114⟩ State.av123 23461106 := PieceTen.fee F125.valid n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,64,8192,8208,11984,12000,56,57⟩ State.av123 23461106 := PieceTen.cutT 2 (by decide) 113 n0339 n0341
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,64,8192,8208,11984,12000,57,58⟩ State.av126 23930620 := L105.paid State.av126
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,64,8192,8208,11984,12000,57,58⟩ State.av123 23461106 := PieceTen.fee F126.valid n0344
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,32,8192,8208,11984,12000,28,29⟩ State.av123 23461106 := PieceTen.cutT 2 (by decide) 57 n0338 n0343
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,32,8192,8208,11984,12000,28,29⟩ State.av122 23088918 := PieceTen.fee F123.valid n0337
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,32,8208,8224,11984,12000,28,29⟩ State.av127 24010414 := L106.paid State.av127
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,32,8208,8224,11984,12000,28,29⟩ State.av122 23088918 := PieceTen.fee F127.valid n0346
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,32,4096,4112,5992,6000,28,29⟩ State.av122 23088918 := PieceTen.cutX 2 (by decide) 8208 n0336 n0345
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,32,4096,4112,5992,6000,28,29⟩ State.av120 22720096 := PieceTen.fee F122.valid n0335
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,2992,3000,28,29⟩ State.av120 22720096 := PieceTen.cutY 2 (by decide) 5992 n0328 n0334
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,2992,3000,28,29⟩ State.av119 22133536 := PieceTen.fee F120.valid n0327
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,64,4096,4112,5984,5992,58,59⟩ State.av129 23196040 := L107.paid State.av129
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,64,4096,4112,5992,6000,58,59⟩ State.av130 24117536 := L108.paid State.av130
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,64,4096,4112,5992,6000,58,59⟩ State.av129 23196040 := PieceTen.fee F130.valid n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,2992,3000,58,59⟩ State.av129 23196040 := PieceTen.cutY 2 (by decide) 5992 n0351 n0352
theorem n0349 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,2992,3000,58,59⟩ State.av128 22502358 := PieceTen.fee F129.valid n0350
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,2992,3000,59,60⟩ State.av131 23745348 := L109.paid State.av131
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,2048,2056,2992,3000,59,60⟩ State.av128 22502358 := PieceTen.fee F131.valid n0355
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,2992,3000,29,30⟩ State.av128 22502358 := PieceTen.cutT 2 (by decide) 59 n0349 n0354
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,2992,3000,29,30⟩ State.av119 22133536 := PieceTen.fee F128.valid n0348
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,16,2048,2056,2992,3000,14,15⟩ State.av119 22133536 := PieceTen.cutT 2 (by decide) 29 n0326 n0347
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,2992,3000,28,29⟩ State.av132 22502358 := L110.paid State.av132
theorem n0359 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,2992,3000,29,30⟩ State.av132 22502358 := L111.paid State.av132
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,16,2056,2064,2992,3000,14,15⟩ State.av132 22502358 := PieceTen.cutT 2 (by decide) 29 n0358 n0359
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,16,2056,2064,2992,3000,14,15⟩ State.av119 22133536 := PieceTen.fee F132.valid n0357
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,1496,1500,14,15⟩ State.av119 22133536 := PieceTen.cutX 2 (by decide) 2056 n0325 n0356
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,1496,1500,14,15⟩ State.av118 22081746 := PieceTen.fee F119.valid n0324
theorem n0368 : PieceTen.Good Runs10.All.table ⟨2560,64,8192,8208,12000,12016,56,57⟩ State.av135 24330812 := L112.paid State.av135
theorem n0367 : PieceTen.Good Runs10.All.table ⟨2560,64,8192,8208,12000,12016,56,57⟩ State.av134 23958624 := PieceTen.fee F135.valid n0368
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,64,8192,8208,12000,12016,57,58⟩ State.av136 24330812 := L113.paid State.av136
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,64,8192,8208,12000,12016,57,58⟩ State.av134 23958624 := PieceTen.fee F136.valid n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,32,8192,8208,12000,12016,28,29⟩ State.av134 23958624 := PieceTen.cutT 2 (by decide) 57 n0367 n0369
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,32,8192,8208,12016,12032,28,29⟩ State.av137 24217734 := L114.paid State.av137
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,32,8192,8208,12016,12032,28,29⟩ State.av134 23958624 := PieceTen.fee F137.valid n0372
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,32,4096,4104,6000,6016,28,29⟩ State.av134 23958624 := PieceTen.cutY 2 (by decide) 12016 n0366 n0371
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,64,8208,8224,12000,12016,56,57⟩ State.av138 24330812 := L115.paid State.av138
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,64,8208,8224,12000,12016,56,57⟩ State.av134 23958624 := PieceTen.fee F138.valid n0376
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,64,8208,8224,12000,12016,57,58⟩ State.av139 24167536 := L116.paid State.av139
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,64,8208,8224,12000,12016,57,58⟩ State.av134 23958624 := PieceTen.fee F139.valid n0378
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,32,8208,8224,12000,12016,28,29⟩ State.av134 23958624 := PieceTen.cutT 2 (by decide) 57 n0375 n0377
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,32,8208,8224,12016,12032,28,29⟩ State.av140 24410606 := L117.paid State.av140
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,32,8208,8224,12016,12032,28,29⟩ State.av134 23958624 := PieceTen.fee F140.valid n0380
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,32,4104,4112,6000,6016,28,29⟩ State.av134 23958624 := PieceTen.cutY 2 (by decide) 12016 n0374 n0379
theorem n0364 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,3000,3008,28,29⟩ State.av134 23958624 := PieceTen.cutX 2 (by decide) 4104 n0365 n0373
theorem n0382 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,3000,3008,28,29⟩ State.av141 24619518 := L118.paid State.av141
theorem n0381 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,3000,3008,28,29⟩ State.av134 23958624 := PieceTen.fee F141.valid n0382
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,1500,1504,28,29⟩ State.av134 23958624 := PieceTen.cutX 2 (by decide) 2056 n0364 n0381
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,1500,1504,28,29⟩ State.av133 22450568 := PieceTen.fee F134.valid n0363
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,32,8192,8208,12000,12016,29,30⟩ State.av144 24269524 := L119.paid State.av144
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,32,8192,8208,12016,12032,29,30⟩ State.av144 24269524 := L120.paid State.av144
theorem n0388 : PieceTen.Good Runs10.All.table ⟨1280,32,4096,4104,6000,6016,29,30⟩ State.av144 24269524 := PieceTen.cutY 2 (by decide) 12016 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,32,4096,4104,6000,6016,29,30⟩ State.av143 24010414 := PieceTen.fee F144.valid n0388
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,64,4104,4112,6000,6016,58,59⟩ State.av145 24462396 := L121.paid State.av145
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,64,4104,4112,6000,6016,58,59⟩ State.av143 24010414 := PieceTen.fee F145.valid n0393
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,64,4104,4112,6000,6016,59,60⟩ State.av143 24010414 := L122.paid State.av143
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,32,4104,4112,6000,6016,29,30⟩ State.av143 24010414 := PieceTen.cutT 2 (by decide) 59 n0392 n0394
theorem n0386 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,3000,3008,29,30⟩ State.av143 24010414 := PieceTen.cutX 2 (by decide) 4104 n0387 n0391
theorem n0385 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,3000,3008,29,30⟩ State.av142 23688920 := PieceTen.fee F143.valid n0386
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,64,2056,2064,3000,3008,58,59⟩ State.av147 24671308 := L123.paid State.av147
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,64,2056,2064,3000,3008,58,59⟩ State.av146 24349814 := PieceTen.fee F147.valid n0398
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,64,2056,2064,3000,3008,59,60⟩ State.av148 24671308 := L124.paid State.av148
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,64,2056,2064,3000,3008,59,60⟩ State.av146 24349814 := PieceTen.fee F148.valid n0400
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,3000,3008,29,30⟩ State.av146 24349814 := PieceTen.cutT 2 (by decide) 59 n0397 n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,32,2056,2064,3000,3008,29,30⟩ State.av142 23688920 := PieceTen.fee F146.valid n0396
theorem n0384 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,1500,1504,29,30⟩ State.av142 23688920 := PieceTen.cutX 2 (by decide) 2056 n0385 n0395
theorem n0383 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1032,1500,1504,29,30⟩ State.av133 22450568 := PieceTen.fee F142.valid n0384
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,1500,1504,14,15⟩ State.av133 22450568 := PieceTen.cutT 2 (by decide) 29 n0362 n0383
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1032,1500,1504,14,15⟩ State.av118 22081746 := PieceTen.fee F133.valid n0361
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,748,752,14,15⟩ State.av118 22081746 := PieceTen.cutY 2 (by decide) 1500 n0323 n0360
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,748,752,14,15⟩ State.av117 21512964 := PieceTen.fee F118.valid n0322
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,2992,3000,30,31⟩ State.av150 22920082 := L125.paid State.av150
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,2992,3000,30,31⟩ State.av149 22450568 := PieceTen.fee F150.valid n0406
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,2992,3000,31,32⟩ State.av149 22450568 := L126.paid State.av149
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,16,2048,2056,2992,3000,15,16⟩ State.av149 22450568 := PieceTen.cutT 2 (by decide) 31 n0405 n0407
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,32,4096,4104,6000,6016,30,31⟩ State.av151 23580976 := L127.paid State.av151
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,32,4104,4112,6000,6016,30,31⟩ State.av151 23580976 := L128.paid State.av151
theorem n0410 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,3000,3008,30,31⟩ State.av151 23580976 := PieceTen.cutX 2 (by decide) 4104 n0411 n0412
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,32,2048,2056,3000,3008,31,32⟩ State.av151 23580976 := L129.paid State.av151
theorem n0409 : PieceTen.Good Runs10.All.table ⟨640,16,2048,2056,3000,3008,15,16⟩ State.av151 23580976 := PieceTen.cutT 2 (by decide) 31 n0410 n0413
theorem n0408 : PieceTen.Good Runs10.All.table ⟨640,16,2048,2056,3000,3008,15,16⟩ State.av149 22450568 := PieceTen.fee F151.valid n0409
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,16,1024,1028,1496,1504,15,16⟩ State.av149 22450568 := PieceTen.cutY 2 (by decide) 3000 n0404 n0408
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,16,8224,8256,11968,12024,15,16⟩ State.av152 23580976 := L130.paid State.av152
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,32,8224,8256,12024,12032,30,31⟩ State.av153 24204008 := L131.paid State.av153
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,32,8224,8256,12024,12032,31,32⟩ State.av153 24204008 := L132.paid State.av153
theorem n0418 : PieceTen.Good Runs10.All.table ⟨2560,16,8224,8256,12024,12032,15,16⟩ State.av153 24204008 := PieceTen.cutT 2 (by decide) 31 n0419 n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,16,8224,8256,12024,12032,15,16⟩ State.av152 23580976 := PieceTen.fee F153.valid n0418
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,16,1028,1032,1496,1504,15,16⟩ State.av152 23580976 := PieceTen.cutY 8 (by decide) 12024 n0416 n0417
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,16,1028,1032,1496,1504,15,16⟩ State.av149 22450568 := PieceTen.fee F152.valid n0415
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,748,752,15,16⟩ State.av149 22450568 := PieceTen.cutX 2 (by decide) 1028 n0403 n0414
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,16,512,516,748,752,15,16⟩ State.av117 21512964 := PieceTen.fee F149.valid n0402
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,748,752,7,8⟩ State.av117 21512964 := PieceTen.cutT 2 (by decide) 15 n0321 n0401
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,8,512,516,748,752,7,8⟩ State.av112 19926494 := PieceTen.fee F117.valid n0320
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,372,376,7,8⟩ State.av112 19926494 := PieceTen.cutY 2 (by decide) 748 n0308 n0319
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,372,376,7,8⟩ State.av111 17718606 := PieceTen.fee F112.valid n0307
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,744,748,14,15⟩ State.av154 17770396 := L133.paid State.av154
theorem n0425 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,744,748,15,16⟩ State.av154 17770396 := L134.paid State.av154
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,744,748,7,8⟩ State.av154 17770396 := PieceTen.cutT 2 (by decide) 15 n0424 n0425
theorem n0430 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,1496,1500,14,15⟩ State.av156 22812114 := L135.paid State.av156
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2072,3000,3008,28,29⟩ State.av158 24464972 := L136.paid State.av158
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,32,2064,2072,3000,3008,29,30⟩ State.av158 24464972 := L137.paid State.av158
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,16,2064,2072,3000,3008,14,15⟩ State.av158 24464972 := PieceTen.cutT 2 (by decide) 29 n0435 n0436
theorem n0433 : PieceTen.Good Runs10.All.table ⟨640,16,2064,2072,3000,3008,14,15⟩ State.av157 24003928 := PieceTen.fee F158.valid n0434
theorem n0438 : PieceTen.Good Runs10.All.table ⟨640,16,2072,2080,3000,3008,14,15⟩ State.av159 24697636 := L138.paid State.av159
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,16,2072,2080,3000,3008,14,15⟩ State.av157 24003928 := PieceTen.fee F159.valid n0438
theorem n0432 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,1500,1504,14,15⟩ State.av157 24003928 := PieceTen.cutX 2 (by decide) 2072 n0433 n0437
theorem n0431 : PieceTen.Good Runs10.All.table ⟨320,16,1032,1040,1500,1504,14,15⟩ State.av156 22812114 := PieceTen.fee F157.valid n0432
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,748,752,14,15⟩ State.av156 22812114 := PieceTen.cutY 2 (by decide) 1500 n0430 n0431
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,748,752,14,15⟩ State.av155 20103852 := PieceTen.fee F156.valid n0429
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,748,752,15,16⟩ State.av160 23317964 := L139.paid State.av160
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,748,752,15,16⟩ State.av155 20103852 := PieceTen.fee F160.valid n0440
theorem n0427 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,748,752,7,8⟩ State.av155 20103852 := PieceTen.cutT 2 (by decide) 15 n0428 n0439
theorem n0426 : PieceTen.Good Runs10.All.table ⟨160,8,516,520,748,752,7,8⟩ State.av154 17770396 := PieceTen.fee F155.valid n0427
theorem n0422 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,372,376,7,8⟩ State.av154 17770396 := PieceTen.cutY 2 (by decide) 748 n0423 n0426
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,372,376,7,8⟩ State.av111 17718606 := PieceTen.fee F154.valid n0422
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,186,188,7,8⟩ State.av111 17718606 := PieceTen.cutX 2 (by decide) 258 n0306 n0421
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,186,188,7,8⟩ State.av063 15732588 := PieceTen.fee F111.valid n0305
theorem n0183 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,186,188,3,4⟩ State.av063 15732588 := PieceTen.cutT 2 (by decide) 7 n0184 n0304
theorem n0182 : PieceTen.Good Runs10.All.table ⟨40,4,128,130,186,188,3,4⟩ State.av055 14701632 := PieceTen.fee F063.valid n0183
theorem n0159 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,92,94,3,4⟩ State.av055 14701632 := PieceTen.cutY 2 (by decide) 186 n0160 n0182
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20,4,64,65,92,94,3,4⟩ State.av054 12022586 := PieceTen.fee F055.valid n0159
theorem n0446 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,184,186,12,13⟩ State.av162 14533988 := L140.paid State.av162
theorem n0447 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,184,186,13,14⟩ State.av162 14533988 := L141.paid State.av162
theorem n0445 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,184,186,6,7⟩ State.av162 14533988 := PieceTen.cutT 2 (by decide) 13 n0446 n0447
theorem n0456 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,744,748,24,25⟩ State.av166 19638902 := L142.paid State.av166
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,744,748,25,26⟩ State.av166 19638902 := L143.paid State.av166
theorem n0455 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,744,748,12,13⟩ State.av166 19638902 := PieceTen.cutT 2 (by decide) 25 n0456 n0457
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,744,748,12,13⟩ State.av165 18616468 := PieceTen.fee F166.valid n0455
theorem n0460 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,748,752,24,25⟩ State.av167 21378504 := L144.paid State.av167
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,748,752,50,51⟩ State.av168 22728036 := L145.paid State.av168
theorem n0465 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,748,752,51,52⟩ State.av169 22887844 := L146.paid State.av169
theorem n0464 : PieceTen.Good Runs10.All.table ⟨160,64,520,524,748,752,51,52⟩ State.av168 22728036 := PieceTen.fee F169.valid n0465
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,748,752,25,26⟩ State.av168 22728036 := PieceTen.cutT 2 (by decide) 51 n0463 n0464
theorem n0461 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,748,752,25,26⟩ State.av167 21378504 := PieceTen.fee F168.valid n0462
theorem n0459 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,748,752,12,13⟩ State.av167 21378504 := PieceTen.cutT 2 (by decide) 25 n0460 n0461
theorem n0458 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,748,752,12,13⟩ State.av165 18616468 := PieceTen.fee F167.valid n0459
theorem n0453 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,372,376,12,13⟩ State.av165 18616468 := PieceTen.cutY 2 (by decide) 748 n0454 n0458
theorem n0452 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,372,376,12,13⟩ State.av164 18128898 := PieceTen.fee F165.valid n0453
theorem n0468 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,744,748,12,13⟩ State.av170 20094744 := L147.paid State.av170
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,748,752,12,13⟩ State.av171 21477124 := L148.paid State.av171
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,748,752,12,13⟩ State.av170 20094744 := PieceTen.fee F171.valid n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,372,376,12,13⟩ State.av170 20094744 := PieceTen.cutY 2 (by decide) 748 n0468 n0469
theorem n0466 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,372,376,12,13⟩ State.av164 18128898 := PieceTen.fee F170.valid n0467
theorem n0451 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,186,188,12,13⟩ State.av164 18128898 := PieceTen.cutX 2 (by decide) 262 n0452 n0466
theorem n0450 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,186,188,12,13⟩ State.av163 16390246 := PieceTen.fee F164.valid n0451
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,744,748,13,14⟩ State.av172 18924724 := L149.paid State.av172
theorem n0475 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,744,748,13,14⟩ State.av172 18924724 := L150.paid State.av172
theorem n0473 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,372,374,13,14⟩ State.av172 18924724 := PieceTen.cutX 2 (by decide) 524 n0474 n0475
theorem n0480 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,1496,1500,13,14⟩ State.av174 22084778 := L151.paid State.av174
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1048,1500,1504,52,53⟩ State.av177 23395560 := L152.paid State.av177
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1048,1500,1504,52,53⟩ State.av176 23235752 := PieceTen.fee F177.valid n0486
theorem n0488 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1048,1500,1504,53,54⟩ State.av178 24526412 := L153.paid State.av178
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1048,1500,1504,53,54⟩ State.av176 23235752 := PieceTen.fee F178.valid n0488
theorem n0484 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,1500,1504,26,27⟩ State.av176 23235752 := PieceTen.cutT 2 (by decide) 53 n0485 n0487
theorem n0483 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,1500,1504,26,27⟩ State.av175 22913144 := PieceTen.fee F176.valid n0484
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,3000,3008,27,28⟩ State.av180 25048702 := L154.paid State.av180
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,3000,3008,27,28⟩ State.av179 24251846 := PieceTen.fee F180.valid n0492
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,3000,3008,27,28⟩ State.av179 24251846 := L155.paid State.av179
theorem n0490 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,1500,1504,27,28⟩ State.av179 24251846 := PieceTen.cutX 2 (by decide) 2088 n0491 n0493
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,1500,1504,27,28⟩ State.av175 22913144 := PieceTen.fee F179.valid n0490
theorem n0482 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,1500,1504,13,14⟩ State.av175 22913144 := PieceTen.cutT 2 (by decide) 27 n0483 n0489
theorem n0481 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,1500,1504,13,14⟩ State.av174 22084778 := PieceTen.fee F175.valid n0482
theorem n0479 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,748,752,13,14⟩ State.av174 22084778 := PieceTen.cutY 2 (by decide) 1500 n0480 n0481
theorem n0478 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,748,752,13,14⟩ State.av173 20244238 := PieceTen.fee F174.valid n0479
theorem n0496 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,1496,1500,13,14⟩ State.av181 21462818 := L156.paid State.av181
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1500,1504,26,27⟩ State.av182 22743198 := L157.paid State.av182
theorem n0500 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,1500,1504,27,28⟩ State.av182 22743198 := L158.paid State.av182
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,1500,1504,13,14⟩ State.av182 22743198 := PieceTen.cutT 2 (by decide) 27 n0499 n0500
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,1500,1504,13,14⟩ State.av181 21462818 := PieceTen.fee F182.valid n0498
theorem n0495 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,748,752,13,14⟩ State.av181 21462818 := PieceTen.cutY 2 (by decide) 1500 n0496 n0497
theorem n0494 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,748,752,13,14⟩ State.av173 20244238 := PieceTen.fee F181.valid n0495
theorem n0477 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,374,376,13,14⟩ State.av173 20244238 := PieceTen.cutX 2 (by decide) 524 n0478 n0494
theorem n0476 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,374,376,13,14⟩ State.av172 18924724 := PieceTen.fee F173.valid n0477
theorem n0472 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,186,188,13,14⟩ State.av172 18924724 := PieceTen.cutY 2 (by decide) 374 n0473 n0476
theorem n0471 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,186,188,13,14⟩ State.av163 16390246 := PieceTen.fee F172.valid n0472
theorem n0449 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,186,188,6,7⟩ State.av163 16390246 := PieceTen.cutT 2 (by decide) 13 n0450 n0471
theorem n0448 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,186,188,6,7⟩ State.av162 14533988 := PieceTen.fee F163.valid n0449
theorem n0444 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,92,94,6,7⟩ State.av162 14533988 := PieceTen.cutY 2 (by decide) 186 n0445 n0448
theorem n0443 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,92,94,6,7⟩ State.av161 12794448 := PieceTen.fee F162.valid n0444
theorem n0503 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,184,186,7,8⟩ State.av183 15921810 := L159.paid State.av183
theorem n0508 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,372,374,14,15⟩ State.av185 18902600 := L160.paid State.av185
theorem n0507 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,372,374,14,15⟩ State.av184 17712424 := PieceTen.fee F185.valid n0508
theorem n0509 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,372,374,15,16⟩ State.av184 17712424 := L161.paid State.av184
theorem n0506 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,372,374,7,8⟩ State.av184 17712424 := PieceTen.cutT 2 (by decide) 15 n0507 n0509
theorem n0519 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1044,1496,1504,28,29⟩ State.av190 24194760 := L162.paid State.av190
theorem n0518 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1044,1496,1504,28,29⟩ State.av189 23840840 := PieceTen.fee F190.valid n0519
theorem n0522 : PieceTen.Good Runs10.All.table ⟨320,64,1044,1048,1496,1504,56,57⟩ State.av191 24229722 := L163.paid State.av191
theorem n0523 : PieceTen.Good Runs10.All.table ⟨320,64,1044,1048,1496,1504,57,58⟩ State.av191 24229722 := L164.paid State.av191
theorem n0521 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,1496,1504,28,29⟩ State.av191 24229722 := PieceTen.cutT 2 (by decide) 57 n0522 n0523
theorem n0520 : PieceTen.Good Runs10.All.table ⟨320,32,1044,1048,1496,1504,28,29⟩ State.av189 23840840 := PieceTen.fee F191.valid n0521
theorem n0517 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,748,752,28,29⟩ State.av189 23840840 := PieceTen.cutX 2 (by decide) 1044 n0518 n0520
theorem n0516 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,748,752,28,29⟩ State.av188 22105104 := PieceTen.fee F189.valid n0517
theorem n0525 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,748,752,29,30⟩ State.av192 24512850 := L165.paid State.av192
theorem n0524 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,748,752,29,30⟩ State.av188 22105104 := PieceTen.fee F192.valid n0525
theorem n0515 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,748,752,14,15⟩ State.av188 22105104 := PieceTen.cutT 2 (by decide) 29 n0516 n0524
theorem n0514 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,748,752,14,15⟩ State.av187 20512452 := PieceTen.fee F188.valid n0515
theorem n0527 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,748,752,15,16⟩ State.av193 22591364 := L166.paid State.av193
theorem n0526 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,748,752,15,16⟩ State.av187 20512452 := PieceTen.fee F193.valid n0527
theorem n0513 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,748,752,7,8⟩ State.av187 20512452 := PieceTen.cutT 2 (by decide) 15 n0514 n0526
theorem n0512 : PieceTen.Good Runs10.All.table ⟨160,8,520,524,748,752,7,8⟩ State.av186 19734544 := PieceTen.fee F187.valid n0513
theorem n0532 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,1496,1500,14,15⟩ State.av195 22082478 := L167.paid State.av195
theorem n0536 : PieceTen.Good Runs10.All.table ⟨640,16,2096,2104,3000,3008,14,15⟩ State.av197 23965468 := L168.paid State.av197
theorem n0535 : PieceTen.Good Runs10.All.table ⟨640,16,2096,2104,3000,3008,14,15⟩ State.av196 22851250 := PieceTen.fee F197.valid n0536
theorem n0537 : PieceTen.Good Runs10.All.table ⟨640,16,2104,2112,3000,3008,14,15⟩ State.av196 22851250 := L169.paid State.av196
theorem n0534 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,1500,1504,14,15⟩ State.av196 22851250 := PieceTen.cutX 2 (by decide) 2104 n0535 n0537
theorem n0533 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,1500,1504,14,15⟩ State.av195 22082478 := PieceTen.fee F196.valid n0534
theorem n0531 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,748,752,14,15⟩ State.av195 22082478 := PieceTen.cutY 2 (by decide) 1500 n0532 n0533
theorem n0530 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,748,752,14,15⟩ State.av194 20953124 := PieceTen.fee F195.valid n0531
theorem n0541 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,1496,1504,15,16⟩ State.av199 23134378 := L170.paid State.av199
theorem n0540 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,1496,1504,15,16⟩ State.av198 22637882 := PieceTen.fee F199.valid n0541
theorem n0544 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1496,1504,30,31⟩ State.av200 23017894 := L171.paid State.av200
theorem n0545 : PieceTen.Good Runs10.All.table ⟨320,32,1052,1056,1496,1504,31,32⟩ State.av200 23017894 := L172.paid State.av200
theorem n0543 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,1496,1504,15,16⟩ State.av200 23017894 := PieceTen.cutT 2 (by decide) 31 n0544 n0545
theorem n0542 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,1496,1504,15,16⟩ State.av198 22637882 := PieceTen.fee F200.valid n0543
theorem n0539 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,748,752,15,16⟩ State.av198 22637882 := PieceTen.cutX 2 (by decide) 1052 n0540 n0542
theorem n0538 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,748,752,15,16⟩ State.av194 20953124 := PieceTen.fee F198.valid n0539
theorem n0529 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,748,752,7,8⟩ State.av194 20953124 := PieceTen.cutT 2 (by decide) 15 n0530 n0538
theorem n0528 : PieceTen.Good Runs10.All.table ⟨160,8,524,528,748,752,7,8⟩ State.av186 19734544 := PieceTen.fee F194.valid n0529
theorem n0511 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,374,376,7,8⟩ State.av186 19734544 := PieceTen.cutX 2 (by decide) 524 n0512 n0528
theorem n0510 : PieceTen.Good Runs10.All.table ⟨80,8,260,264,374,376,7,8⟩ State.av184 17712424 := PieceTen.fee F186.valid n0511
theorem n0505 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,186,188,7,8⟩ State.av184 17712424 := PieceTen.cutY 2 (by decide) 374 n0506 n0510
theorem n0504 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,186,188,7,8⟩ State.av183 15921810 := PieceTen.fee F184.valid n0505
theorem n0502 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,92,94,7,8⟩ State.av183 15921810 := PieceTen.cutY 2 (by decide) 186 n0503 n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,92,94,7,8⟩ State.av161 12794448 := PieceTen.fee F183.valid n0502
theorem n0442 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,92,94,3,4⟩ State.av161 12794448 := PieceTen.cutT 2 (by decide) 7 n0443 n0501
theorem n0441 : PieceTen.Good Runs10.All.table ⟨20,4,65,66,92,94,3,4⟩ State.av054 12022586 := PieceTen.fee F161.valid n0442
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,46,47,3,4⟩ State.av054 12022586 := PieceTen.cutX 2 (by decide) 65 n0158 n0441
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,46,47,3,4⟩ State.av000 10654838 := PieceTen.fee F054.valid n0157
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,46,47,1,2⟩ State.av000 10654838 := PieceTen.cutT 2 (by decide) 3 n0002 n0156
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_32_46_4
