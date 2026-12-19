import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_33_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,14,29,44,5,25,2,1,9,5,1,4,3,33,4,0,14,2,4,0,7,7,8,10,17,1,14,4,8,1,7,2,26,10,26,14,6,4,25,25,24,4,9,21,9,0,2,6,7,28,15,19,3,20,6,0,11,11,16,2,3,4,12,27,13,5,7,5,0,36,4,3,12,24,20,1,8,1,6,4,3,12,37,4,1,18,9,39,8,5,13,3,18,52]
def images : List ℕ := [4,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,3,1,5,0,1,1,0,2,1,0,2,3,3,2,3,6,5,3,1,0,3,1,1,6,3,3,5,3,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [38,0,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [57]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,7,5,9,1,0,5,11,5,3,2,5,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,26,23,9,3]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [60,12,1]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [2,4,7,9,0,2,1,0,5,0,5,5,1,0,2,4,0,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,6,31]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,30]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [17,24,2,7]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [13,8]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,7,9,0,2,2,4,0,0,5,5,1,0,2,4,0,5]
noncomputable def av011 := keep p011 av005
def p012 : List ℕ := [2,1,6,31]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [15,7,18,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,23,11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25,18]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [38,0]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [2,4,7,9,0,2,1,11,5,1,0,1,0,11]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [10,2,9,21,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [27,22]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,0,6,7,9,0,3,2,5,2,4]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [10,8,12,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,0,29,27]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [0,4,7,1,5,1,0,15,5,1,0,1,0,10]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,10,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,28]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,22]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [41,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,5,0,13,3,0,1,3,1,2,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,5,5,0,1,7,0,0,0,0,0,0,0,0,3,1,2,3,4]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [13,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15,36]
noncomputable def av031 := keep p031 av022
def p032 : List ℕ := [5,10,5,24,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,6,2,7,1,0,12,5,1,1,9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,17,26]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [20]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,16,2,10]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [8,8,1,0,10,5,0,0,9]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [41]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [3,12,6,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,4,16]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2,4,11,4,5,2]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [9,18]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,4,2,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,11,36]
noncomputable def av046 := keep p046 av036
def p047 : List ℕ := [0,6,7,1,0,1,14,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [16]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [14,7]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,0,30]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [14,0,6,2,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,4,11,4,4,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,11,26]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [14,5,10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13,14]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [23]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0,3,8,6,6,5,1,0,9,1,2]
noncomputable def av058 := keep p058 av031
def p059 : List ℕ := [1,0,0,5,6,2,1,0,4,1,1,0,0,3,0,1,2,3,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,24]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,0,5,5,0,1,2,5,1,0,1,0,4,1,2,3,2,2]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [6,6,1,5,3,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [24]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,23]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,7,3]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [2,10]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [9,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2,3,1,8,4,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [7,6,5]
noncomputable def av070 := keep p070 av061
def p071 : List ℕ := [1,27]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [6,4,0,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,7,0,0,2,5,1]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [21]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,17,1]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,0,5,2,14,5,4,7]
noncomputable def av080 := keep p080 av058
def p081 : List ℕ := [12,1,2,0,5,1,0,8,2,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,7,3,10,0,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,3,2,4,7,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,4,1,1,2,7]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [20]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,3,2,4,0,10,3]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [1,4,4,7,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8,1,3,6]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [1,4,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,0,13,0,3]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [2,0,3,5,7,19]
noncomputable def av091 := keep p091 av080
def p092 : List ℕ := [6,3,16]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [8,2,5,0,1,7,2,0,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10,4,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [7,1,11,5]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [7,0,9]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,0,3,4,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [8]
noncomputable def av098 := keep p098 av095
def p099 : List ℕ := [7,3,5]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,19,2,1]
noncomputable def av100 := keep p100 av092
def p101 : List ℕ := [0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [9,0,4,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9,18]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [7,8,0,1,9]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [9,0,16]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [7,0,9]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [8,9]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [0,7]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [21]
noncomputable def av109 := keep p109 av104
def p110 : List ℕ := [8,0,16]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [8,0,2,6,0,1,6,1,2,4]
noncomputable def av112 := keep p112 av091
def p113 : List ℕ := [8,1,4,11]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [9,9,3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [6,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [19]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [8,0,7,4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6,2,8,3]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [9,8,3]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [6,11,4]
noncomputable def av120 := keep p120 av113
def p121 : List ℕ := [8]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [11,4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [16]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [6,1,6,5,4]
noncomputable def av125 := keep p125 av112
def p126 : List ℕ := [8,13]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [8,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7,7]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [15]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [15]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [15]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [8,3]
noncomputable def av132 := keep p132 av126
def p133 : List ℕ := [15]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [15]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [15]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [8]
noncomputable def av137 := keep p137 av126
def p138 : List ℕ := [11]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [15]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [22]
noncomputable def av140 := keep p140 av125
def p141 : List ℕ := [8]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [17]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [8]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [8]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [8]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [22]
noncomputable def av146 := keep p146 av125
def p147 : List ℕ := [8]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [8]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [14]
noncomputable def av149 := keep p149 av125
def p150 : List ℕ := [2,6,0,4,0,3,6,0,0,0,1,0,9,3,5]
noncomputable def av150 := keep p150 av058
def p151 : List ℕ := [2,23,2,6]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2,5,9]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [2,9]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [27]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [9]
noncomputable def av155 := keep p155 av150
def p156 : List ℕ := [2,9,12,7,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [12,0,10]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [2,7,1,3]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [2,18,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [9,13]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [18]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [12]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [6,10]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,0,6,6,9,5]
noncomputable def av164 := keep p164 av155
def p165 : List ℕ := [2,6,11,7]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [9,14]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [19,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [23]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [23]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [21,5]
noncomputable def av170 := keep p170 av164
def p171 : List ℕ := [2,6,16]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [24]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [9]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [9,3,5]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [9]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [6,10]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [16]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [6,2]
noncomputable def av178 := keep p178 av172
def p179 : List ℕ := [8]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [16]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [16]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [11]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [15]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [16]
noncomputable def av184 := keep p184 av179
def p185 : List ℕ := [8]
noncomputable def av185 := keep p185 av178
def p186 : List ℕ := [16]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [17]
noncomputable def av187 := keep p187 av178
def p188 : List ℕ := [8]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [17]
noncomputable def av189 := keep p189 av178
def p190 : List ℕ := [24]
noncomputable def av190 := keep p190 av171
def p191 : List ℕ := [6,12]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [8]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [6]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [6,12]
noncomputable def av194 := keep p194 av171
def p195 : List ℕ := [22]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [8]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [14]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [14]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [2,6,16,0]
noncomputable def av199 := keep p199 av170
def p200 : List ℕ := [9]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [2]
noncomputable def av201 := keep p201 av170
def p202 : List ℕ := [25]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [25]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [16]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [17]
noncomputable def av205 := keep p205 av170
def p206 : List ℕ := [2,18]
noncomputable def av206 := keep p206 av164
end State
namespace L000
def region : Geom := ⟨80,8,264,268,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,16663446539),(1,16769024),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,119799808),(1,33292816),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12145428 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,264,268,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448267),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,2147459072),(1,1073590272),(1,4186624),(1,274618384901),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(56,119996416),(1,33292816),(1,549222614027),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,12882976768),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12145428 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,264,268,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8081900555),(1,4186112),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,2147459072),(1,1073590272),(1,4186624),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,121044992),(1,33292816),(1,549239391243),(1,16703488),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,12882976768),(1,532676608),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12145428 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,268,272,280,282,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,16663446539),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4178432),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,32506384),(1,549239391243),(1,16769024),(1,1048064),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19071940 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,268,272,282,284,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,5389157387),(1,4186112),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,32506384),(1,549222614027),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19071940 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,134,136,140,142,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,16663446539),(1,4186112),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(58,32505856),(1,549219992587),(1,16769024),(1,1040128),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,12882976768),(1,2143293440),(1,3080192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15251322 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,268,270,280,284,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,16663446539),(1,4186112),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,119996416),(1,32505856),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15251322 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,270,272,280,284,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(58,3145728),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,4128768),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15251322 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,264,268,284,286,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671040),(1,2088960),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(56,119537664),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19752648 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,264,268,284,286,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573898),(1,2088960),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274619433477),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,119799808),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,532676608),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19752648 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,264,268,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,524288),(1,516096),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,1073717248),(1,1073065984),(1,4186624),(1,274623889925),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117833728),(1,33292816),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18575292 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,264,268,284,286,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448267),(1,1040384),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073590272),(1,4186624),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,121044992),(1,32768528),(1,549222089739),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290772992),(1,12882976768),(1,532676608),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20772600 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,264,268,286,288,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448267),(1,1040384),(1,524032),(1,1072635904),(1,8588886016),(1,4290936832),(1,2145660928),(1,3221200896),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,119996416),(1,32505856),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,532676608),(1,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19503760 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,536,540,568,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,525313),(1,4186112),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274611044869),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(58,33030144),(1,549236769803),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,1507328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22265218 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,536,540,568,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573898),(1,2088960),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274611044869),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32768528),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,1069547520),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20417098 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,540,544,568,572,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,17826827),(1,4186112),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274611044869),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19903600 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,268,272,286,288,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049602),(1,1040384),(1,1048320),(1,1072504832),(1,8588886016),(1,4286742528),(1,2145660928),(1,4294942720),(1,1073065984),(1,4178432),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,31457792),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17248302 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,536,540,568,572,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448267),(1,2088960),(1,1048320),(1,1073553408),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274618384901),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,119603200),(1,32506384),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,1069547520),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19857058 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,536,540,568,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1093665803),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117506048),(1,32506384),(1,549219992587),(1,16760832),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,1069547520),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20710460 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,536,540,572,576,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,20448267),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,1069547520),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20898212 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,536,540,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,1040384),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,1069547520),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23356206 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,540,544,568,572,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,2148533259),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20991690 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2160,2172,2272,2288,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619433477),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20573420 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,8688,8704,9088,9136,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21582998 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,8688,8704,9136,9152,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24722492 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2160,2176,2288,2292,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912114 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,17280,17408,18304,18308,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274610258437),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912114 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,256,17280,17408,18308,18336,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24912114 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2160,2176,2292,2304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23841304 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,32,1080,1084,1136,1144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20612852 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2168,2176,2272,2280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,4186112),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,1073065984),(1,4178432),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,536871424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17771222 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,4336,4344,4560,4576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22019974 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,8688,8704,9120,9136,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21937346 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,64,34752,34816,36544,36560,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22616452 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,64,34752,34816,36560,36576,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,2415919104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23648186 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,17376,17408,18288,18304,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25508982 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,17376,17408,18288,18304,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,50331648),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25847670 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4336,4344,4560,4576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22669714 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,4336,4344,4560,4576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,536870916)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23365384 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,8688,8704,9120,9136,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,2684355072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21316702 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,8688,8704,9120,9136,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2023424),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,9395240960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21316702 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,17376,17408,18272,18288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,8589935108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23191382 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,17376,17408,18288,18304,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,13153337856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25603306 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,128,17376,17408,18272,18288,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,1073065984),(1,4178432),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,9126805504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23333418 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,128,34752,34784,36576,36608,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,13153337856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24573730 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,256,34784,34816,36576,36608,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24194774 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,256,34784,34816,36576,36608,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23644358 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1080,1084,1144,1152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,1040384),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23596220 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,4320,4336,4576,4584,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24531210 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,4320,4336,4584,4592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24531210 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2160,2168,2296,2304,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,1040384),(1,524032),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24531210 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,8672,8688,9152,9168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274618647045),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25033330 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,17376,17392,18304,18336,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27203518 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,17376,17392,18304,18336,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274611307013),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27774670 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,128,34784,34816,36608,36640,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274610258437),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27532610 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,128,34784,34816,36640,36672,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27532610 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,17392,17408,18304,18336,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274611307013),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,16777216),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,9126805508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29829764 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,8672,8688,9168,9184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25105404 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,17376,17392,18336,18368,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25651954 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,17392,17408,18336,18368,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26926912 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,17376,17392,18336,18368,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27884014 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,34784,34816,36672,36704,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29209220 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,256,34784,34816,36672,36704,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,13421772804)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29482962 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,34784,34816,36704,36736,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,13690732544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28956988 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,8672,8688,9152,9168,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274618647045),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27426310 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,128,17344,17360,18304,18336,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27656434 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,17360,17376,18304,18336,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28329218 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,8672,8688,9168,9184,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27352012 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,128,34688,34736,36672,36736,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28453828 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,128,69472,69504,73344,73408,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274618647045),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,25766658048),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,13690208256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780238 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,128,69472,69504,73408,73472,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,13690208260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780238 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,17376,17408,18304,18320,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,8858370560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28133704 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,34752,34784,36640,36672,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29688658 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,512,34784,34816,36640,36672,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274611307013),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,9395240964)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30275082 := PieceTen.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,512,34784,34816,36640,36672,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2023424),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619433477),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,13153861632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30275082 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20480,256,69568,69600,73280,73344,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274618384901),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,13153337856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30026086 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨20480,256,69600,69632,73280,73344,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274611307013),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28779906 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,34752,34784,36608,36640,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,13153337856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27024014 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,256,34784,34816,36608,36640,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26760198 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,256,34784,34816,36608,36640,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25375136 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,256,34752,34784,36640,36672,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,12884902400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29543482 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,512,34752,34784,36640,36672,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,9395240960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29195596 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,512,34752,34784,36640,36672,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,1073065984),(1,4178432),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,9126806016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28963712 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,256,69568,69600,73280,73344,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28779906 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,256,69600,69632,73280,73344,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28411400 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,256,34784,34816,36640,36672,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27027864 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,17376,17392,18336,18368,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29042864 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,17376,17392,18336,18368,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,13690208260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29664492 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,34784,34800,36672,36736,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2023424),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,9395240964)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29639746 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,256,69600,69632,73344,73408,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,11274813440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29678200 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨40960,256,139200,139264,146816,146880,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,537920523),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29404458 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨40960,256,139200,139264,146880,146944,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27991600 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,1024,34784,34800,36672,36736,244,245⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16760832),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,9395241472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780238 := PieceTen.leaf _ _ _ _ 1000000000 972658237 232241151 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,1024,34784,34800,36672,36736,245,246⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2023424),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,13690208772)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30128124 := PieceTen.leaf _ _ _ _ 1000000000 972443304 233139483 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,512,34784,34800,36672,36736,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,15838216196)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29678200 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,34800,34816,36672,36736,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28748828 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,256,34752,34768,36672,36736,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,17176723456),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,13690208260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30128124 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨40960,256,139072,139104,146688,146816,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,9127329792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780238 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨40960,256,139072,139104,146816,146944,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,11274289664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780238 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40960,512,139104,139136,146688,146816,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,9126805505)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780238 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨40960,512,139104,139136,146688,146816,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274618647045),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780238 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨40960,512,139104,139136,146816,146944,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2080768),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,17176723456),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,11542724609)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780238 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨40960,512,139104,139136,146816,146944,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29219372 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨81920,256,278016,278112,293376,293632,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274618647045),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,17176723456),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,9127329792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30128124 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨81920,256,278112,278144,293376,293632,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2023424),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274618647045),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,11543248896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780238 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40960,256,139008,139040,146816,146944,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,10468982784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780238 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40960,1024,139040,139072,146816,146944,252,255⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,15837692416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780238 := PieceTen.leaf _ _ _ _ 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨40960,1024,139040,139072,146816,146944,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29219372 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨20480,1024,69536,69552,73344,73472,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780238 := PieceTen.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨20480,1024,69536,69552,73344,73472,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2023424),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29219372 := PieceTen.leaf _ _ _ _ 1000000000 970697551 240304520 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20480,512,69536,69552,73344,73472,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2080768),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,25766658048),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29117334 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,512,69552,69568,73344,73472,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2080768),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28748828 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,512,69552,69568,73344,73472,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28748828 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨20480,1024,69568,69600,73344,73408,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29309694 := PieceTen.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨20480,1024,69600,69632,73344,73408,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28748828 := PieceTen.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,1024,34784,34816,36672,36704,249,252⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28748828 := PieceTen.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨20480,1024,69568,69600,73408,73472,248,249⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2080768),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29117334 := PieceTen.leaf _ _ _ _ 1000000000 971794108 235830894 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,1024,69568,69600,73408,73472,249,252⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28748828 := PieceTen.leaf _ _ _ _ 1000000000 971357662 237622162 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20480,512,69600,69632,73408,73472,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28748828 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨20480,512,69600,69632,73408,73472,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28046524 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨20480,256,69568,69584,73344,73472,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28748828 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨20480,512,69584,69600,73344,73472,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28748828 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨20480,512,69584,69600,73344,73472,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28046524 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,256,34800,34816,36672,36736,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27958570 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,4336,4344,4592,4608,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22812076 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,4344,4352,4592,4608,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(58,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24510324 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,512,4344,4352,4592,4608,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,14763950080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25791916 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,512,4344,4352,4592,4608,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,15569256452)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26464700 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,4336,4344,4592,4608,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25485598 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,128,8672,8680,9184,9216,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,1073065984),(1,4186624),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,32505856),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26212584 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,512,17360,17376,18368,18400,124,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2088960),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16769024),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29042864 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,512,34720,34752,36736,36768,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16760832),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,13690208260)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29418644 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10240,512,34720,34752,36768,36800,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,15569256449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28584036 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,128,17360,17376,18400,18432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,11274813441)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27609832 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,128,34752,34784,36736,36768,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,11274289664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28674358 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨20480,128,69568,69600,73472,73536,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,12348555781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28113492 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨20480,512,69600,69632,73472,73536,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27430734 := PieceTen.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨40960,512,139200,139232,146944,147072,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28113492 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40960,512,139232,139264,146944,147072,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27430734 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,128,34752,34784,36768,36800,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,11542724613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26224770 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,128,34784,34816,36768,36800,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26224770 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,512,34752,34784,36736,36768,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2023424),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,11274289157)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29144902 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨40960,512,139008,139072,146944,147008,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16760832),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,11274289664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29678200 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨40960,512,139072,139136,146944,147008,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,2148533259),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,12348555781)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29117334 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨20480,512,69504,69568,73504,73536,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,1040384),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,12348031489)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28481998 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨40960,512,139008,139072,146944,147008,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2080768),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,11274289153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29678200 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨81920,512,278016,278080,293888,294016,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16703488),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,11274289665)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29780238 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨81920,512,278080,278144,293888,294016,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29219372 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨40960,512,139008,139072,147008,147072,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,12616990721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28755740 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40960,512,139008,139072,147008,147072,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29117334 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨81920,512,278144,278208,293888,294016,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29117334 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨81920,512,278144,278208,294016,294144,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28755740 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨40960,1024,139072,139104,146944,147072,254,255⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29117334 := PieceTen.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨40960,1024,139072,139104,146944,147072,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28748828 := PieceTen.leaf _ _ _ _ 1000000000 970253869 242089710 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨40960,256,139104,139136,146944,147072,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28748828 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨40960,256,139136,139200,146944,147008,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,3222275083),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28748828 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨40960,256,139200,139264,146944,147008,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,3222275083),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28046524 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,512,69568,69632,73504,73536,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27411188 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨20480,512,69568,69632,73504,73536,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27684930 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨20480,1024,69568,69600,73472,73536,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28748828 := PieceTen.leaf _ _ _ _ 1000000000 970918311 239411009 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨20480,1024,69568,69600,73472,73536,253,256⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28597294 := PieceTen.leaf _ _ _ _ 1000000000 970476070 241197421 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨20480,256,69600,69632,73472,73536,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,2015232),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27958570 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨20480,128,69504,69536,73536,73600,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,12616991237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28113492 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨20480,2048,69536,69568,73536,73600,496,511⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27411188 := PieceTen.leaf _ _ _ _ 1000000000 971083407 238740476 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨20480,2048,69536,69568,73536,73600,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27411188 := PieceTen.leaf _ _ _ _ 1000000000 970198207 242312687 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨163840,256,556544,556992,588288,588544,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26691490 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨163840,256,556992,557056,588288,588544,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26008732 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨20480,4096,69568,69632,73536,73568,1008,1009⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26691490 := PieceTen.leaf _ _ _ _ 1000000000 971000910 239075785 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨20480,4096,69568,69632,73536,73568,1009,1024⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27242260 := PieceTen.leaf _ _ _ _ 1000000000 970559210 240862655 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20480,256,69568,69632,73568,73600,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25793512 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨20480,256,69568,69632,73568,73600,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26344282 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨5120,64,17376,17392,18400,18432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16643523077)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25505072 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨5120,64,17392,17408,18400,18432,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1049611),(1,966656),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4177920),(1,274619695621),(1,8323072),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(56,117440512),(1,31457280),(1,549219992587),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24828586 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L172
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,33,34,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10830502 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 10830502 12145428 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 12145428 12716058 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 12716058 19071940 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 12716058 15251322 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 10830502 11967962 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,142,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 11967962 17552414 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 17552414 18575292 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 18575292 19752648 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av006 17552414 19503760 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,284,286,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 19503760 20772600 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av005 11967962 17248302 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,33,34,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 10830502 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,66,68,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 10830502 12145428 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,134,136,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 12145428 12716058 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,134,136,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 12716058 19071940 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,134,136,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av002 12716058 15251322 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,66,68,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 10830502 11967962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,132,134,142,144,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 11967962 17552414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,132,134,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 17552414 18575292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,264,268,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 18575292 19752648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,132,134,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av006 17552414 19503760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,264,268,284,286,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 19503760 20772600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,134,136,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av005 11967962 17248302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,268,272,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 17248302 18786624 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,568,572,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 18786624 20417098 = true) ∧ (PieceTen.feeOK ⟨160,32,536,540,568,572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 20417098 22265218 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,568,572,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av012 18786624 19903600 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av005 11967962 12821622 = true) ∧ (PieceTen.feeOK ⟨80,16,268,270,284,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 12821622 17324898 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,568,572,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 17324898 19857058 = true) ∧ (PieceTen.feeOK ⟨160,32,536,540,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 19857058 20710460 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,572,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av017 17324898 20898212 = true) ∧ (PieceTen.feeOK ⟨160,32,536,540,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 20898212 23356206 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,284,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av016 12821622 14565842 = true) ∧ (PieceTen.feeOK ⟨80,32,270,272,284,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 14565842 18491292 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,568,572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 18491292 19814334 = true) ∧ (PieceTen.feeOK ⟨160,64,540,544,568,572,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 19814334 20991690 = true) ∧ (PieceTen.feeOK ⟨160,64,540,544,568,572,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av024 19814334 20573420 = true) ∧ (PieceTen.feeOK ⟨640,64,2172,2176,2272,2288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 20573420 21582998 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,268,272,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 17248302 18786624 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,536,540,568,572,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 18786624 20417098 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,536,540,568,572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 20417098 22265218 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,540,544,568,572,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av012 18786624 19903600 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,134,136,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av005 11967962 12821622 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,268,270,284,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 12821622 17324898 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,536,540,568,572,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 17324898 19857058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,536,540,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 19857058 20710460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,536,540,572,576,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p020 State.av017 17324898 20898212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,536,540,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 20898212 23356206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,270,272,284,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av016 12821622 14565842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,270,272,284,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 14565842 18491292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,540,544,568,572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 18491292 19814334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,540,544,568,572,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 19814334 20991690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,540,544,568,572,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p026 State.av024 19814334 20573420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2172,2176,2272,2288,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 20573420 21582998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8688,8704,9136,9152,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av027 21582998 24722492 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,572,576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av023 18491292 23841304 = true) ∧ (PieceTen.feeOK ⟨640,32,2160,2176,2288,2292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 23841304 24912114 = true) ∧ (PieceTen.feeOK ⟨80,32,270,272,284,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av022 14565842 14781976 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 14781976 16316838 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1084,1136,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 16316838 20612852 = true) ∧ (PieceTen.feeOK ⟨320,32,1084,1088,1136,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av032 16316838 17068918 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2272,2280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 17068918 17771222 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2280,2288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av034 17068918 18146332 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2280,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 18146332 21514056 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,4560,4576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 21514056 22019974 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,4560,4576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p039 State.av037 21514056 21937346 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,9136,9152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 21937346 22287470 = true) ∧ (PieceTen.feeOK ⟨10240,64,34752,34816,36544,36560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 22287470 22616452 = true) ∧ (PieceTen.feeOK ⟨10240,64,34752,34816,36560,36576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av040 22287470 23648186 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,9136,9152,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p028 State.av027 21582998 24722492 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,540,544,572,576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av023 18491292 23841304 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2160,2176,2288,2292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 23841304 24912114 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,270,272,284,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p031 State.av022 14565842 14781976 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,540,544,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p032 State.av031 14781976 16316838 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,1136,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 16316838 20612852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1084,1088,1136,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av032 16316838 17068918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2272,2280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p035 State.av034 17068918 17771222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2280,2288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p036 State.av034 17068918 18146332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2280,2288,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p037 State.av036 18146332 21514056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,4560,4576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p038 State.av037 21514056 22019974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,4560,4576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p039 State.av037 21514056 21937346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,9136,9152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 21937346 22287470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨10240,64,34752,34816,36544,36560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 22287470 22616452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨10240,64,34752,34816,36560,36576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p042 State.av040 22287470 23648186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17376,17408,18288,18304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av040 22287470 24343526 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,18288,18304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 24343526 25508982 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,18288,18304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av043 24343526 25847670 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2280,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av036 18146332 19537328 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,4560,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 19537328 22669714 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4344,4560,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 22669714 23365384 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,4560,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av046 19537328 20614398 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,9120,9136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 20614398 21316702 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,9136,9152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av049 20614398 21379042 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,9136,9152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 21379042 23191382 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,18288,18304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 23191382 25603306 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,9136,9152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av051 21379042 23333418 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,18288,18304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 23333418 23644358 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,36576,36608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 23644358 24573730 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,36576,36608,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p057 State.av055 23644358 24194774 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av031 14781976 16746172 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17408,18288,18304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av040 22287470 24343526 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,18288,18304,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 24343526 25508982 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,18288,18304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av043 24343526 25847670 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2280,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av036 18146332 19537328 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,4560,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 19537328 22669714 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4344,4560,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av047 22669714 23365384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,4560,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av046 19537328 20614398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,9120,9136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 20614398 21316702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,9136,9152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p051 State.av049 20614398 21379042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,9136,9152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p052 State.av051 21379042 23191382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,18288,18304,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p053 State.av052 23191382 25603306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,9136,9152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av051 21379042 23333418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,18288,18304,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p055 State.av054 23333418 23644358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,36576,36608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p056 State.av055 23644358 24573730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,36576,36608,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p057 State.av055 23644358 24194774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,540,544,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av031 14781976 16746172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1080,1084,1144,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 16746172 23596220 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1084,1144,1152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 23596220 24531210 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2288,2296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av058 16746172 23210012 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,4576,4584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 23210012 25033330 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,9152,9168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 25033330 25603240 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17392,18304,18336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 25603240 26285998 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,18304,18336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 26285998 27203518 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,18304,18336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av064 26285998 27774670 = true) ∧ (PieceTen.feeOK ⟨5120,64,17392,17408,18304,18336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av063 25603240 26878198 = true) ∧ (PieceTen.feeOK ⟨5120,128,17392,17408,18304,18336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 26878198 27532610 = true) ∧ (PieceTen.feeOK ⟨5120,128,17392,17408,18304,18336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p069 State.av067 26878198 29829764 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4352,4584,4592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av061 23210012 24011044 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,9168,9184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 24011044 25105404 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,9168,9184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av070 24011044 24434334 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,9168,9184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 24434334 25651954 = true) ∧ (PieceTen.feeOK ⟨5120,128,17392,17408,18336,18368,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 25651954 26926912 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨320,32,1080,1084,1144,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 16746172 23596220 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,1080,1084,1144,1152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 23596220 24531210 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2288,2296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av058 16746172 23210012 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,4576,4584,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 23210012 25033330 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,9152,9168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av062 25033330 25603240 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17392,18304,18336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p064 State.av063 25603240 26285998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,18304,18336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 26285998 27203518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,18304,18336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av064 26285998 27774670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,64,17392,17408,18304,18336,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av063 25603240 26878198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,18304,18336,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 26878198 27532610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,18304,18336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p069 State.av067 26878198 29829764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4352,4584,4592,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av061 23210012 24011044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,9168,9184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 24011044 25105404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,9168,9184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av070 24011044 24434334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,9168,9184,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 24434334 25651954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,18336,18368,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 25651954 26926912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8688,8704,9168,9184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av072 24434334 27201256 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,18336,18368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 27201256 27884014 = true) ∧ (PieceTen.feeOK ⟨5120,128,17392,17408,18336,18368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av075 27201256 28956988 = true) ∧ (PieceTen.feeOK ⟨10240,128,34784,34816,36672,36704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av077 28956988 29209220 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,36672,36704,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p079 State.av078 29209220 29482962 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av058 16746172 19876170 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,4576,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 19876170 23034794 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,9152,9168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 23034794 25239480 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8688,9152,9168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 25239480 27426310 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8688,9152,9168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av082 25239480 27656434 = true) ∧ (PieceTen.feeOK ⟨5120,128,17360,17376,18304,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av084 27656434 28329218 = true) ∧ (PieceTen.feeOK ⟨2560,64,8672,8688,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av081 23034794 25530430 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8688,9168,9184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 25530430 27352012 = true) ∧ (PieceTen.feeOK ⟨2560,128,8672,8688,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av086 25530430 27442108 = true) ∧ (PieceTen.feeOK ⟨10240,128,34688,34736,36672,36736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av088 27442108 28453828 = true) ∧ (PieceTen.feeOK ⟨10240,128,34736,34752,36672,36736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av088 27442108 29780238 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,9168,9184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av072 24434334 27201256 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,18336,18368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 27201256 27884014 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,128,17392,17408,18336,18368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av075 27201256 28956988 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,36672,36704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av077 28956988 29209220 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,36672,36704,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p079 State.av078 29209220 29482962 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av058 16746172 19876170 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,4576,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av080 19876170 23034794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,9152,9168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 23034794 25239480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8688,9152,9168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 25239480 27426310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8688,9152,9168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p084 State.av082 25239480 27656434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,17360,17376,18304,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p085 State.av084 27656434 28329218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,64,8672,8688,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av081 23034794 25530430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8688,9168,9184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 25530430 27352012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,8672,8688,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av086 25530430 27442108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,128,34688,34736,36672,36736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av088 27442108 28453828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,128,34736,34752,36672,36736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av088 27442108 29780238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4344,4352,4576,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av080 19876170 22931220 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,9152,9168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av091 22931220 23647530 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,9152,9168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 23647530 27102294 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,18304,18320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 27102294 28133704 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,18320,18336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av093 27102294 28411400 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,36640,36672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 28411400 29688658 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,36640,36672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p097 State.av095 28411400 30275082 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,36640,36672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p098 State.av095 28411400 28779906 = true) ∧ (PieceTen.feeOK ⟨20480,256,69568,69600,73280,73344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p099 State.av098 28779906 30026086 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,9152,9168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p100 State.av092 23647530 25046154 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,18304,18320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p101 State.av100 25046154 25375136 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,36608,36640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p102 State.av101 25375136 27024014 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,36608,36640,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p103 State.av101 25375136 26760198 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,18320,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p104 State.av100 25046154 26882688 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,36640,36672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p105 State.av104 26882688 28317746 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34784,36640,36672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p106 State.av105 28317746 29543482 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,4576,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av080 19876170 22931220 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,9152,9168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av091 22931220 23647530 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,9152,9168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 23647530 27102294 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,18304,18320,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 27102294 28133704 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,18320,18336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av093 27102294 28411400 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,36640,36672,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 28411400 29688658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,36640,36672,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p097 State.av095 28411400 30275082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,36640,36672,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p098 State.av095 28411400 28779906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20480,256,69568,69600,73280,73344,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p099 State.av098 28779906 30026086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,9152,9168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p100 State.av092 23647530 25046154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,18304,18320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p101 State.av100 25046154 25375136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,36608,36640,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p102 State.av101 25375136 27024014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,36608,36640,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p103 State.av101 25375136 26760198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,18320,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p104 State.av100 25046154 26882688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,36640,36672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p105 State.av104 26882688 28317746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34784,36640,36672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p106 State.av105 28317746 29543482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,512,34752,34784,36640,36672,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p107 State.av105 28317746 29195596 = true) ∧ (PieceTen.feeOK ⟨10240,512,34752,34784,36640,36672,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p108 State.av105 28317746 28963712 = true) ∧ (PieceTen.feeOK ⟨10240,128,34784,34816,36640,36672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av104 26882688 27027864 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,36640,36672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 27027864 28411400 = true) ∧ (PieceTen.feeOK ⟨20480,256,69568,69600,73280,73344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 28411400 28779906 = true) ∧ (PieceTen.feeOK ⟨2560,64,8688,8704,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av091 22931220 25671304 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,9168,9184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 25671304 27430734 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,18336,18368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av113 27430734 29042864 = true) ∧ (PieceTen.feeOK ⟨5120,256,17376,17392,18336,18368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p115 State.av114 29042864 29664492 = true) ∧ (PieceTen.feeOK ⟨5120,256,17392,17408,18336,18368,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av113 27430734 27991600 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34800,36672,36736,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 27991600 29639746 = true) ∧ (PieceTen.feeOK ⟨20480,256,69600,69632,73344,73408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p118 State.av116 27991600 29678200 = true) ∧ (PieceTen.feeOK ⟨40960,256,139200,139264,146816,146880,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p119 State.av116 27991600 29404458 = true) ∧ (PieceTen.feeOK ⟨5120,256,17392,17408,18336,18368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p120 State.av113 27430734 28748828 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34800,36672,36736,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p121 State.av120 28748828 29117334 = true) ∧ (PieceTen.feeOK ⟨10240,512,34784,34800,36672,36736,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p122 State.av121 29117334 29780238 = true) := by decide +kernel
end G007
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,512,34752,34784,36640,36672,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p107 State.av105 28317746 29195596 = true := And.left (G007.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,512,34752,34784,36640,36672,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p108 State.av105 28317746 28963712 = true := And.left (And.right (G007.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨10240,128,34784,34816,36640,36672,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p109 State.av104 26882688 27027864 = true := And.left (And.right (And.right (G007.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,36640,36672,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p110 State.av109 27027864 28411400 = true := And.left (And.right (And.right (And.right (G007.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨20480,256,69568,69600,73280,73344,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p111 State.av110 28411400 28779906 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,64,8688,8704,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av091 22931220 25671304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,9168,9184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 25671304 27430734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,18336,18368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av113 27430734 29042864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨5120,256,17376,17392,18336,18368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p115 State.av114 29042864 29664492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,256,17392,17408,18336,18368,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av113 27430734 27991600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34800,36672,36736,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av116 27991600 29639746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨20480,256,69600,69632,73344,73408,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p118 State.av116 27991600 29678200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40960,256,139200,139264,146816,146880,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p119 State.av116 27991600 29404458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,256,17392,17408,18336,18368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p120 State.av113 27430734 28748828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34800,36672,36736,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p121 State.av120 28748828 29117334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,512,34784,34800,36672,36736,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p122 State.av121 29117334 29780238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,1024,34784,34800,36672,36736,245,246⟩ (972335563/1000000000) (60784429/62500000) (972550863/1000000000) State.p123 State.av122 29780238 30128124 = true) ∧ (PieceTen.feeOK ⟨10240,512,34784,34800,36672,36736,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p124 State.av121 29117334 29678200 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p125 State.av112 25671304 27407800 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17392,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p126 State.av125 27407800 28748828 = true) ∧ (PieceTen.feeOK ⟨5120,256,17376,17392,18336,18368,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p127 State.av126 28748828 29219372 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34768,36672,36736,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p128 State.av127 29219372 30128124 = true) ∧ (PieceTen.feeOK ⟨20480,256,69536,69552,73344,73472,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p129 State.av127 29219372 29780238 = true) ∧ (PieceTen.feeOK ⟨40960,256,139104,139136,146688,146816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p130 State.av127 29219372 29780238 = true) ∧ (PieceTen.feeOK ⟨40960,512,139104,139136,146816,146944,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p131 State.av127 29219372 29780238 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34768,36672,36736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p132 State.av126 28748828 29219372 = true) ∧ (PieceTen.feeOK ⟨20480,256,69504,69536,73344,73408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p133 State.av132 29219372 29780238 = true) ∧ (PieceTen.feeOK ⟨81920,256,278016,278112,293376,293632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p134 State.av133 29780238 30128124 = true) ∧ (PieceTen.feeOK ⟨40960,256,139008,139040,146816,146944,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p135 State.av132 29219372 29780238 = true) ∧ (PieceTen.feeOK ⟨40960,1024,139040,139072,146816,146944,252,255⟩ (48518253/50000000) (485514211/500000000) (971028421/1000000000) State.p136 State.av132 29219372 29780238 = true) ∧ (PieceTen.feeOK ⟨20480,256,69536,69552,73344,73472,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p137 State.av126 28748828 29117334 = true) ∧ (PieceTen.feeOK ⟨20480,512,69536,69552,73344,73472,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p138 State.av137 29117334 29219372 = true) := by decide +kernel
end G008
namespace F123
theorem valid : PieceTen.feeOK ⟨10240,1024,34784,34800,36672,36736,245,246⟩ (972335563/1000000000) (60784429/62500000) (972550863/1000000000) State.p123 State.av122 29780238 30128124 = true := And.left (G008.all)
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨10240,512,34784,34800,36672,36736,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p124 State.av121 29117334 29678200 = true := And.left (And.right (G008.all))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p125 State.av112 25671304 27407800 = true := And.left (And.right (And.right (G008.all)))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17392,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p126 State.av125 27407800 28748828 = true := And.left (And.right (And.right (And.right (G008.all))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,256,17376,17392,18336,18368,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p127 State.av126 28748828 29219372 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34768,36672,36736,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p128 State.av127 29219372 30128124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨20480,256,69536,69552,73344,73472,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p129 State.av127 29219372 29780238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨40960,256,139104,139136,146688,146816,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p130 State.av127 29219372 29780238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨40960,512,139104,139136,146816,146944,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p131 State.av127 29219372 29780238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34768,36672,36736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p132 State.av126 28748828 29219372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨20480,256,69504,69536,73344,73408,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p133 State.av132 29219372 29780238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨81920,256,278016,278112,293376,293632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p134 State.av133 29780238 30128124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨40960,256,139008,139040,146816,146944,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p135 State.av132 29219372 29780238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨40960,1024,139040,139072,146816,146944,252,255⟩ (48518253/50000000) (485514211/500000000) (971028421/1000000000) State.p136 State.av132 29219372 29780238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨20480,256,69536,69552,73344,73472,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p137 State.av126 28748828 29117334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨20480,512,69536,69552,73344,73472,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p138 State.av137 29117334 29219372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,1024,69536,69552,73344,73472,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p139 State.av138 29219372 29780238 = true) ∧ (PieceTen.feeOK ⟨5120,256,17392,17408,18336,18368,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p140 State.av125 27407800 28046524 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,36672,36704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p141 State.av140 28046524 28748828 = true) ∧ (PieceTen.feeOK ⟨20480,1024,69568,69600,73344,73408,248,249⟩ (971685269/1000000000) (194380553/200000000) (242975691/250000000) State.p142 State.av141 28748828 29309694 = true) ∧ (PieceTen.feeOK ⟨20480,256,69568,69600,73408,73472,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p143 State.av140 28046524 28748828 = true) ∧ (PieceTen.feeOK ⟨20480,1024,69568,69600,73408,73472,248,249⟩ (971685269/1000000000) (194380553/200000000) (242975691/250000000) State.p144 State.av143 28748828 29117334 = true) ∧ (PieceTen.feeOK ⟨20480,512,69600,69632,73408,73472,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p145 State.av140 28046524 28748828 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34800,36672,36736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p146 State.av125 27407800 28046524 = true) ∧ (PieceTen.feeOK ⟨20480,256,69568,69584,73344,73472,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p147 State.av146 28046524 28748828 = true) ∧ (PieceTen.feeOK ⟨20480,512,69584,69600,73344,73472,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p148 State.av146 28046524 28748828 = true) ∧ (PieceTen.feeOK ⟨10240,256,34800,34816,36672,36736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p149 State.av125 27407800 27958570 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,2296,2304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av058 16746172 21351690 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,2296,2304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 21351690 22812076 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,4592,4608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 22812076 24510324 = true) ∧ (PieceTen.feeOK ⟨1280,256,4344,4352,4592,4608,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p153 State.av152 24510324 25791916 = true) ∧ (PieceTen.feeOK ⟨1280,512,4344,4352,4592,4608,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p154 State.av153 25791916 26464700 = true) := by decide +kernel
end G009
namespace F139
theorem valid : PieceTen.feeOK ⟨20480,1024,69536,69552,73344,73472,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p139 State.av138 29219372 29780238 = true := And.left (G009.all)
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,256,17392,17408,18336,18368,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p140 State.av125 27407800 28046524 = true := And.left (And.right (G009.all))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,36672,36704,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p141 State.av140 28046524 28748828 = true := And.left (And.right (And.right (G009.all)))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨20480,1024,69568,69600,73344,73408,248,249⟩ (971685269/1000000000) (194380553/200000000) (242975691/250000000) State.p142 State.av141 28748828 29309694 = true := And.left (And.right (And.right (And.right (G009.all))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨20480,256,69568,69600,73408,73472,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p143 State.av140 28046524 28748828 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨20480,1024,69568,69600,73408,73472,248,249⟩ (971685269/1000000000) (194380553/200000000) (242975691/250000000) State.p144 State.av143 28748828 29117334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨20480,512,69600,69632,73408,73472,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p145 State.av140 28046524 28748828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34800,36672,36736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p146 State.av125 27407800 28046524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨20480,256,69568,69584,73344,73472,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p147 State.av146 28046524 28748828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨20480,512,69584,69600,73344,73472,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p148 State.av146 28046524 28748828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨10240,256,34800,34816,36672,36736,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p149 State.av125 27407800 27958570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,2296,2304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av058 16746172 21351690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2296,2304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p151 State.av150 21351690 22812076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,4592,4608,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p152 State.av151 22812076 24510324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,256,4344,4352,4592,4608,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p153 State.av152 24510324 25791916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,512,4344,4352,4592,4608,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p154 State.av153 25791916 26464700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F154
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2168,2176,2296,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av150 21351690 21774980 = true) ∧ (PieceTen.feeOK ⟨1280,64,4336,4344,4592,4608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av155 21774980 23853922 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4344,4592,4608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 23853922 25485598 = true) ∧ (PieceTen.feeOK ⟨1280,128,4336,4344,4592,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p158 State.av156 23853922 26212584 = true) ∧ (PieceTen.feeOK ⟨2560,128,8680,8688,9184,9216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p159 State.av158 26212584 27609832 = true) ∧ (PieceTen.feeOK ⟨5120,128,17360,17376,18368,18400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p160 State.av159 27609832 28481998 = true) ∧ (PieceTen.feeOK ⟨5120,512,17360,17376,18368,18400,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p161 State.av160 28481998 29042864 = true) ∧ (PieceTen.feeOK ⟨5120,512,17360,17376,18368,18400,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p162 State.av160 28481998 28584036 = true) ∧ (PieceTen.feeOK ⟨10240,512,34720,34752,36736,36768,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p163 State.av162 28584036 29418644 = true) ∧ (PieceTen.feeOK ⟨1280,64,4344,4352,4592,4608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p164 State.av155 21774980 24828586 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,9184,9200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p165 State.av164 24828586 26224770 = true) ∧ (PieceTen.feeOK ⟨5120,128,17376,17408,18368,18384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p166 State.av165 26224770 27430734 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,36736,36768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p167 State.av166 27430734 28674358 = true) ∧ (PieceTen.feeOK ⟨20480,128,69568,69600,73472,73536,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p168 State.av166 27430734 28113492 = true) ∧ (PieceTen.feeOK ⟨40960,512,139200,139232,146944,147072,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p169 State.av166 27430734 28113492 = true) ∧ (PieceTen.feeOK ⟨2560,128,8688,8704,9184,9200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p170 State.av164 24828586 25793512 = true) := by decide +kernel
end G010
namespace F155
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,2296,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p155 State.av150 21351690 21774980 = true := And.left (G010.all)
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,64,4336,4344,4592,4608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p156 State.av155 21774980 23853922 = true := And.left (And.right (G010.all))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4344,4592,4608,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 23853922 25485598 = true := And.left (And.right (And.right (G010.all)))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,128,4336,4344,4592,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p158 State.av156 23853922 26212584 = true := And.left (And.right (And.right (And.right (G010.all))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,128,8680,8688,9184,9216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p159 State.av158 26212584 27609832 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,128,17360,17376,18368,18400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p160 State.av159 27609832 28481998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨5120,512,17360,17376,18368,18400,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p161 State.av160 28481998 29042864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨5120,512,17360,17376,18368,18400,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p162 State.av160 28481998 28584036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨10240,512,34720,34752,36736,36768,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p163 State.av162 28584036 29418644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,64,4344,4352,4592,4608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p164 State.av155 21774980 24828586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,9184,9200,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p165 State.av164 24828586 26224770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,18368,18384,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p166 State.av165 26224770 27430734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,36736,36768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p167 State.av166 27430734 28674358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨20480,128,69568,69600,73472,73536,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p168 State.av166 27430734 28113492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨40960,512,139200,139232,146944,147072,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p169 State.av166 27430734 28113492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,128,8688,8704,9184,9200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p170 State.av164 24828586 25793512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F170
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,17376,17408,18368,18384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p171 State.av170 25793512 26772464 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,36736,36768,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p172 State.av171 26772464 27411188 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34784,36736,36768,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p173 State.av172 27411188 28113492 = true) ∧ (PieceTen.feeOK ⟨10240,512,34752,34784,36736,36768,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p174 State.av173 28113492 29144902 = true) ∧ (PieceTen.feeOK ⟨10240,512,34752,34784,36736,36768,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p175 State.av173 28113492 28481998 = true) ∧ (PieceTen.feeOK ⟨20480,512,69504,69568,73472,73504,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p176 State.av175 28481998 29117334 = true) ∧ (PieceTen.feeOK ⟨40960,512,139008,139072,146944,147008,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p177 State.av176 29117334 29678200 = true) ∧ (PieceTen.feeOK ⟨10240,256,34752,34784,36736,36768,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p178 State.av172 27411188 28387234 = true) ∧ (PieceTen.feeOK ⟨20480,256,69504,69536,73472,73536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p179 State.av178 28387234 28755740 = true) ∧ (PieceTen.feeOK ⟨40960,256,139008,139072,146944,147008,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p180 State.av179 28755740 29117334 = true) ∧ (PieceTen.feeOK ⟨40960,512,139008,139072,146944,147008,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p181 State.av180 29117334 29678200 = true) ∧ (PieceTen.feeOK ⟨40960,512,139008,139072,146944,147008,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p182 State.av180 29117334 29219372 = true) ∧ (PieceTen.feeOK ⟨81920,512,278016,278080,293888,294016,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p183 State.av182 29219372 29780238 = true) ∧ (PieceTen.feeOK ⟨40960,512,139008,139072,147008,147072,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p184 State.av179 28755740 29117334 = true) ∧ (PieceTen.feeOK ⟨40960,512,139072,139104,146944,147072,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p185 State.av178 28387234 28755740 = true) ∧ (PieceTen.feeOK ⟨81920,512,278144,278208,293888,294016,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p186 State.av185 28755740 29117334 = true) := by decide +kernel
end G011
namespace F171
theorem valid : PieceTen.feeOK ⟨5120,128,17376,17408,18368,18384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p171 State.av170 25793512 26772464 = true := And.left (G011.all)
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,36736,36768,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p172 State.av171 26772464 27411188 = true := And.left (And.right (G011.all))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34784,36736,36768,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p173 State.av172 27411188 28113492 = true := And.left (And.right (And.right (G011.all)))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨10240,512,34752,34784,36736,36768,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p174 State.av173 28113492 29144902 = true := And.left (And.right (And.right (And.right (G011.all))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨10240,512,34752,34784,36736,36768,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p175 State.av173 28113492 28481998 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨20480,512,69504,69568,73472,73504,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p176 State.av175 28481998 29117334 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨40960,512,139008,139072,146944,147008,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p177 State.av176 29117334 29678200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨10240,256,34752,34784,36736,36768,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p178 State.av172 27411188 28387234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨20480,256,69504,69536,73472,73536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p179 State.av178 28387234 28755740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨40960,256,139008,139072,146944,147008,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p180 State.av179 28755740 29117334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨40960,512,139008,139072,146944,147008,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p181 State.av180 29117334 29678200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨40960,512,139008,139072,146944,147008,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p182 State.av180 29117334 29219372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨81920,512,278016,278080,293888,294016,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p183 State.av182 29219372 29780238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨40960,512,139008,139072,147008,147072,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p184 State.av179 28755740 29117334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨40960,512,139072,139104,146944,147072,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p185 State.av178 28387234 28755740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨81920,512,278144,278208,293888,294016,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p186 State.av185 28755740 29117334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F186
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,512,139072,139104,146944,147072,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p187 State.av178 28387234 28748828 = true) ∧ (PieceTen.feeOK ⟨40960,1024,139072,139104,146944,147072,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p188 State.av187 28748828 29117334 = true) ∧ (PieceTen.feeOK ⟨40960,256,139104,139136,146944,147072,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p189 State.av178 28387234 28748828 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,36736,36768,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p190 State.av171 26772464 27411188 = true) ∧ (PieceTen.feeOK ⟨20480,256,69568,69632,73472,73504,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p191 State.av190 27411188 28046524 = true) ∧ (PieceTen.feeOK ⟨40960,256,139136,139200,146944,147008,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p192 State.av191 28046524 28748828 = true) ∧ (PieceTen.feeOK ⟨20480,512,69568,69632,73504,73536,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p193 State.av190 27411188 27684930 = true) ∧ (PieceTen.feeOK ⟨10240,256,34784,34816,36736,36768,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p194 State.av171 26772464 27407800 = true) ∧ (PieceTen.feeOK ⟨20480,256,69568,69600,73472,73536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p195 State.av194 27407800 28046524 = true) ∧ (PieceTen.feeOK ⟨20480,1024,69568,69600,73472,73536,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p196 State.av195 28046524 28748828 = true) ∧ (PieceTen.feeOK ⟨20480,1024,69568,69600,73472,73536,253,256⟩ (388057/400000) (970808023/1000000000) (485404011/500000000) State.p197 State.av195 28046524 28597294 = true) ∧ (PieceTen.feeOK ⟨20480,256,69600,69632,73472,73536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p198 State.av194 27407800 27958570 = true) ∧ (PieceTen.feeOK ⟨10240,128,34752,34784,36768,36800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p199 State.av170 25793512 27411188 = true) ∧ (PieceTen.feeOK ⟨20480,128,69504,69536,73536,73600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av199 27411188 28113492 = true) ∧ (PieceTen.feeOK ⟨20480,128,69568,69632,73536,73568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p201 State.av170 25793512 26008732 = true) ∧ (PieceTen.feeOK ⟨163840,256,556544,556992,588288,588544,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p202 State.av201 26008732 26691490 = true) := by decide +kernel
end G012
namespace F187
theorem valid : PieceTen.feeOK ⟨40960,512,139072,139104,146944,147072,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p187 State.av178 28387234 28748828 = true := And.left (G012.all)
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨40960,1024,139072,139104,146944,147072,254,255⟩ (48518253/50000000) (485293451/500000000) (970586901/1000000000) State.p188 State.av187 28748828 29117334 = true := And.left (And.right (G012.all))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨40960,256,139104,139136,146944,147072,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p189 State.av178 28387234 28748828 = true := And.left (And.right (And.right (G012.all)))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,36736,36768,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p190 State.av171 26772464 27411188 = true := And.left (And.right (And.right (And.right (G012.all))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨20480,256,69568,69632,73472,73504,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p191 State.av190 27411188 28046524 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨40960,256,139136,139200,146944,147008,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p192 State.av191 28046524 28748828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨20480,512,69568,69632,73504,73536,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p193 State.av190 27411188 27684930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨10240,256,34784,34816,36736,36768,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p194 State.av171 26772464 27407800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨20480,256,69568,69600,73472,73536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p195 State.av194 27407800 28046524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨20480,1024,69568,69600,73472,73536,252,253⟩ (485404011/500000000) (485514211/500000000) (971028421/1000000000) State.p196 State.av195 28046524 28748828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨20480,1024,69568,69600,73472,73536,253,256⟩ (388057/400000) (970808023/1000000000) (485404011/500000000) State.p197 State.av195 28046524 28597294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨20480,256,69600,69632,73472,73536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p198 State.av194 27407800 27958570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨10240,128,34752,34784,36768,36800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p199 State.av170 25793512 27411188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨20480,128,69504,69536,73536,73600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av199 27411188 28113492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨20480,128,69568,69632,73536,73568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p201 State.av170 25793512 26008732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨163840,256,556544,556992,588288,588544,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p202 State.av201 26008732 26691490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F202
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,256,69568,69632,73536,73568,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p203 State.av201 26008732 26691490 = true) ∧ (PieceTen.feeOK ⟨20480,4096,69568,69632,73536,73568,1009,1024⟩ (388057/400000) (97097339/100000000) (970973389/1000000000) State.p204 State.av203 26691490 27242260 = true) ∧ (PieceTen.feeOK ⟨20480,256,69568,69632,73568,73600,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p205 State.av170 25793512 26344282 = true) ∧ (PieceTen.feeOK ⟨5120,64,17376,17392,18400,18432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av164 24828586 25505072 = true) := by decide +kernel
end G013
namespace F203
theorem valid : PieceTen.feeOK ⟨20480,256,69568,69632,73536,73568,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p203 State.av201 26008732 26691490 = true := And.left (G013.all)
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨20480,4096,69568,69632,73536,73568,1009,1024⟩ (388057/400000) (97097339/100000000) (970973389/1000000000) State.p204 State.av203 26691490 27242260 = true := And.left (And.right (G013.all))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨20480,256,69568,69632,73568,73600,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p205 State.av170 25793512 26344282 = true := And.left (And.right (And.right (G013.all)))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨5120,64,17376,17392,18400,18432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av164 24828586 25505072 = true := And.right (And.right (And.right (G013.all)))
end F206
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,280,282,1,2⟩ State.av001 12145428 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,282,284,2,3⟩ State.av001 12145428 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,282,284,3,4⟩ State.av001 12145428 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,282,284,1,2⟩ State.av001 12145428 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,140,142,1,2⟩ State.av001 12145428 := PieceTen.cutY 2 (by decide) 282 n0005 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,280,282,2,3⟩ State.av003 19071940 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,282,284,2,3⟩ State.av003 19071940 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,140,142,2,3⟩ State.av003 19071940 := PieceTen.cutY 2 (by decide) 282 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,140,142,2,3⟩ State.av002 12716058 := PieceTen.fee F003.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,140,142,6,7⟩ State.av004 15251322 := L005.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,268,270,280,284,7,8⟩ State.av004 15251322 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,280,284,7,8⟩ State.av004 15251322 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,134,136,140,142,7,8⟩ State.av004 15251322 := PieceTen.cutX 2 (by decide) 270 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,140,142,3,4⟩ State.av004 15251322 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,140,142,3,4⟩ State.av002 12716058 := PieceTen.fee F004.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,140,142,1,2⟩ State.av002 12716058 := PieceTen.cutT 2 (by decide) 3 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,140,142,1,2⟩ State.av001 12145428 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,70,71,1,2⟩ State.av001 12145428 := PieceTen.cutX 2 (by decide) 134 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,70,71,1,2⟩ State.av000 10830502 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,284,286,4,5⟩ State.av008 19752648 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,284,286,5,6⟩ State.av008 19752648 := L009.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,284,286,2,3⟩ State.av008 19752648 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,284,286,2,3⟩ State.av007 18575292 := PieceTen.fee F008.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,286,288,2,3⟩ State.av007 18575292 := L010.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,142,144,2,3⟩ State.av007 18575292 := PieceTen.cutY 2 (by decide) 286 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,142,144,2,3⟩ State.av006 17552414 := PieceTen.fee F007.valid n0026
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,284,286,3,4⟩ State.av010 20772600 := L011.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,284,286,3,4⟩ State.av009 19503760 := PieceTen.fee F010.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,286,288,3,4⟩ State.av009 19503760 := L012.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,142,144,3,4⟩ State.av009 19503760 := PieceTen.cutY 2 (by decide) 286 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,142,144,3,4⟩ State.av006 17552414 := PieceTen.fee F009.valid n0033
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,142,144,1,2⟩ State.av006 17552414 := PieceTen.cutT 2 (by decide) 3 n0025 n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,142,144,1,2⟩ State.av005 11967962 := PieceTen.fee F006.valid n0024
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,568,572,4,5⟩ State.av014 22265218 := L013.paid State.av014
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,568,572,4,5⟩ State.av013 20417098 := PieceTen.fee F014.valid n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,568,572,5,6⟩ State.av013 20417098 := L014.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,568,572,2,3⟩ State.av013 20417098 := PieceTen.cutT 2 (by decide) 5 n0044 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,568,572,2,3⟩ State.av012 18786624 := PieceTen.fee F013.valid n0043
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,568,572,2,3⟩ State.av015 19903600 := L015.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,568,572,2,3⟩ State.av012 18786624 := PieceTen.fee F015.valid n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,284,286,2,3⟩ State.av012 18786624 := PieceTen.cutX 2 (by decide) 540 n0042 n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,284,286,2,3⟩ State.av011 17248302 := PieceTen.fee F012.valid n0041
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,268,272,286,288,2,3⟩ State.av011 17248302 := L016.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,142,144,2,3⟩ State.av011 17248302 := PieceTen.cutY 2 (by decide) 286 n0040 n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,142,144,2,3⟩ State.av005 11967962 := PieceTen.fee F011.valid n0039
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,568,572,6,7⟩ State.av018 19857058 := L017.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,568,572,7,8⟩ State.av019 20710460 := L018.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,568,572,7,8⟩ State.av018 19857058 := PieceTen.fee F019.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,568,572,3,4⟩ State.av018 19857058 := PieceTen.cutT 2 (by decide) 7 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,568,572,3,4⟩ State.av017 17324898 := PieceTen.fee F018.valid n0055
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,572,576,6,7⟩ State.av020 20898212 := L019.paid State.av020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,572,576,7,8⟩ State.av021 23356206 := L020.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,536,540,572,576,7,8⟩ State.av020 20898212 := PieceTen.fee F021.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,572,576,3,4⟩ State.av020 20898212 := PieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,572,576,3,4⟩ State.av017 17324898 := PieceTen.fee F020.valid n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,284,288,3,4⟩ State.av017 17324898 := PieceTen.cutY 2 (by decide) 572 n0054 n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,284,288,3,4⟩ State.av016 12821622 := PieceTen.fee F017.valid n0053
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,568,572,12,13⟩ State.av025 20991690 := L021.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,568,572,12,13⟩ State.av024 19814334 := PieceTen.fee F025.valid n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2172,2272,2288,13,14⟩ State.av026 20573420 := L022.paid State.av026
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9088,9136,13,14⟩ State.av027 21582998 := L023.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9136,9152,13,14⟩ State.av028 24722492 := L024.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9136,9152,13,14⟩ State.av027 21582998 := PieceTen.fee F028.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2172,2176,2272,2288,13,14⟩ State.av027 21582998 := PieceTen.cutY 4 (by decide) 9136 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2172,2176,2272,2288,13,14⟩ State.av026 20573420 := PieceTen.fee F027.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,568,572,13,14⟩ State.av026 20573420 := PieceTen.cutX 4 (by decide) 2172 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,568,572,13,14⟩ State.av024 19814334 := PieceTen.fee F026.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,568,572,6,7⟩ State.av024 19814334 := PieceTen.cutT 2 (by decide) 13 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,568,572,6,7⟩ State.av023 18491292 := PieceTen.fee F024.valid n0069
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,256,2160,2176,2288,2292,48,55⟩ State.av030 24912114 := L025.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨5120,256,17280,17408,18304,18308,55,56⟩ State.av030 24912114 := L026.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,256,17280,17408,18308,18336,55,56⟩ State.av030 24912114 := L027.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,256,2160,2176,2288,2292,55,56⟩ State.av030 24912114 := PieceTen.cutY 8 (by decide) 18308 n0086 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2176,2288,2292,6,7⟩ State.av030 24912114 := PieceTen.cutT 8 (by decide) 55 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2176,2288,2292,6,7⟩ State.av029 23841304 := PieceTen.fee F030.valid n0083
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2160,2176,2292,2304,6,7⟩ State.av029 23841304 := L028.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,572,576,6,7⟩ State.av029 23841304 := PieceTen.cutY 4 (by decide) 2292 n0082 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,572,576,6,7⟩ State.av023 18491292 := PieceTen.fee F029.valid n0081
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,284,288,6,7⟩ State.av023 18491292 := PieceTen.cutY 2 (by decide) 572 n0068 n0080
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,284,288,6,7⟩ State.av022 14565842 := PieceTen.fee F023.valid n0067
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1136,1144,7,8⟩ State.av033 20612852 := L029.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1136,1144,7,8⟩ State.av032 16316838 := PieceTen.fee F033.valid n0094
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2272,2280,7,8⟩ State.av035 17771222 := L030.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2272,2280,7,8⟩ State.av034 17068918 := PieceTen.fee F035.valid n0098
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,4560,4576,14,15⟩ State.av038 22019974 := L031.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,4560,4576,14,15⟩ State.av037 21514056 := PieceTen.fee F038.valid n0104
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9120,9136,14,15⟩ State.av039 21937346 := L032.paid State.av039
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,64,34752,34816,36544,36560,14,15⟩ State.av041 22616452 := L033.paid State.av041
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,64,34752,34816,36544,36560,14,15⟩ State.av040 22287470 := PieceTen.fee F041.valid n0112
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,64,34752,34816,36560,36576,14,15⟩ State.av042 23648186 := L034.paid State.av042
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,64,34752,34816,36560,36576,14,15⟩ State.av040 22287470 := PieceTen.fee F042.valid n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,18272,18288,14,15⟩ State.av040 22287470 := PieceTen.cutY 2 (by decide) 36560 n0111 n0113
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18288,18304,28,29⟩ State.av044 25508982 := L035.paid State.av044
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18288,18304,28,29⟩ State.av043 24343526 := PieceTen.fee F044.valid n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18288,18304,29,30⟩ State.av045 25847670 := L036.paid State.av045
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18288,18304,29,30⟩ State.av043 24343526 := PieceTen.fee F045.valid n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,18288,18304,14,15⟩ State.av043 24343526 := PieceTen.cutT 2 (by decide) 29 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17408,18288,18304,14,15⟩ State.av040 22287470 := PieceTen.fee F043.valid n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9136,9152,14,15⟩ State.av040 22287470 := PieceTen.cutY 2 (by decide) 18288 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9136,9152,14,15⟩ State.av039 21937346 := PieceTen.fee F040.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4560,4576,14,15⟩ State.av039 21937346 := PieceTen.cutY 2 (by decide) 9136 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4560,4576,14,15⟩ State.av037 21514056 := PieceTen.fee F039.valid n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2280,2288,14,15⟩ State.av037 21514056 := PieceTen.cutX 2 (by decide) 4344 n0103 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2280,2288,14,15⟩ State.av036 18146332 := PieceTen.fee F037.valid n0102
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,4560,4576,30,31⟩ State.av047 22669714 := L037.paid State.av047
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,4560,4576,31,32⟩ State.av048 23365384 := L038.paid State.av048
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,4560,4576,31,32⟩ State.av047 22669714 := PieceTen.fee F048.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,4560,4576,15,16⟩ State.av047 22669714 := PieceTen.cutT 2 (by decide) 31 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,4560,4576,15,16⟩ State.av046 19537328 := PieceTen.fee F047.valid n0124
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9120,9136,30,31⟩ State.av050 21316702 := L039.paid State.av050
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9120,9136,31,32⟩ State.av050 21316702 := L040.paid State.av050
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9120,9136,15,16⟩ State.av050 21316702 := PieceTen.cutT 2 (by decide) 31 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9120,9136,15,16⟩ State.av049 20614398 := PieceTen.fee F050.valid n0131
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18272,18288,30,31⟩ State.av052 23191382 := L041.paid State.av052
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18288,18304,30,31⟩ State.av053 25603306 := L042.paid State.av053
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18288,18304,30,31⟩ State.av052 23191382 := PieceTen.fee F053.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9136,9152,30,31⟩ State.av052 23191382 := PieceTen.cutY 2 (by decide) 18288 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9136,9152,30,31⟩ State.av051 21379042 := PieceTen.fee F052.valid n0137
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18272,18288,31,32⟩ State.av054 23333418 := L043.paid State.av054
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36576,36608,31,32⟩ State.av056 24573730 := L044.paid State.av056
theorem n0146 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36576,36608,31,32⟩ State.av055 23644358 := PieceTen.fee F056.valid n0147
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36576,36608,62,63⟩ State.av057 24194774 := L045.paid State.av057
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36576,36608,62,63⟩ State.av055 23644358 := PieceTen.fee F057.valid n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36576,36608,63,64⟩ State.av055 23644358 := L046.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,36576,36608,31,32⟩ State.av055 23644358 := PieceTen.cutT 2 (by decide) 63 n0149 n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18288,18304,31,32⟩ State.av055 23644358 := PieceTen.cutX 2 (by decide) 34784 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18288,18304,31,32⟩ State.av054 23333418 := PieceTen.fee F055.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9136,9152,31,32⟩ State.av054 23333418 := PieceTen.cutY 2 (by decide) 18288 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9136,9152,31,32⟩ State.av051 21379042 := PieceTen.fee F054.valid n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9136,9152,15,16⟩ State.av051 21379042 := PieceTen.cutT 2 (by decide) 31 n0136 n0141
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9136,9152,15,16⟩ State.av049 20614398 := PieceTen.fee F051.valid n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4560,4576,15,16⟩ State.av049 20614398 := PieceTen.cutY 2 (by decide) 9136 n0130 n0134
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4560,4576,15,16⟩ State.av046 19537328 := PieceTen.fee F049.valid n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2280,2288,15,16⟩ State.av046 19537328 := PieceTen.cutX 2 (by decide) 4344 n0123 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2280,2288,15,16⟩ State.av036 18146332 := PieceTen.fee F046.valid n0122
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2280,2288,7,8⟩ State.av036 18146332 := PieceTen.cutT 2 (by decide) 15 n0101 n0121
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2280,2288,7,8⟩ State.av034 17068918 := PieceTen.fee F036.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1136,1144,7,8⟩ State.av034 17068918 := PieceTen.cutY 2 (by decide) 2280 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1136,1144,7,8⟩ State.av032 16316838 := PieceTen.fee F034.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,568,572,7,8⟩ State.av032 16316838 := PieceTen.cutX 2 (by decide) 1084 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,568,572,7,8⟩ State.av031 14781976 := PieceTen.fee F032.valid n0092
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1084,1144,1152,14,15⟩ State.av059 23596220 := L047.paid State.av059
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,4576,4584,15,16⟩ State.av060 24531210 := L048.paid State.av060
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,4320,4336,4584,4592,15,16⟩ State.av060 24531210 := L049.paid State.av060
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2168,2288,2296,15,16⟩ State.av060 24531210 := PieceTen.cutY 2 (by decide) 4584 n0160 n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,2160,2168,2296,2304,15,16⟩ State.av060 24531210 := L050.paid State.av060
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1084,1144,1152,15,16⟩ State.av060 24531210 := PieceTen.cutY 2 (by decide) 2296 n0159 n0162
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1084,1144,1152,15,16⟩ State.av059 23596220 := PieceTen.fee F060.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1144,1152,7,8⟩ State.av059 23596220 := PieceTen.cutT 2 (by decide) 15 n0156 n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1084,1144,1152,7,8⟩ State.av058 16746172 := PieceTen.fee F059.valid n0155
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,9152,9168,14,15⟩ State.av062 25033330 := L051.paid State.av062
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,18304,18336,28,29⟩ State.av065 27203518 := L052.paid State.av065
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,18304,18336,28,29⟩ State.av064 26285998 := PieceTen.fee F065.valid n0175
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,18304,18336,29,30⟩ State.av066 27774670 := L053.paid State.av066
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,18304,18336,29,30⟩ State.av064 26285998 := PieceTen.fee F066.valid n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17392,18304,18336,14,15⟩ State.av064 26285998 := PieceTen.cutT 2 (by decide) 29 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17392,18304,18336,14,15⟩ State.av063 25603240 := PieceTen.fee F064.valid n0173
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,36608,36640,28,29⟩ State.av068 27532610 := L054.paid State.av068
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,36640,36672,28,29⟩ State.av068 27532610 := L055.paid State.av068
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,18304,18336,28,29⟩ State.av068 27532610 := PieceTen.cutY 2 (by decide) 36640 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,18304,18336,28,29⟩ State.av067 26878198 := PieceTen.fee F068.valid n0181
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,18304,18336,29,30⟩ State.av069 29829764 := L056.paid State.av069
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,18304,18336,29,30⟩ State.av067 26878198 := PieceTen.fee F069.valid n0185
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,64,17392,17408,18304,18336,14,15⟩ State.av067 26878198 := PieceTen.cutT 2 (by decide) 29 n0180 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,64,17392,17408,18304,18336,14,15⟩ State.av063 25603240 := PieceTen.fee F067.valid n0179
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9152,9168,14,15⟩ State.av063 25603240 := PieceTen.cutX 2 (by decide) 17392 n0172 n0178
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9152,9168,14,15⟩ State.av062 25033330 := PieceTen.fee F063.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4576,4584,14,15⟩ State.av062 25033330 := PieceTen.cutX 2 (by decide) 8688 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4576,4584,14,15⟩ State.av061 23210012 := PieceTen.fee F062.valid n0168
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,9168,9184,14,15⟩ State.av071 25105404 := L057.paid State.av071
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,9168,9184,14,15⟩ State.av070 24011044 := PieceTen.fee F071.valid n0189
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,18336,18368,28,29⟩ State.av073 25651954 := L058.paid State.av073
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,18336,18368,28,29⟩ State.av074 26926912 := L059.paid State.av074
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,18336,18368,28,29⟩ State.av073 25651954 := PieceTen.fee F074.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9168,9184,28,29⟩ State.av073 25651954 := PieceTen.cutX 2 (by decide) 17392 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9168,9184,28,29⟩ State.av072 24434334 := PieceTen.fee F073.valid n0193
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,18336,18368,29,30⟩ State.av076 27884014 := L060.paid State.av076
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,18336,18368,29,30⟩ State.av075 27201256 := PieceTen.fee F076.valid n0200
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36672,36704,58,59⟩ State.av078 29209220 := L061.paid State.av078
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36672,36704,59,60⟩ State.av079 29482962 := L062.paid State.av079
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36672,36704,59,60⟩ State.av078 29209220 := PieceTen.fee F079.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,36672,36704,29,30⟩ State.av078 29209220 := PieceTen.cutT 2 (by decide) 59 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,36672,36704,29,30⟩ State.av077 28956988 := PieceTen.fee F078.valid n0204
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,36704,36736,29,30⟩ State.av077 28956988 := L063.paid State.av077
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,18336,18368,29,30⟩ State.av077 28956988 := PieceTen.cutY 2 (by decide) 36704 n0203 n0208
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,18336,18368,29,30⟩ State.av075 27201256 := PieceTen.fee F077.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9168,9184,29,30⟩ State.av075 27201256 := PieceTen.cutX 2 (by decide) 17392 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9168,9184,29,30⟩ State.av072 24434334 := PieceTen.fee F075.valid n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9168,9184,14,15⟩ State.av072 24434334 := PieceTen.cutT 2 (by decide) 29 n0192 n0197
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9168,9184,14,15⟩ State.av070 24011044 := PieceTen.fee F072.valid n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4584,4592,14,15⟩ State.av070 24011044 := PieceTen.cutX 2 (by decide) 8688 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4352,4584,4592,14,15⟩ State.av061 23210012 := PieceTen.fee F070.valid n0187
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2288,2296,14,15⟩ State.av061 23210012 := PieceTen.cutY 2 (by decide) 4584 n0167 n0186
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2288,2296,14,15⟩ State.av058 16746172 := PieceTen.fee F061.valid n0166
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,9152,9168,30,31⟩ State.av083 27426310 := L064.paid State.av083
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,9152,9168,30,31⟩ State.av082 25239480 := PieceTen.fee F083.valid n0216
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,128,17344,17360,18304,18336,31,32⟩ State.av084 27656434 := L065.paid State.av084
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,17360,17376,18304,18336,31,32⟩ State.av085 28329218 := L066.paid State.av085
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,128,17360,17376,18304,18336,31,32⟩ State.av084 27656434 := PieceTen.fee F085.valid n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,9152,9168,31,32⟩ State.av084 27656434 := PieceTen.cutX 2 (by decide) 17360 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,9152,9168,31,32⟩ State.av082 25239480 := PieceTen.fee F084.valid n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,9152,9168,15,16⟩ State.av082 25239480 := PieceTen.cutT 2 (by decide) 31 n0215 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,9152,9168,15,16⟩ State.av081 23034794 := PieceTen.fee F082.valid n0214
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,9168,9184,30,31⟩ State.av087 27352012 := L067.paid State.av087
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,9168,9184,30,31⟩ State.av086 25530430 := PieceTen.fee F087.valid n0225
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,128,34688,34736,36672,36736,31,32⟩ State.av089 28453828 := L068.paid State.av089
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,128,34688,34736,36672,36736,31,32⟩ State.av088 27442108 := PieceTen.fee F089.valid n0229
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20480,128,69472,69504,73344,73408,31,32⟩ State.av090 29780238 := L069.paid State.av090
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20480,128,69472,69504,73408,73472,31,32⟩ State.av090 29780238 := L070.paid State.av090
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,128,34736,34752,36672,36736,31,32⟩ State.av090 29780238 := PieceTen.cutY 2 (by decide) 73408 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,128,34736,34752,36672,36736,31,32⟩ State.av088 27442108 := PieceTen.fee F090.valid n0231
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,9168,9184,31,32⟩ State.av088 27442108 := PieceTen.cutX 4 (by decide) 34736 n0228 n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8688,9168,9184,31,32⟩ State.av086 25530430 := PieceTen.fee F088.valid n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,9168,9184,15,16⟩ State.av086 25530430 := PieceTen.cutT 2 (by decide) 31 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,64,8672,8688,9168,9184,15,16⟩ State.av081 23034794 := PieceTen.fee F086.valid n0223
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,4576,4592,15,16⟩ State.av081 23034794 := PieceTen.cutY 2 (by decide) 9168 n0213 n0222
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,4576,4592,15,16⟩ State.av080 19876170 := PieceTen.fee F081.valid n0212
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18304,18320,30,31⟩ State.av094 28133704 := L071.paid State.av094
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18304,18320,30,31⟩ State.av093 27102294 := PieceTen.fee F094.valid n0241
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36640,36672,30,31⟩ State.av096 29688658 := L072.paid State.av096
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36640,36672,30,31⟩ State.av095 28411400 := PieceTen.fee F096.valid n0245
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,512,34784,34816,36640,36672,120,121⟩ State.av097 30275082 := L073.paid State.av097
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,512,34784,34816,36640,36672,121,122⟩ State.av097 30275082 := L074.paid State.av097
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36640,36672,60,61⟩ State.av097 30275082 := PieceTen.cutT 2 (by decide) 121 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36640,36672,60,61⟩ State.av095 28411400 := PieceTen.fee F097.valid n0248
theorem n0254 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69600,73280,73344,61,62⟩ State.av099 30026086 := L075.paid State.av099
theorem n0253 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69600,73280,73344,61,62⟩ State.av098 28779906 := PieceTen.fee F099.valid n0254
theorem n0255 : PieceTen.Good Runs10.All.table ⟨20480,256,69600,69632,73280,73344,61,62⟩ State.av098 28779906 := L076.paid State.av098
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36640,36672,61,62⟩ State.av098 28779906 := PieceTen.cutX 2 (by decide) 69600 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36640,36672,61,62⟩ State.av095 28411400 := PieceTen.fee F098.valid n0252
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,36640,36672,30,31⟩ State.av095 28411400 := PieceTen.cutT 2 (by decide) 61 n0247 n0251
theorem n0243 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18320,18336,30,31⟩ State.av095 28411400 := PieceTen.cutX 2 (by decide) 34784 n0244 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18320,18336,30,31⟩ State.av093 27102294 := PieceTen.fee F095.valid n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9152,9168,30,31⟩ State.av093 27102294 := PieceTen.cutY 2 (by decide) 18320 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9152,9168,30,31⟩ State.av092 23647530 := PieceTen.fee F093.valid n0239
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36608,36640,31,32⟩ State.av102 27024014 := L077.paid State.av102
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36608,36640,31,32⟩ State.av101 25375136 := PieceTen.fee F102.valid n0261
theorem n0264 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36608,36640,62,63⟩ State.av103 26760198 := L078.paid State.av103
theorem n0263 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36608,36640,62,63⟩ State.av101 25375136 := PieceTen.fee F103.valid n0264
theorem n0265 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36608,36640,63,64⟩ State.av101 25375136 := L079.paid State.av101
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,36608,36640,31,32⟩ State.av101 25375136 := PieceTen.cutT 2 (by decide) 63 n0263 n0265
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18304,18320,31,32⟩ State.av101 25375136 := PieceTen.cutX 2 (by decide) 34784 n0260 n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18304,18320,31,32⟩ State.av100 25046154 := PieceTen.fee F101.valid n0259
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34784,36640,36672,62,63⟩ State.av106 29543482 := L080.paid State.av106
theorem n0270 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34784,36640,36672,62,63⟩ State.av105 28317746 := PieceTen.fee F106.valid n0271
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,512,34752,34784,36640,36672,126,127⟩ State.av107 29195596 := L081.paid State.av107
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,512,34752,34784,36640,36672,126,127⟩ State.av105 28317746 := PieceTen.fee F107.valid n0274
theorem n0276 : PieceTen.Good Runs10.All.table ⟨10240,512,34752,34784,36640,36672,127,128⟩ State.av108 28963712 := L082.paid State.av108
theorem n0275 : PieceTen.Good Runs10.All.table ⟨10240,512,34752,34784,36640,36672,127,128⟩ State.av105 28317746 := PieceTen.fee F108.valid n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34784,36640,36672,63,64⟩ State.av105 28317746 := PieceTen.cutT 2 (by decide) 127 n0273 n0275
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36640,36672,31,32⟩ State.av105 28317746 := PieceTen.cutT 2 (by decide) 63 n0270 n0272
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36640,36672,31,32⟩ State.av104 26882688 := PieceTen.fee F105.valid n0269
theorem n0282 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69600,73280,73344,62,63⟩ State.av111 28779906 := L083.paid State.av111
theorem n0281 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69600,73280,73344,62,63⟩ State.av110 28411400 := PieceTen.fee F111.valid n0282
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20480,256,69600,69632,73280,73344,62,63⟩ State.av110 28411400 := L084.paid State.av110
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36640,36672,62,63⟩ State.av110 28411400 := PieceTen.cutX 2 (by decide) 69600 n0281 n0283
theorem n0279 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36640,36672,62,63⟩ State.av109 27027864 := PieceTen.fee F110.valid n0280
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36640,36672,63,64⟩ State.av109 27027864 := L085.paid State.av109
theorem n0278 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,36640,36672,31,32⟩ State.av109 27027864 := PieceTen.cutT 2 (by decide) 63 n0279 n0284
theorem n0277 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,36640,36672,31,32⟩ State.av104 26882688 := PieceTen.fee F109.valid n0278
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18320,18336,31,32⟩ State.av104 26882688 := PieceTen.cutX 2 (by decide) 34784 n0268 n0277
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18320,18336,31,32⟩ State.av100 25046154 := PieceTen.fee F104.valid n0267
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9152,9168,31,32⟩ State.av100 25046154 := PieceTen.cutY 2 (by decide) 18320 n0258 n0266
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9152,9168,31,32⟩ State.av092 23647530 := PieceTen.fee F100.valid n0257
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9152,9168,15,16⟩ State.av092 23647530 := PieceTen.cutT 2 (by decide) 31 n0238 n0256
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9152,9168,15,16⟩ State.av091 22931220 := PieceTen.fee F092.valid n0237
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17392,18336,18368,60,61⟩ State.av114 29042864 := L086.paid State.av114
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17392,18336,18368,61,62⟩ State.av115 29664492 := L087.paid State.av115
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17392,18336,18368,61,62⟩ State.av114 29042864 := PieceTen.fee F115.valid n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,18336,18368,30,31⟩ State.av114 29042864 := PieceTen.cutT 2 (by decide) 61 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,18336,18368,30,31⟩ State.av113 27430734 := PieceTen.fee F114.valid n0290
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34800,36672,36736,60,61⟩ State.av117 29639746 := L088.paid State.av117
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34800,36672,36736,60,61⟩ State.av116 27991600 := PieceTen.fee F117.valid n0298
theorem n0301 : PieceTen.Good Runs10.All.table ⟨20480,256,69600,69632,73344,73408,60,61⟩ State.av118 29678200 := L089.paid State.av118
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20480,256,69600,69632,73344,73408,60,61⟩ State.av116 27991600 := PieceTen.fee F118.valid n0301
theorem n0304 : PieceTen.Good Runs10.All.table ⟨40960,256,139200,139264,146816,146880,60,61⟩ State.av119 29404458 := L090.paid State.av119
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40960,256,139200,139264,146816,146880,60,61⟩ State.av116 27991600 := PieceTen.fee F119.valid n0304
theorem n0305 : PieceTen.Good Runs10.All.table ⟨40960,256,139200,139264,146880,146944,60,61⟩ State.av116 27991600 := L091.paid State.av116
theorem n0302 : PieceTen.Good Runs10.All.table ⟨20480,256,69600,69632,73408,73472,60,61⟩ State.av116 27991600 := PieceTen.cutY 2 (by decide) 146880 n0303 n0305
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,256,34800,34816,36672,36736,60,61⟩ State.av116 27991600 := PieceTen.cutY 2 (by decide) 73408 n0300 n0302
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,18336,18368,60,61⟩ State.av116 27991600 := PieceTen.cutX 2 (by decide) 34800 n0297 n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,18336,18368,60,61⟩ State.av113 27430734 := PieceTen.fee F116.valid n0296
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,1024,34784,34800,36672,36736,244,245⟩ State.av122 29780238 := L092.paid State.av122
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,1024,34784,34800,36672,36736,245,246⟩ State.av123 30128124 := L093.paid State.av123
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,1024,34784,34800,36672,36736,245,246⟩ State.av122 29780238 := PieceTen.fee F123.valid n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨10240,512,34784,34800,36672,36736,122,123⟩ State.av122 29780238 := PieceTen.cutT 2 (by decide) 245 n0312 n0313
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,512,34784,34800,36672,36736,122,123⟩ State.av121 29117334 := PieceTen.fee F122.valid n0311
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,512,34784,34800,36672,36736,123,124⟩ State.av124 29678200 := L094.paid State.av124
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,512,34784,34800,36672,36736,123,124⟩ State.av121 29117334 := PieceTen.fee F124.valid n0316
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34800,36672,36736,61,62⟩ State.av121 29117334 := PieceTen.cutT 2 (by decide) 123 n0310 n0315
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34800,36672,36736,61,62⟩ State.av120 28748828 := PieceTen.fee F121.valid n0309
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,256,34800,34816,36672,36736,61,62⟩ State.av120 28748828 := L095.paid State.av120
theorem n0307 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,18336,18368,61,62⟩ State.av120 28748828 := PieceTen.cutX 2 (by decide) 34800 n0308 n0317
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,18336,18368,61,62⟩ State.av113 27430734 := PieceTen.fee F120.valid n0307
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,18336,18368,30,31⟩ State.av113 27430734 := PieceTen.cutT 2 (by decide) 61 n0295 n0306
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9168,9184,30,31⟩ State.av113 27430734 := PieceTen.cutX 2 (by decide) 17392 n0289 n0294
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9168,9184,30,31⟩ State.av112 25671304 := PieceTen.fee F113.valid n0288
theorem n0325 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34768,36672,36736,62,63⟩ State.av128 30128124 := L096.paid State.av128
theorem n0324 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34768,36672,36736,62,63⟩ State.av127 29219372 := PieceTen.fee F128.valid n0325
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40960,256,139072,139104,146688,146816,62,63⟩ State.av129 29780238 := L097.paid State.av129
theorem n0330 : PieceTen.Good Runs10.All.table ⟨40960,256,139072,139104,146816,146944,62,63⟩ State.av129 29780238 := L098.paid State.av129
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20480,256,69536,69552,73344,73472,62,63⟩ State.av129 29780238 := PieceTen.cutY 2 (by decide) 146816 n0329 n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨20480,256,69536,69552,73344,73472,62,63⟩ State.av127 29219372 := PieceTen.fee F129.valid n0328
theorem n0334 : PieceTen.Good Runs10.All.table ⟨40960,512,139104,139136,146688,146816,124,125⟩ State.av130 29780238 := L099.paid State.av130
theorem n0335 : PieceTen.Good Runs10.All.table ⟨40960,512,139104,139136,146688,146816,125,126⟩ State.av130 29780238 := L100.paid State.av130
theorem n0333 : PieceTen.Good Runs10.All.table ⟨40960,256,139104,139136,146688,146816,62,63⟩ State.av130 29780238 := PieceTen.cutT 2 (by decide) 125 n0334 n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨40960,256,139104,139136,146688,146816,62,63⟩ State.av127 29219372 := PieceTen.fee F130.valid n0333
theorem n0338 : PieceTen.Good Runs10.All.table ⟨40960,512,139104,139136,146816,146944,124,125⟩ State.av131 29780238 := L101.paid State.av131
theorem n0337 : PieceTen.Good Runs10.All.table ⟨40960,512,139104,139136,146816,146944,124,125⟩ State.av127 29219372 := PieceTen.fee F131.valid n0338
theorem n0339 : PieceTen.Good Runs10.All.table ⟨40960,512,139104,139136,146816,146944,125,126⟩ State.av127 29219372 := L102.paid State.av127
theorem n0336 : PieceTen.Good Runs10.All.table ⟨40960,256,139104,139136,146816,146944,62,63⟩ State.av127 29219372 := PieceTen.cutT 2 (by decide) 125 n0337 n0339
theorem n0331 : PieceTen.Good Runs10.All.table ⟨20480,256,69552,69568,73344,73472,62,63⟩ State.av127 29219372 := PieceTen.cutY 2 (by decide) 146816 n0332 n0336
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10240,256,34768,34784,36672,36736,62,63⟩ State.av127 29219372 := PieceTen.cutX 2 (by decide) 69552 n0327 n0331
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17392,18336,18368,62,63⟩ State.av127 29219372 := PieceTen.cutX 2 (by decide) 34768 n0324 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17392,18336,18368,62,63⟩ State.av126 28748828 := PieceTen.fee F127.valid n0323
theorem n0346 : PieceTen.Good Runs10.All.table ⟨81920,256,278016,278112,293376,293632,63,64⟩ State.av134 30128124 := L103.paid State.av134
theorem n0345 : PieceTen.Good Runs10.All.table ⟨81920,256,278016,278112,293376,293632,63,64⟩ State.av133 29780238 := PieceTen.fee F134.valid n0346
theorem n0347 : PieceTen.Good Runs10.All.table ⟨81920,256,278112,278144,293376,293632,63,64⟩ State.av133 29780238 := L104.paid State.av133
theorem n0344 : PieceTen.Good Runs10.All.table ⟨20480,256,69504,69536,73344,73408,63,64⟩ State.av133 29780238 := PieceTen.cutX 4 (by decide) 278112 n0345 n0347
theorem n0343 : PieceTen.Good Runs10.All.table ⟨20480,256,69504,69536,73344,73408,63,64⟩ State.av132 29219372 := PieceTen.fee F133.valid n0344
theorem n0350 : PieceTen.Good Runs10.All.table ⟨40960,256,139008,139040,146816,146944,63,64⟩ State.av135 29780238 := L105.paid State.av135
theorem n0349 : PieceTen.Good Runs10.All.table ⟨40960,256,139008,139040,146816,146944,63,64⟩ State.av132 29219372 := PieceTen.fee F135.valid n0350
theorem n0353 : PieceTen.Good Runs10.All.table ⟨40960,1024,139040,139072,146816,146944,252,255⟩ State.av136 29780238 := L106.paid State.av136
theorem n0352 : PieceTen.Good Runs10.All.table ⟨40960,1024,139040,139072,146816,146944,252,255⟩ State.av132 29219372 := PieceTen.fee F136.valid n0353
theorem n0354 : PieceTen.Good Runs10.All.table ⟨40960,1024,139040,139072,146816,146944,255,256⟩ State.av132 29219372 := L107.paid State.av132
theorem n0351 : PieceTen.Good Runs10.All.table ⟨40960,256,139040,139072,146816,146944,63,64⟩ State.av132 29219372 := PieceTen.cutT 4 (by decide) 255 n0352 n0354
theorem n0348 : PieceTen.Good Runs10.All.table ⟨20480,256,69504,69536,73408,73472,63,64⟩ State.av132 29219372 := PieceTen.cutX 2 (by decide) 139040 n0349 n0351
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34768,36672,36736,63,64⟩ State.av132 29219372 := PieceTen.cutY 2 (by decide) 73408 n0343 n0348
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34768,36672,36736,63,64⟩ State.av126 28748828 := PieceTen.fee F132.valid n0342
theorem n0361 : PieceTen.Good Runs10.All.table ⟨20480,1024,69536,69552,73344,73472,252,253⟩ State.av139 29780238 := L108.paid State.av139
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20480,1024,69536,69552,73344,73472,252,253⟩ State.av138 29219372 := PieceTen.fee F139.valid n0361
theorem n0362 : PieceTen.Good Runs10.All.table ⟨20480,1024,69536,69552,73344,73472,253,254⟩ State.av138 29219372 := L109.paid State.av138
theorem n0359 : PieceTen.Good Runs10.All.table ⟨20480,512,69536,69552,73344,73472,126,127⟩ State.av138 29219372 := PieceTen.cutT 2 (by decide) 253 n0360 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨20480,512,69536,69552,73344,73472,126,127⟩ State.av137 29117334 := PieceTen.fee F138.valid n0359
theorem n0363 : PieceTen.Good Runs10.All.table ⟨20480,512,69536,69552,73344,73472,127,128⟩ State.av137 29117334 := L110.paid State.av137
theorem n0357 : PieceTen.Good Runs10.All.table ⟨20480,256,69536,69552,73344,73472,63,64⟩ State.av137 29117334 := PieceTen.cutT 2 (by decide) 127 n0358 n0363
theorem n0356 : PieceTen.Good Runs10.All.table ⟨20480,256,69536,69552,73344,73472,63,64⟩ State.av126 28748828 := PieceTen.fee F137.valid n0357
theorem n0365 : PieceTen.Good Runs10.All.table ⟨20480,512,69552,69568,73344,73472,126,127⟩ State.av126 28748828 := L111.paid State.av126
theorem n0366 : PieceTen.Good Runs10.All.table ⟨20480,512,69552,69568,73344,73472,127,128⟩ State.av126 28748828 := L112.paid State.av126
theorem n0364 : PieceTen.Good Runs10.All.table ⟨20480,256,69552,69568,73344,73472,63,64⟩ State.av126 28748828 := PieceTen.cutT 2 (by decide) 127 n0365 n0366
theorem n0355 : PieceTen.Good Runs10.All.table ⟨10240,256,34768,34784,36672,36736,63,64⟩ State.av126 28748828 := PieceTen.cutX 2 (by decide) 69552 n0356 n0364
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,256,17376,17392,18336,18368,63,64⟩ State.av126 28748828 := PieceTen.cutX 2 (by decide) 34768 n0341 n0355
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,18336,18368,31,32⟩ State.av126 28748828 := PieceTen.cutT 2 (by decide) 63 n0322 n0340
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17392,18336,18368,31,32⟩ State.av125 27407800 := PieceTen.fee F126.valid n0321
theorem n0374 : PieceTen.Good Runs10.All.table ⟨20480,1024,69568,69600,73344,73408,248,249⟩ State.av142 29309694 := L113.paid State.av142
theorem n0373 : PieceTen.Good Runs10.All.table ⟨20480,1024,69568,69600,73344,73408,248,249⟩ State.av141 28748828 := PieceTen.fee F142.valid n0374
theorem n0375 : PieceTen.Good Runs10.All.table ⟨20480,1024,69600,69632,73344,73408,248,249⟩ State.av141 28748828 := L114.paid State.av141
theorem n0372 : PieceTen.Good Runs10.All.table ⟨10240,1024,34784,34816,36672,36704,248,249⟩ State.av141 28748828 := PieceTen.cutX 2 (by decide) 69600 n0373 n0375
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,1024,34784,34816,36672,36704,249,252⟩ State.av141 28748828 := L115.paid State.av141
theorem n0371 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36672,36704,62,63⟩ State.av141 28748828 := PieceTen.cutT 4 (by decide) 249 n0372 n0376
theorem n0370 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36672,36704,62,63⟩ State.av140 28046524 := PieceTen.fee F141.valid n0371
theorem n0381 : PieceTen.Good Runs10.All.table ⟨20480,1024,69568,69600,73408,73472,248,249⟩ State.av144 29117334 := L116.paid State.av144
theorem n0380 : PieceTen.Good Runs10.All.table ⟨20480,1024,69568,69600,73408,73472,248,249⟩ State.av143 28748828 := PieceTen.fee F144.valid n0381
theorem n0382 : PieceTen.Good Runs10.All.table ⟨20480,1024,69568,69600,73408,73472,249,252⟩ State.av143 28748828 := L117.paid State.av143
theorem n0379 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69600,73408,73472,62,63⟩ State.av143 28748828 := PieceTen.cutT 4 (by decide) 249 n0380 n0382
theorem n0378 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69600,73408,73472,62,63⟩ State.av140 28046524 := PieceTen.fee F143.valid n0379
theorem n0385 : PieceTen.Good Runs10.All.table ⟨20480,512,69600,69632,73408,73472,124,125⟩ State.av145 28748828 := L118.paid State.av145
theorem n0384 : PieceTen.Good Runs10.All.table ⟨20480,512,69600,69632,73408,73472,124,125⟩ State.av140 28046524 := PieceTen.fee F145.valid n0385
theorem n0386 : PieceTen.Good Runs10.All.table ⟨20480,512,69600,69632,73408,73472,125,126⟩ State.av140 28046524 := L119.paid State.av140
theorem n0383 : PieceTen.Good Runs10.All.table ⟨20480,256,69600,69632,73408,73472,62,63⟩ State.av140 28046524 := PieceTen.cutT 2 (by decide) 125 n0384 n0386
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36704,36736,62,63⟩ State.av140 28046524 := PieceTen.cutX 2 (by decide) 69600 n0378 n0383
theorem n0369 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,18336,18368,62,63⟩ State.av140 28046524 := PieceTen.cutY 2 (by decide) 36704 n0370 n0377
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,18336,18368,62,63⟩ State.av125 27407800 := PieceTen.fee F140.valid n0369
theorem n0391 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69584,73344,73472,63,64⟩ State.av147 28748828 := L120.paid State.av147
theorem n0390 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69584,73344,73472,63,64⟩ State.av146 28046524 := PieceTen.fee F147.valid n0391
theorem n0394 : PieceTen.Good Runs10.All.table ⟨20480,512,69584,69600,73344,73472,126,127⟩ State.av148 28748828 := L121.paid State.av148
theorem n0393 : PieceTen.Good Runs10.All.table ⟨20480,512,69584,69600,73344,73472,126,127⟩ State.av146 28046524 := PieceTen.fee F148.valid n0394
theorem n0395 : PieceTen.Good Runs10.All.table ⟨20480,512,69584,69600,73344,73472,127,128⟩ State.av146 28046524 := L122.paid State.av146
theorem n0392 : PieceTen.Good Runs10.All.table ⟨20480,256,69584,69600,73344,73472,63,64⟩ State.av146 28046524 := PieceTen.cutT 2 (by decide) 127 n0393 n0395
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34800,36672,36736,63,64⟩ State.av146 28046524 := PieceTen.cutX 2 (by decide) 69584 n0390 n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34800,36672,36736,63,64⟩ State.av125 27407800 := PieceTen.fee F146.valid n0389
theorem n0397 : PieceTen.Good Runs10.All.table ⟨10240,256,34800,34816,36672,36736,63,64⟩ State.av149 27958570 := L123.paid State.av149
theorem n0396 : PieceTen.Good Runs10.All.table ⟨10240,256,34800,34816,36672,36736,63,64⟩ State.av125 27407800 := PieceTen.fee F149.valid n0397
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,256,17392,17408,18336,18368,63,64⟩ State.av125 27407800 := PieceTen.cutX 2 (by decide) 34800 n0388 n0396
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,128,17392,17408,18336,18368,31,32⟩ State.av125 27407800 := PieceTen.cutT 2 (by decide) 63 n0368 n0387
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9168,9184,31,32⟩ State.av125 27407800 := PieceTen.cutX 2 (by decide) 17392 n0320 n0367
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9168,9184,31,32⟩ State.av112 25671304 := PieceTen.fee F125.valid n0319
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9168,9184,15,16⟩ State.av112 25671304 := PieceTen.cutT 2 (by decide) 31 n0287 n0318
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9168,9184,15,16⟩ State.av091 22931220 := PieceTen.fee F112.valid n0286
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4576,4592,15,16⟩ State.av091 22931220 := PieceTen.cutY 2 (by decide) 9168 n0236 n0285
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4576,4592,15,16⟩ State.av080 19876170 := PieceTen.fee F091.valid n0235
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2288,2296,15,16⟩ State.av080 19876170 := PieceTen.cutX 2 (by decide) 4344 n0211 n0234
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2288,2296,15,16⟩ State.av058 16746172 := PieceTen.fee F080.valid n0210
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2288,2296,7,8⟩ State.av058 16746172 := PieceTen.cutT 2 (by decide) 15 n0165 n0209
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,4592,4608,14,15⟩ State.av151 22812076 := L124.paid State.av151
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,256,4344,4352,4592,4608,56,59⟩ State.av152 24510324 := L125.paid State.av152
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,512,4344,4352,4592,4608,118,119⟩ State.av153 25791916 := L126.paid State.av153
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,512,4344,4352,4592,4608,119,120⟩ State.av154 26464700 := L127.paid State.av154
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,512,4344,4352,4592,4608,119,120⟩ State.av153 25791916 := PieceTen.fee F154.valid n0410
theorem n0407 : PieceTen.Good Runs10.All.table ⟨1280,256,4344,4352,4592,4608,59,60⟩ State.av153 25791916 := PieceTen.cutT 2 (by decide) 119 n0408 n0409
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,256,4344,4352,4592,4608,59,60⟩ State.av152 24510324 := PieceTen.fee F153.valid n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4592,4608,14,15⟩ State.av152 24510324 := PieceTen.cutT 4 (by decide) 59 n0405 n0406
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4592,4608,14,15⟩ State.av151 22812076 := PieceTen.fee F152.valid n0404
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2296,2304,14,15⟩ State.av151 22812076 := PieceTen.cutX 2 (by decide) 4344 n0402 n0403
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2296,2304,14,15⟩ State.av150 21351690 := PieceTen.fee F151.valid n0401
theorem n0416 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,4592,4608,30,31⟩ State.av157 25485598 := L128.paid State.av157
theorem n0415 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,4592,4608,30,31⟩ State.av156 23853922 := PieceTen.fee F157.valid n0416
theorem n0419 : PieceTen.Good Runs10.All.table ⟨2560,128,8672,8680,9184,9216,31,32⟩ State.av158 26212584 := L129.paid State.av158
theorem n0425 : PieceTen.Good Runs10.All.table ⟨5120,512,17360,17376,18368,18400,124,127⟩ State.av161 29042864 := L130.paid State.av161
theorem n0424 : PieceTen.Good Runs10.All.table ⟨5120,512,17360,17376,18368,18400,124,127⟩ State.av160 28481998 := PieceTen.fee F161.valid n0425
theorem n0429 : PieceTen.Good Runs10.All.table ⟨10240,512,34720,34752,36736,36768,127,128⟩ State.av163 29418644 := L131.paid State.av163
theorem n0428 : PieceTen.Good Runs10.All.table ⟨10240,512,34720,34752,36736,36768,127,128⟩ State.av162 28584036 := PieceTen.fee F163.valid n0429
theorem n0430 : PieceTen.Good Runs10.All.table ⟨10240,512,34720,34752,36768,36800,127,128⟩ State.av162 28584036 := L132.paid State.av162
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,512,17360,17376,18368,18400,127,128⟩ State.av162 28584036 := PieceTen.cutY 2 (by decide) 36768 n0428 n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,512,17360,17376,18368,18400,127,128⟩ State.av160 28481998 := PieceTen.fee F162.valid n0427
theorem n0423 : PieceTen.Good Runs10.All.table ⟨5120,128,17360,17376,18368,18400,31,32⟩ State.av160 28481998 := PieceTen.cutT 4 (by decide) 127 n0424 n0426
theorem n0422 : PieceTen.Good Runs10.All.table ⟨5120,128,17360,17376,18368,18400,31,32⟩ State.av159 27609832 := PieceTen.fee F160.valid n0423
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,128,17360,17376,18400,18432,31,32⟩ State.av159 27609832 := L133.paid State.av159
theorem n0421 : PieceTen.Good Runs10.All.table ⟨2560,128,8680,8688,9184,9216,31,32⟩ State.av159 27609832 := PieceTen.cutY 2 (by decide) 18400 n0422 n0431
theorem n0420 : PieceTen.Good Runs10.All.table ⟨2560,128,8680,8688,9184,9216,31,32⟩ State.av158 26212584 := PieceTen.fee F159.valid n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,4592,4608,31,32⟩ State.av158 26212584 := PieceTen.cutX 2 (by decide) 8680 n0419 n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨1280,128,4336,4344,4592,4608,31,32⟩ State.av156 23853922 := PieceTen.fee F158.valid n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,4592,4608,15,16⟩ State.av156 23853922 := PieceTen.cutT 2 (by decide) 31 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,64,4336,4344,4592,4608,15,16⟩ State.av155 21774980 := PieceTen.fee F156.valid n0414
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36736,36768,30,31⟩ State.av167 28674358 := L134.paid State.av167
theorem n0439 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36736,36768,30,31⟩ State.av166 27430734 := PieceTen.fee F167.valid n0440
theorem n0443 : PieceTen.Good Runs10.All.table ⟨20480,128,69568,69600,73472,73536,30,31⟩ State.av168 28113492 := L135.paid State.av168
theorem n0442 : PieceTen.Good Runs10.All.table ⟨20480,128,69568,69600,73472,73536,30,31⟩ State.av166 27430734 := PieceTen.fee F168.valid n0443
theorem n0445 : PieceTen.Good Runs10.All.table ⟨20480,512,69600,69632,73472,73536,120,123⟩ State.av166 27430734 := L136.paid State.av166
theorem n0448 : PieceTen.Good Runs10.All.table ⟨40960,512,139200,139232,146944,147072,123,124⟩ State.av169 28113492 := L137.paid State.av169
theorem n0447 : PieceTen.Good Runs10.All.table ⟨40960,512,139200,139232,146944,147072,123,124⟩ State.av166 27430734 := PieceTen.fee F169.valid n0448
theorem n0449 : PieceTen.Good Runs10.All.table ⟨40960,512,139232,139264,146944,147072,123,124⟩ State.av166 27430734 := L138.paid State.av166
theorem n0446 : PieceTen.Good Runs10.All.table ⟨20480,512,69600,69632,73472,73536,123,124⟩ State.av166 27430734 := PieceTen.cutX 2 (by decide) 139232 n0447 n0449
theorem n0444 : PieceTen.Good Runs10.All.table ⟨20480,128,69600,69632,73472,73536,30,31⟩ State.av166 27430734 := PieceTen.cutT 4 (by decide) 123 n0445 n0446
theorem n0441 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,36736,36768,30,31⟩ State.av166 27430734 := PieceTen.cutX 2 (by decide) 69600 n0442 n0444
theorem n0438 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18368,18384,30,31⟩ State.av166 27430734 := PieceTen.cutX 2 (by decide) 34784 n0439 n0441
theorem n0437 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18368,18384,30,31⟩ State.av165 26224770 := PieceTen.fee F166.valid n0438
theorem n0451 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36768,36800,30,31⟩ State.av165 26224770 := L139.paid State.av165
theorem n0452 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,36768,36800,30,31⟩ State.av165 26224770 := L140.paid State.av165
theorem n0450 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18384,18400,30,31⟩ State.av165 26224770 := PieceTen.cutX 2 (by decide) 34784 n0451 n0452
theorem n0436 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9184,9200,30,31⟩ State.av165 26224770 := PieceTen.cutY 2 (by decide) 18384 n0437 n0450
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9184,9200,30,31⟩ State.av164 24828586 := PieceTen.fee F165.valid n0436
theorem n0462 : PieceTen.Good Runs10.All.table ⟨10240,512,34752,34784,36736,36768,124,125⟩ State.av174 29144902 := L141.paid State.av174
theorem n0461 : PieceTen.Good Runs10.All.table ⟨10240,512,34752,34784,36736,36768,124,125⟩ State.av173 28113492 := PieceTen.fee F174.valid n0462
theorem n0468 : PieceTen.Good Runs10.All.table ⟨40960,512,139008,139072,146944,147008,125,126⟩ State.av177 29678200 := L142.paid State.av177
theorem n0467 : PieceTen.Good Runs10.All.table ⟨40960,512,139008,139072,146944,147008,125,126⟩ State.av176 29117334 := PieceTen.fee F177.valid n0468
theorem n0469 : PieceTen.Good Runs10.All.table ⟨40960,512,139072,139136,146944,147008,125,126⟩ State.av176 29117334 := L143.paid State.av176
theorem n0466 : PieceTen.Good Runs10.All.table ⟨20480,512,69504,69568,73472,73504,125,126⟩ State.av176 29117334 := PieceTen.cutX 2 (by decide) 139072 n0467 n0469
theorem n0465 : PieceTen.Good Runs10.All.table ⟨20480,512,69504,69568,73472,73504,125,126⟩ State.av175 28481998 := PieceTen.fee F176.valid n0466
theorem n0470 : PieceTen.Good Runs10.All.table ⟨20480,512,69504,69568,73504,73536,125,126⟩ State.av175 28481998 := L144.paid State.av175
theorem n0464 : PieceTen.Good Runs10.All.table ⟨10240,512,34752,34784,36736,36768,125,126⟩ State.av175 28481998 := PieceTen.cutY 2 (by decide) 73504 n0465 n0470
theorem n0463 : PieceTen.Good Runs10.All.table ⟨10240,512,34752,34784,36736,36768,125,126⟩ State.av173 28113492 := PieceTen.fee F175.valid n0464
theorem n0460 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34784,36736,36768,62,63⟩ State.av173 28113492 := PieceTen.cutT 2 (by decide) 125 n0461 n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34784,36736,36768,62,63⟩ State.av172 27411188 := PieceTen.fee F173.valid n0460
theorem n0478 : PieceTen.Good Runs10.All.table ⟨40960,512,139008,139072,146944,147008,126,127⟩ State.av181 29678200 := L145.paid State.av181
theorem n0477 : PieceTen.Good Runs10.All.table ⟨40960,512,139008,139072,146944,147008,126,127⟩ State.av180 29117334 := PieceTen.fee F181.valid n0478
theorem n0482 : PieceTen.Good Runs10.All.table ⟨81920,512,278016,278080,293888,294016,127,128⟩ State.av183 29780238 := L146.paid State.av183
theorem n0481 : PieceTen.Good Runs10.All.table ⟨81920,512,278016,278080,293888,294016,127,128⟩ State.av182 29219372 := PieceTen.fee F183.valid n0482
theorem n0483 : PieceTen.Good Runs10.All.table ⟨81920,512,278080,278144,293888,294016,127,128⟩ State.av182 29219372 := L147.paid State.av182
theorem n0480 : PieceTen.Good Runs10.All.table ⟨40960,512,139008,139072,146944,147008,127,128⟩ State.av182 29219372 := PieceTen.cutX 2 (by decide) 278080 n0481 n0483
theorem n0479 : PieceTen.Good Runs10.All.table ⟨40960,512,139008,139072,146944,147008,127,128⟩ State.av180 29117334 := PieceTen.fee F182.valid n0480
theorem n0476 : PieceTen.Good Runs10.All.table ⟨40960,256,139008,139072,146944,147008,63,64⟩ State.av180 29117334 := PieceTen.cutT 2 (by decide) 127 n0477 n0479
theorem n0475 : PieceTen.Good Runs10.All.table ⟨40960,256,139008,139072,146944,147008,63,64⟩ State.av179 28755740 := PieceTen.fee F180.valid n0476
theorem n0485 : PieceTen.Good Runs10.All.table ⟨40960,512,139008,139072,147008,147072,126,127⟩ State.av179 28755740 := L148.paid State.av179
theorem n0487 : PieceTen.Good Runs10.All.table ⟨40960,512,139008,139072,147008,147072,127,128⟩ State.av184 29117334 := L149.paid State.av184
theorem n0486 : PieceTen.Good Runs10.All.table ⟨40960,512,139008,139072,147008,147072,127,128⟩ State.av179 28755740 := PieceTen.fee F184.valid n0487
theorem n0484 : PieceTen.Good Runs10.All.table ⟨40960,256,139008,139072,147008,147072,63,64⟩ State.av179 28755740 := PieceTen.cutT 2 (by decide) 127 n0485 n0486
theorem n0474 : PieceTen.Good Runs10.All.table ⟨20480,256,69504,69536,73472,73536,63,64⟩ State.av179 28755740 := PieceTen.cutY 2 (by decide) 147008 n0475 n0484
theorem n0473 : PieceTen.Good Runs10.All.table ⟨20480,256,69504,69536,73472,73536,63,64⟩ State.av178 28387234 := PieceTen.fee F179.valid n0474
theorem n0493 : PieceTen.Good Runs10.All.table ⟨81920,512,278144,278208,293888,294016,126,127⟩ State.av186 29117334 := L150.paid State.av186
theorem n0492 : PieceTen.Good Runs10.All.table ⟨81920,512,278144,278208,293888,294016,126,127⟩ State.av185 28755740 := PieceTen.fee F186.valid n0493
theorem n0494 : PieceTen.Good Runs10.All.table ⟨81920,512,278144,278208,294016,294144,126,127⟩ State.av185 28755740 := L151.paid State.av185
theorem n0491 : PieceTen.Good Runs10.All.table ⟨40960,512,139072,139104,146944,147072,126,127⟩ State.av185 28755740 := PieceTen.cutY 2 (by decide) 294016 n0492 n0494
theorem n0490 : PieceTen.Good Runs10.All.table ⟨40960,512,139072,139104,146944,147072,126,127⟩ State.av178 28387234 := PieceTen.fee F185.valid n0491
theorem n0498 : PieceTen.Good Runs10.All.table ⟨40960,1024,139072,139104,146944,147072,254,255⟩ State.av188 29117334 := L152.paid State.av188
theorem n0497 : PieceTen.Good Runs10.All.table ⟨40960,1024,139072,139104,146944,147072,254,255⟩ State.av187 28748828 := PieceTen.fee F188.valid n0498
theorem n0499 : PieceTen.Good Runs10.All.table ⟨40960,1024,139072,139104,146944,147072,255,256⟩ State.av187 28748828 := L153.paid State.av187
theorem n0496 : PieceTen.Good Runs10.All.table ⟨40960,512,139072,139104,146944,147072,127,128⟩ State.av187 28748828 := PieceTen.cutT 2 (by decide) 255 n0497 n0499
theorem n0495 : PieceTen.Good Runs10.All.table ⟨40960,512,139072,139104,146944,147072,127,128⟩ State.av178 28387234 := PieceTen.fee F187.valid n0496
theorem n0489 : PieceTen.Good Runs10.All.table ⟨40960,256,139072,139104,146944,147072,63,64⟩ State.av178 28387234 := PieceTen.cutT 2 (by decide) 127 n0490 n0495
theorem n0501 : PieceTen.Good Runs10.All.table ⟨40960,256,139104,139136,146944,147072,63,64⟩ State.av189 28748828 := L154.paid State.av189
theorem n0500 : PieceTen.Good Runs10.All.table ⟨40960,256,139104,139136,146944,147072,63,64⟩ State.av178 28387234 := PieceTen.fee F189.valid n0501
theorem n0488 : PieceTen.Good Runs10.All.table ⟨20480,256,69536,69568,73472,73536,63,64⟩ State.av178 28387234 := PieceTen.cutX 2 (by decide) 139104 n0489 n0500
theorem n0472 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34784,36736,36768,63,64⟩ State.av178 28387234 := PieceTen.cutX 2 (by decide) 69536 n0473 n0488
theorem n0471 : PieceTen.Good Runs10.All.table ⟨10240,256,34752,34784,36736,36768,63,64⟩ State.av172 27411188 := PieceTen.fee F178.valid n0472
theorem n0458 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36736,36768,31,32⟩ State.av172 27411188 := PieceTen.cutT 2 (by decide) 63 n0459 n0471
theorem n0457 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36736,36768,31,32⟩ State.av171 26772464 := PieceTen.fee F172.valid n0458
theorem n0508 : PieceTen.Good Runs10.All.table ⟨40960,256,139136,139200,146944,147008,62,63⟩ State.av192 28748828 := L155.paid State.av192
theorem n0507 : PieceTen.Good Runs10.All.table ⟨40960,256,139136,139200,146944,147008,62,63⟩ State.av191 28046524 := PieceTen.fee F192.valid n0508
theorem n0509 : PieceTen.Good Runs10.All.table ⟨40960,256,139200,139264,146944,147008,62,63⟩ State.av191 28046524 := L156.paid State.av191
theorem n0506 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69632,73472,73504,62,63⟩ State.av191 28046524 := PieceTen.cutX 2 (by decide) 139200 n0507 n0509
theorem n0505 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69632,73472,73504,62,63⟩ State.av190 27411188 := PieceTen.fee F191.valid n0506
theorem n0511 : PieceTen.Good Runs10.All.table ⟨20480,512,69568,69632,73504,73536,124,125⟩ State.av190 27411188 := L157.paid State.av190
theorem n0513 : PieceTen.Good Runs10.All.table ⟨20480,512,69568,69632,73504,73536,125,126⟩ State.av193 27684930 := L158.paid State.av193
theorem n0512 : PieceTen.Good Runs10.All.table ⟨20480,512,69568,69632,73504,73536,125,126⟩ State.av190 27411188 := PieceTen.fee F193.valid n0513
theorem n0510 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69632,73504,73536,62,63⟩ State.av190 27411188 := PieceTen.cutT 2 (by decide) 125 n0511 n0512
theorem n0504 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36736,36768,62,63⟩ State.av190 27411188 := PieceTen.cutY 2 (by decide) 73504 n0505 n0510
theorem n0503 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36736,36768,62,63⟩ State.av171 26772464 := PieceTen.fee F190.valid n0504
theorem n0519 : PieceTen.Good Runs10.All.table ⟨20480,1024,69568,69600,73472,73536,252,253⟩ State.av196 28748828 := L159.paid State.av196
theorem n0518 : PieceTen.Good Runs10.All.table ⟨20480,1024,69568,69600,73472,73536,252,253⟩ State.av195 28046524 := PieceTen.fee F196.valid n0519
theorem n0521 : PieceTen.Good Runs10.All.table ⟨20480,1024,69568,69600,73472,73536,253,256⟩ State.av197 28597294 := L160.paid State.av197
theorem n0520 : PieceTen.Good Runs10.All.table ⟨20480,1024,69568,69600,73472,73536,253,256⟩ State.av195 28046524 := PieceTen.fee F197.valid n0521
theorem n0517 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69600,73472,73536,63,64⟩ State.av195 28046524 := PieceTen.cutT 4 (by decide) 253 n0518 n0520
theorem n0516 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69600,73472,73536,63,64⟩ State.av194 27407800 := PieceTen.fee F195.valid n0517
theorem n0523 : PieceTen.Good Runs10.All.table ⟨20480,256,69600,69632,73472,73536,63,64⟩ State.av198 27958570 := L161.paid State.av198
theorem n0522 : PieceTen.Good Runs10.All.table ⟨20480,256,69600,69632,73472,73536,63,64⟩ State.av194 27407800 := PieceTen.fee F198.valid n0523
theorem n0515 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36736,36768,63,64⟩ State.av194 27407800 := PieceTen.cutX 2 (by decide) 69600 n0516 n0522
theorem n0514 : PieceTen.Good Runs10.All.table ⟨10240,256,34784,34816,36736,36768,63,64⟩ State.av171 26772464 := PieceTen.fee F194.valid n0515
theorem n0502 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,36736,36768,31,32⟩ State.av171 26772464 := PieceTen.cutT 2 (by decide) 63 n0503 n0514
theorem n0456 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18368,18384,31,32⟩ State.av171 26772464 := PieceTen.cutX 2 (by decide) 34784 n0457 n0502
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18368,18384,31,32⟩ State.av170 25793512 := PieceTen.fee F171.valid n0456
theorem n0528 : PieceTen.Good Runs10.All.table ⟨20480,128,69504,69536,73536,73600,31,32⟩ State.av200 28113492 := L162.paid State.av200
theorem n0527 : PieceTen.Good Runs10.All.table ⟨20480,128,69504,69536,73536,73600,31,32⟩ State.av199 27411188 := PieceTen.fee F200.valid n0528
theorem n0530 : PieceTen.Good Runs10.All.table ⟨20480,2048,69536,69568,73536,73600,496,511⟩ State.av199 27411188 := L163.paid State.av199
theorem n0531 : PieceTen.Good Runs10.All.table ⟨20480,2048,69536,69568,73536,73600,511,512⟩ State.av199 27411188 := L164.paid State.av199
theorem n0529 : PieceTen.Good Runs10.All.table ⟨20480,128,69536,69568,73536,73600,31,32⟩ State.av199 27411188 := PieceTen.cutT 16 (by decide) 511 n0530 n0531
theorem n0526 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36768,36800,31,32⟩ State.av199 27411188 := PieceTen.cutX 2 (by decide) 69536 n0527 n0529
theorem n0525 : PieceTen.Good Runs10.All.table ⟨10240,128,34752,34784,36768,36800,31,32⟩ State.av170 25793512 := PieceTen.fee F199.valid n0526
theorem n0537 : PieceTen.Good Runs10.All.table ⟨163840,256,556544,556992,588288,588544,62,63⟩ State.av202 26691490 := L165.paid State.av202
theorem n0536 : PieceTen.Good Runs10.All.table ⟨163840,256,556544,556992,588288,588544,62,63⟩ State.av201 26008732 := PieceTen.fee F202.valid n0537
theorem n0538 : PieceTen.Good Runs10.All.table ⟨163840,256,556992,557056,588288,588544,62,63⟩ State.av201 26008732 := L166.paid State.av201
theorem n0535 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69632,73536,73568,62,63⟩ State.av201 26008732 := PieceTen.cutX 8 (by decide) 556992 n0536 n0538
theorem n0541 : PieceTen.Good Runs10.All.table ⟨20480,4096,69568,69632,73536,73568,1008,1009⟩ State.av203 26691490 := L167.paid State.av203
theorem n0543 : PieceTen.Good Runs10.All.table ⟨20480,4096,69568,69632,73536,73568,1009,1024⟩ State.av204 27242260 := L168.paid State.av204
theorem n0542 : PieceTen.Good Runs10.All.table ⟨20480,4096,69568,69632,73536,73568,1009,1024⟩ State.av203 26691490 := PieceTen.fee F204.valid n0543
theorem n0540 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69632,73536,73568,63,64⟩ State.av203 26691490 := PieceTen.cutT 16 (by decide) 1009 n0541 n0542
theorem n0539 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69632,73536,73568,63,64⟩ State.av201 26008732 := PieceTen.fee F203.valid n0540
theorem n0534 : PieceTen.Good Runs10.All.table ⟨20480,128,69568,69632,73536,73568,31,32⟩ State.av201 26008732 := PieceTen.cutT 2 (by decide) 63 n0535 n0539
theorem n0533 : PieceTen.Good Runs10.All.table ⟨20480,128,69568,69632,73536,73568,31,32⟩ State.av170 25793512 := PieceTen.fee F201.valid n0534
theorem n0545 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69632,73568,73600,62,63⟩ State.av170 25793512 := L169.paid State.av170
theorem n0547 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69632,73568,73600,63,64⟩ State.av205 26344282 := L170.paid State.av205
theorem n0546 : PieceTen.Good Runs10.All.table ⟨20480,256,69568,69632,73568,73600,63,64⟩ State.av170 25793512 := PieceTen.fee F205.valid n0547
theorem n0544 : PieceTen.Good Runs10.All.table ⟨20480,128,69568,69632,73568,73600,31,32⟩ State.av170 25793512 := PieceTen.cutT 2 (by decide) 63 n0545 n0546
theorem n0532 : PieceTen.Good Runs10.All.table ⟨10240,128,34784,34816,36768,36800,31,32⟩ State.av170 25793512 := PieceTen.cutY 2 (by decide) 73568 n0533 n0544
theorem n0524 : PieceTen.Good Runs10.All.table ⟨5120,128,17376,17408,18384,18400,31,32⟩ State.av170 25793512 := PieceTen.cutX 2 (by decide) 34784 n0525 n0532
theorem n0454 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9184,9200,31,32⟩ State.av170 25793512 := PieceTen.cutY 2 (by decide) 18384 n0455 n0524
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,128,8688,8704,9184,9200,31,32⟩ State.av164 24828586 := PieceTen.fee F170.valid n0454
theorem n0434 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9184,9200,15,16⟩ State.av164 24828586 := PieceTen.cutT 2 (by decide) 31 n0435 n0453
theorem n0550 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17392,18400,18432,15,16⟩ State.av206 25505072 := L171.paid State.av206
theorem n0549 : PieceTen.Good Runs10.All.table ⟨5120,64,17376,17392,18400,18432,15,16⟩ State.av164 24828586 := PieceTen.fee F206.valid n0550
theorem n0551 : PieceTen.Good Runs10.All.table ⟨5120,64,17392,17408,18400,18432,15,16⟩ State.av164 24828586 := L172.paid State.av164
theorem n0548 : PieceTen.Good Runs10.All.table ⟨2560,64,8688,8704,9200,9216,15,16⟩ State.av164 24828586 := PieceTen.cutX 2 (by decide) 17392 n0549 n0551
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4592,4608,15,16⟩ State.av164 24828586 := PieceTen.cutY 2 (by decide) 9200 n0434 n0548
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,64,4344,4352,4592,4608,15,16⟩ State.av155 21774980 := PieceTen.fee F164.valid n0433
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2296,2304,15,16⟩ State.av155 21774980 := PieceTen.cutX 2 (by decide) 4344 n0413 n0432
theorem n0411 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,2296,2304,15,16⟩ State.av150 21351690 := PieceTen.fee F155.valid n0412
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2296,2304,7,8⟩ State.av150 21351690 := PieceTen.cutT 2 (by decide) 15 n0400 n0411
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,2296,2304,7,8⟩ State.av058 16746172 := PieceTen.fee F150.valid n0399
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,1084,1088,1144,1152,7,8⟩ State.av058 16746172 := PieceTen.cutY 2 (by decide) 2296 n0164 n0398
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,572,576,7,8⟩ State.av058 16746172 := PieceTen.cutX 2 (by decide) 1084 n0154 n0163
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,572,576,7,8⟩ State.av031 14781976 := PieceTen.fee F058.valid n0153
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,284,288,7,8⟩ State.av031 14781976 := PieceTen.cutY 2 (by decide) 572 n0091 n0152
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,284,288,7,8⟩ State.av022 14565842 := PieceTen.fee F031.valid n0090
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,284,288,3,4⟩ State.av022 14565842 := PieceTen.cutT 2 (by decide) 7 n0066 n0089
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,284,288,3,4⟩ State.av016 12821622 := PieceTen.fee F022.valid n0065
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,142,144,3,4⟩ State.av016 12821622 := PieceTen.cutX 2 (by decide) 270 n0052 n0064
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,142,144,3,4⟩ State.av005 11967962 := PieceTen.fee F016.valid n0051
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,142,144,1,2⟩ State.av005 11967962 := PieceTen.cutT 2 (by decide) 3 n0038 n0050
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,71,72,1,2⟩ State.av005 11967962 := PieceTen.cutX 2 (by decide) 134 n0023 n0037
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,71,72,1,2⟩ State.av000 10830502 := PieceTen.fee F005.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,35,36,1,2⟩ State.av000 10830502 := PieceTen.cutY 2 (by decide) 71 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,33,34,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_33_35_2
