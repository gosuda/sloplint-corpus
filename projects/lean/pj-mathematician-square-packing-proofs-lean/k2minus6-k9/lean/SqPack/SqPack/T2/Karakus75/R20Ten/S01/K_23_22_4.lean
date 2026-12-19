import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_23_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,13,5,9,29,22,30,25,17,2,12,16,10,30,15,8,24,19,0,24,7,13,50,25,41,0,17,0,58,13,9,22,8,29,45,26,4,5,46,23,53,15,2,29,41,9,43,22]
def images : List ℕ := [0,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,7,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,0,13,0,2,0,13,0,29,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19,19,0,0,0,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,9,0,8,1,0,2,6,0,4,0,1,3,0,2,0,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [44]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,16,6,12,0,0,0,5,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,0,8,0,7,0,1,0,5,0,0,0,0,4,0,1,3,0,2,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,0,4,6,0,9,6,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,2,1,7,0,0,12,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,7,1,0,4,0,5]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [11,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,2,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [2,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,7]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [5,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,5]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15]
noncomputable def av031 := keep p031 av014
def p032 : List ℕ := [0,1,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2,0]
noncomputable def av039 := keep p039 av009
def p040 : List ℕ := [5,2,0,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,1,2,2,5,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,2,2,5]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [5,0,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [5,6]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [5,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [4]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [4,0]
noncomputable def av056 := keep p056 av048
def p057 : List ℕ := [0,19]
noncomputable def av057 := keep p057 av039
def p058 : List ℕ := [4,2,10]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [9,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,2,0]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [1,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,2]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [3,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [0,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [4]
noncomputable def av074 := keep p074 av064
def p075 : List ℕ := [3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,8]
noncomputable def av077 := keep p077 av061
def p078 : List ℕ := [4,1,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,6]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [5,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [5]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [0,4]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [6]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [0]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [2,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [1,3]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [15]
noncomputable def av097 := keep p097 av060
def p098 : List ℕ := [1,6]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [9,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,2]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [4]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,1]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [0]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [1]
noncomputable def av113 := keep p113 av099
def p114 : List ℕ := [2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,2,0,11,3,0]
noncomputable def av116 := keep p116 av005
def p117 : List ℕ := [1,0,0,0,0,3,2,1,0,7,4,1,0,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [9,0,2,3,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4,1,0,1,7,1]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,5,2]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [1,0,0,4,0,2,1,0,7,6,0,0]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [1,0,2,3,0,7,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [7,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,0,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0,4,0,0]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [8]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [8]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [0,4,0,2]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [4,0]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,17]
noncomputable def av133 := keep p133 av122
def p134 : List ℕ := [4,1,2,7,1]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [0,6]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5,1]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [6,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,7]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [5,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,2,4,1,0,4]
noncomputable def av140 := keep p140 av133
def p141 : List ℕ := [4,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [11]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,4,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,4,0]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [6]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [6]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [0,4,0]
noncomputable def av148 := keep p148 av141
def p149 : List ℕ := [0,7]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [8]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [13]
noncomputable def av151 := keep p151 av140
def p152 : List ℕ := [4]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,0,2,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [3]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1,2,1,4]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [0,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,3,0]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [1]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [4]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [1]
noncomputable def av160 := keep p160 av152
def p161 : List ℕ := [3,1,4]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [3,6]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [6]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [4]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [5]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [2,1,1]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [0]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [4,2]
noncomputable def av169 := keep p169 av162
def p170 : List ℕ := [4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [1,3]
noncomputable def av171 := keep p171 av151
def p172 : List ℕ := [5,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [5,0,1]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [2,2,4,7]
noncomputable def av174 := keep p174 av122
def p175 : List ℕ := [1,6,2,5]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,0,0,3,1,2,3]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [7]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2,31]
noncomputable def av178 := keep p178 av004
def p179 : List ℕ := [0,0,7,0,7,0,1,0,5,0,1,0,3,0,5,0,2,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [38,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [2,14,0,1,4,8,0,0,0,0,0]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [30,8]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [9,0,8,1,0,4,7,0,5]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [18,5,0,7,2,0,7,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0,0,2,0,10,1,4,0,0,7,2,0,7,0]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [0,0,2,4,0,10,0,0,3,7,0,4,0,2,0]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [1,0,0,0,8,0,2,0,0,0,0,0,7,6,0,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [24]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [1,1,2,2,12]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [18]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [1,9,0,1,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [3,4,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [5]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [6]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [9,5]
noncomputable def av195 := keep p195 av189
def p196 : List ℕ := [4,10]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [9,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [3,5]
noncomputable def av198 := keep p198 av187
def p199 : List ℕ := [11,5,1]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [7]
noncomputable def av200 := keep p200 av186
def p201 : List ℕ := [2,28]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [11,0,0,3,0,0,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [29,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [6,23]
noncomputable def av204 := keep p204 av201
end State
namespace L000
def region : Geom := ⟨20,8,46,48,44,45,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,764),(1,1073519639),(1,262088),(1,8184),(1,524096),(1,8160),(1,4024),(1,16352),(1,32256),(1,15744),(1,5008)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,112),(1,216),(1,536648727),(1,65512),(1,4094),(1,524224),(1,8160),(1,8184),(1,16368),(1,32640),(1,8128),(1,7120),(1,525314)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20495650 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,184,190,176,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524224),(1,16352),(1,4024),(1,16352),(1,32256),(1,15744),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,112),(1,252),(1,536648727),(1,65512),(1,4094),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,16368),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21362404 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,190,192,176,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,216),(1,536648727),(1,65480),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,15344),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21362404 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,92,94,90,92,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,4088),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,992),(1,240),(1,216),(1,1073519639),(1,65512),(1,4092),(1,524032),(1,32736),(1,8184),(1,16352),(1,32640),(1,16320),(1,15312),(1,1573898)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8759228 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,92,94,90,92,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,112),(1,220),(1,1073519639),(1,131016),(1,8184),(1,524096),(1,16352),(1,4088),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,240),(1,216),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16352),(1,32640),(1,8064),(1,15248),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8759228 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,94,96,90,92,8,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,512),(1,240),(1,240),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,8184),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(36,96),(1,216),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16364),(1,32640),(1,16320),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8759228 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,94,96,90,92,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16352),(1,8184),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,128),(1,96),(1,216),(1,536648727),(1,65480),(1,4092),(1,524224),(1,16352),(1,8184),(1,16364),(1,32640),(1,16320),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8759228 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,368,376,352,354,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30864166 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,368,376,354,360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4024),(1,16352),(1,32256),(1,8064),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29345442 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,736,740,704,712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,536648727),(1,65512),(1,4094),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33767034 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,740,744,704,712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35291220 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,1472,1480,1408,1416,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536648727),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35465932 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,2944,2952,2816,2832,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8190),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,768),(1,240),(1,112),(1,252),(1,1073650711),(1,65512),(1,4094),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35465932 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,5904,5920,5632,5648,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524256),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37521502 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,5904,5920,5632,5648,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524160),(1,16352),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37521502 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,32,5904,5920,5648,5664,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36168942 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1480,1488,1408,1416,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37010186 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1480,1488,1408,1416,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37521502 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1480,1488,1408,1416,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38128098 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2960,2968,2816,2832,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524160),(1,16352),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38255620 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,2968,2976,2816,2832,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524096),(1,16352),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38128098 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,16,1472,1480,1416,1424,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33767034 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1480,1488,1416,1424,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35891872 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,2960,2968,2832,2848,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36019394 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,5936,5952,5664,5680,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38074964 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,5936,5952,5664,5680,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524160),(1,16352),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38281296 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,32,5936,5952,5680,5696,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36722404 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,8,368,372,356,360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31051242 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,372,376,352,356,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36083566 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,128,372,376,352,356,120,123⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524160),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37616782 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,128,372,376,352,356,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524160),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37758388 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,744,752,704,708,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37758388 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1488,1496,1416,1424,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38554038 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,11904,11936,11328,11376,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38681560 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,64,23808,23840,22752,22784,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38074964 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,64,23840,23872,22752,22784,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38681560 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,2984,2992,2832,2848,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524096),(1,16352),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38695644 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1496,1504,1416,1424,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38184328 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,16,744,752,712,716,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35061604 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,744,752,716,720,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33537418 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,1488,1496,1424,1432,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35532026 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,32,5952,5968,5696,5712,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36928736 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,5968,5984,5696,5712,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38681560 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,5968,5984,5696,5712,252,255⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524160),(1,16352),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38887892 := PieceTen.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,5968,5984,5696,5712,510,511⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39636094 := PieceTen.leaf _ _ _ _ 1000000000 708143339 706068700 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,512,5968,5984,5696,5712,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524160),(1,16352),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39636094 := PieceTen.leaf _ _ _ _ 1000000000 707452132 706761261 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,512,23808,23936,22848,22856,496,511⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36568890 := PieceTen.leaf _ _ _ _ 1000000000 713000473 701163551 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,512,23808,23936,22848,22856,511,512⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37384758 := PieceTen.leaf _ _ _ _ 1000000000 707452132 706761261 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,32,23808,23936,22856,22912,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35865880 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1496,1504,1424,1432,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37587596 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1496,1504,1424,1432,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38194192 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1496,1504,1424,1432,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38463320 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,256,1496,1504,1424,1432,250,251⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39069916 := PieceTen.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,256,1496,1504,1424,1432,251,252⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39069916 := PieceTen.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,2992,3008,2848,2856,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524096),(1,16320),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38942394 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,5984,6000,5712,5728,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524160),(1,16352),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39276248 := PieceTen.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,5984,6000,5712,5728,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524160),(1,16352),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39276248 := PieceTen.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,11968,12000,11424,11440,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39636094 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,128,23936,23968,22880,22912,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39368326 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,128,23968,24000,22880,22912,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39368326 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,6000,6016,5712,5728,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524096),(1,16352),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39303600 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,16,1488,1496,1432,1440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33833128 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1496,1504,1432,1440,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34740784 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,5984,6000,5728,5744,248,255⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36568890 := PieceTen.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,5984,6000,5728,5744,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37409170 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,6000,6016,5728,5744,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38555398 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,6000,6016,5728,5744,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39161994 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,6000,6016,5728,5744,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40116528 := PieceTen.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,6000,6016,5728,5744,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524160),(1,16352),(1,4024),(1,16352),(1,32256),(1,8064),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40116528 := PieceTen.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,24000,24032,22912,22944,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40116528 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,128,24000,24032,22944,22976,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39368326 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,12016,12032,11456,11488,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,1048448),(1,16352),(1,4024),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40116528 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,2992,3008,2872,2880,248,255⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36499828 := PieceTen.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,5984,6000,5744,5760,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37202838 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,6000,6016,5744,5760,255,256⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,1048512),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38018706 := PieceTen.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,16,94,96,88,90,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,4060),(1,1073519639),(1,262120),(1,8184),(1,524224),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,220),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16368),(1,32640),(1,8128),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34777362 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,32,188,190,176,180,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,4092),(1,1073519639),(1,262088),(1,8184),(1,524224),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16368),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34748704 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,188,190,176,180,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262088),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,220),(1,536648727),(1,65512),(1,4092),(1,524256),(1,32736),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35564572 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,16,190,192,176,180,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,1008),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,524096),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,15344),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36919370 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,376,380,352,356,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,248),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37351926 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,16,1504,1520,1408,1420,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37628460 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,1504,1520,1420,1424,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,8064),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38495214 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,3008,3024,2840,2848,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38495214 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,3024,3040,2840,2848,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,16320),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38495214 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,16,760,764,704,712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262088),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36129756 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,16,3056,3072,2816,2824,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36879108 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,16,3056,3072,2824,2848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,16368),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36129756 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,16,1520,1528,1408,1416,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,1048320),(1,16320),(1,8120),(1,16352),(1,32256),(1,16256),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37628460 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,32,3056,3064,2816,2832,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,8128),(1,15344),(1,12059659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37628460 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,32,3056,3064,2816,2832,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,1048320),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,4088),(1,16380),(1,32640),(1,16320),(1,15312),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37628460 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,16,3064,3072,2816,2832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,8188),(1,1073519639),(1,262088),(1,8188),(1,524032),(1,32704),(1,8120),(1,16352),(1,32256),(1,15744),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,16320),(1,32752),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37628460 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,16,3040,3048,2832,2848,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,1048320),(1,16320),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,15312),(1,7865355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37628460 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,16,3048,3072,2832,2848,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,220),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38468740 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,376,380,356,360,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35472768 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,752,756,712,720,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901568 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,756,760,712,720,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4060),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,220),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36757662 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,756,760,712,720,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4060),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,220),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38256366 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,32,3008,3016,2848,2864,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38431078 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,32,3016,3024,2848,2864,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38431078 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,32,3008,3024,2848,2856,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38431078 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,32,6016,6032,5712,5728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,16352),(1,8184),(1,16380),(1,32640),(1,8128),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39782674 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,64,6032,6048,5712,5728,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39271358 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,6032,6048,5712,5728,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,4088),(1,16380),(1,32640),(1,16320),(1,15312),(1,16253963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39782674 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,32,3024,3040,2848,2856,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,16320),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,248),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,15312),(1,12059659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37564324 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,32,3024,3040,2848,2856,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,1048320),(1,16320),(1,8120),(1,16352),(1,32256),(1,16256),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,15312),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39271358 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,16,3024,3040,2856,2864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,992),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,252),(1,536648727),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38431078 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,3008,3024,2864,2872,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38523156 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,3008,3024,2864,2872,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,248),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,15312),(1,12059659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39271358 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,64,6016,6032,5728,5744,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,4088),(1,16380),(1,32640),(1,16320),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39782674 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,64,24064,24096,22912,22944,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,8064),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,4088),(1,16380),(1,32640),(1,8128),(1,15312),(1,12059659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40116528 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,64,24064,24096,22944,22976,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,16320),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,4088),(1,16380),(1,32640),(1,16320),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40116528 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,64,12048,12064,11456,11488,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,524032),(1,32704),(1,4024),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,4088),(1,16380),(1,32640),(1,16320),(1,15312),(1,20448267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39910196 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,32,6032,6048,5728,5744,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,24642571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39176078 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,32,3008,3024,2872,2880,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38427876 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,6016,6032,5744,5760,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8184),(1,1048512),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38555398 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,6016,6032,5744,5760,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39476092 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,6016,6032,5744,5760,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40289020 := PieceTen.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,6016,6032,5744,5760,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,1048448),(1,32736),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,252),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40289020 := PieceTen.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,64,6032,6048,5744,5760,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4088),(1,1073519639),(1,262088),(1,8184),(1,1048384),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,248),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39348570 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,64,6032,6048,5744,5760,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,992),(1,240),(1,4088),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,248),(1,536648727),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40096772 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,32,1512,1520,1432,1440,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38369052 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,32,1512,1520,1432,1440,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,220),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39289746 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,16,380,384,356,360,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,1536),(1,1008),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,16320),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65480),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34982060 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,1520,1536,1424,1428,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,7865355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36610190 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,1520,1536,1424,1428,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,220),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37530884 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,16,1520,1536,1428,1440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262088),(1,8188),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,536648727),(1,65480),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36610190 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40,16,92,94,90,92,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,512),(1,240),(1,240),(1,252),(1,1073519639),(1,131016),(1,8184),(1,524224),(1,16352),(1,4088),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16352),(1,32640),(1,8064),(1,15248),(1,1573890)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23740140 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40,32,92,94,90,92,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,1008),(1,240),(1,1532),(1,1073519639),(1,262088),(1,8184),(1,524224),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,112),(1,248),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16364),(1,32640),(1,16320),(1,15248),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27746216 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨40,32,92,94,90,92,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,508),(1,1073519639),(1,262120),(1,8188),(1,1048512),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,248),(1,1073519639),(1,65480),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16256),(1,15248),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27746216 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,16,94,96,90,92,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,240),(1,216),(1,1073519639),(1,262088),(1,8184),(1,524032),(1,32736),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,96),(1,216),(1,536648727),(1,65480),(1,4092),(1,524224),(1,32736),(1,8184),(1,16352),(1,32640),(1,16320),(1,15312),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24037452 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨40,16,94,96,90,92,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(34,240),(1,240),(1,1496),(1,1073519639),(1,262088),(1,8184),(1,1048448),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,8388609)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,536648727),(1,65480),(1,4092),(1,524224),(1,32736),(1,8184),(1,16368),(1,32640),(1,16320),(1,31632),(1,7865355)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26852804 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,16,752,756,720,728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048512),(1,32736),(1,8184),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,536648727),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29032212 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,16,756,760,720,728,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,992),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048512),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29032212 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,752,756,720,728,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048512),(1,32736),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,536648727),(1,65480),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32865990 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,32,6016,6032,5760,5776,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1792),(1,1008),(1,240),(1,4092),(1,1073519639),(1,262120),(1,8188),(1,1048512),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,240),(1,112),(1,252),(1,1073519639),(1,65512),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37814818 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,64,6032,6048,5760,5776,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(32,1536),(1,992),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38351510 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,6032,6048,5760,5776,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,1008),(1,240),(1,4060),(1,1073519639),(1,262088),(1,8188),(1,1048384),(1,32704),(1,8184),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,112),(1,48),(1,216),(1,536648727),(1,65480),(1,4092),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39167378 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,32,3008,3024,2888,2912,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048512),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35587622 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,1512,1520,1440,1448,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35502564 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,32,1512,1520,1440,1448,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37001268 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,16,1512,1520,1448,1456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,240),(1,1496),(1,1073519639),(1,131016),(1,8184),(1,1048512),(1,32736),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16368),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34008312 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,16,380,384,360,364,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,1536),(1,992),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048512),(1,32736),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29775110 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,16,380,384,360,364,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048320),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,536648727),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32219990 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,8,376,380,364,368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048512),(1,32736),(1,8184),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22934064 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,16,760,768,728,732,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,992),(1,240),(1,4056),(1,1073519639),(1,262088),(1,8184),(1,1048512),(1,32736),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,224),(1,112),(1,216),(1,536648727),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16380),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27950640 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,16,760,768,728,732,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,240),(1,2520),(1,1073519639),(1,262088),(1,8184),(1,1048384),(1,32704),(1,8120),(1,16352),(1,32512),(1,16256),(1,31632)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,48),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16352),(1,32640),(1,16320),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29684148 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,8,760,768,732,736,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,224),(1,240),(1,472),(1,1073519639),(1,262088),(1,8184),(1,1048384),(1,32704),(1,8120),(1,16352),(1,32256),(1,16256),(1,31632),(1,8388609)]
noncomputable def ver := R19Ten.Physical.table [(34,96),(1,112),(1,216),(1,1073519639),(1,65480),(1,4088),(1,524224),(1,32736),(1,8184),(1,16352),(1,32640),(1,16256),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26175450 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L146
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5483736 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5483736 8759228 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8759228 20495650 = true) ∧ (PieceTen.feeOK ⟨20,8,46,48,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 20495650 21362404 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 5483736 9655000 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 9655000 22064364 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 22064364 24742372 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,88,90,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 24742372 29345442 = true) ∧ (PieceTen.feeOK ⟨160,8,368,376,352,354,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 29345442 30864166 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,88,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av006 24742372 29888778 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,176,180,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 29888778 31051242 = true) ∧ (PieceTen.feeOK ⟨160,8,368,372,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 31051242 32050966 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,352,356,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 32050966 33767034 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5483736 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 5483736 8759228 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,46,48,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8759228 20495650 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,46,48,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 20495650 21362404 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,23,24,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 5483736 9655000 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,4,46,48,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p005 State.av004 9655000 22064364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,92,94,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av005 22064364 24742372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,92,94,88,90,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 24742372 29345442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,8,368,376,352,354,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 29345442 30864166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,92,94,88,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av006 24742372 29888778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,184,186,176,180,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 29888778 31051242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,8,368,372,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 31051242 32050966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,368,372,352,356,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p012 State.av011 32050966 33767034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,740,744,704,712,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 33767034 35291220 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,352,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av011 32050966 33255718 = true) ∧ (PieceTen.feeOK ⟨320,16,736,744,704,708,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 33255718 34163374 = true) ∧ (PieceTen.feeOK ⟨640,16,1472,1480,1408,1416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 34163374 34674690 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,1408,1416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 34674690 35465932 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,1408,1416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p018 State.av016 34674690 35465932 = true) ∧ (PieceTen.feeOK ⟨1280,32,2952,2960,2816,2832,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p019 State.av018 35465932 36168942 = true) ∧ (PieceTen.feeOK ⟨2560,32,5904,5920,5632,5648,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p020 State.av019 36168942 36705634 = true) ∧ (PieceTen.feeOK ⟨2560,64,5904,5920,5632,5648,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p021 State.av020 36705634 37521502 = true) ∧ (PieceTen.feeOK ⟨2560,64,5904,5920,5632,5648,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p022 State.av020 36705634 37521502 = true) ∧ (PieceTen.feeOK ⟨640,16,1480,1488,1408,1416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av015 34163374 35657626 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,1408,1416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 35657626 37010186 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,1408,1416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p025 State.av023 35657626 36705634 = true) ∧ (PieceTen.feeOK ⟨640,64,1480,1488,1408,1416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av025 36705634 37521502 = true) ∧ (PieceTen.feeOK ⟨640,64,1480,1488,1408,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p027 State.av025 36705634 37521502 = true) ∧ (PieceTen.feeOK ⟨640,128,1480,1488,1408,1416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p028 State.av027 37521502 38128098 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,740,744,704,712,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p013 State.av012 33767034 35291220 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,368,372,352,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av011 32050966 33255718 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,736,744,704,708,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av014 33255718 34163374 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,16,1472,1480,1408,1416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av015 34163374 34674690 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1408,1416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p017 State.av016 34674690 35465932 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1408,1416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p018 State.av016 34674690 35465932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,2952,2960,2816,2832,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p019 State.av018 35465932 36168942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,32,5904,5920,5632,5648,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p020 State.av019 36168942 36705634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,5904,5920,5632,5648,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p021 State.av020 36705634 37521502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,64,5904,5920,5632,5648,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p022 State.av020 36705634 37521502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,16,1480,1488,1408,1416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av015 34163374 35657626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,1408,1416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p024 State.av023 35657626 37010186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,1408,1416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p025 State.av023 35657626 36705634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,1480,1488,1408,1416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p026 State.av025 36705634 37521502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1480,1488,1408,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p027 State.av025 36705634 37521502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,1480,1488,1408,1416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p028 State.av027 37521502 38128098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1480,1488,1408,1416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p029 State.av027 37521502 38128098 = true) ∧ (PieceTen.feeOK ⟨1280,128,2960,2968,2816,2832,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p030 State.av029 38128098 38255620 = true) ∧ (PieceTen.feeOK ⟨320,16,736,744,708,712,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av014 33255718 33767034 = true) ∧ (PieceTen.feeOK ⟨640,16,1480,1488,1416,1424,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 33767034 35100630 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,1416,1424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 35100630 35891872 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,1416,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av032 35100630 36019394 = true) ∧ (PieceTen.feeOK ⟨1280,32,2968,2976,2832,2848,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p035 State.av034 36019394 36722404 = true) ∧ (PieceTen.feeOK ⟨2560,32,5936,5952,5664,5680,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av035 36722404 37259096 = true) ∧ (PieceTen.feeOK ⟨2560,64,5936,5952,5664,5680,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p037 State.av036 37259096 38074964 = true) ∧ (PieceTen.feeOK ⟨2560,64,5936,5952,5664,5680,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p038 State.av036 37259096 38281296 = true) ∧ (PieceTen.feeOK ⟨80,8,186,188,176,180,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av009 29888778 30528656 = true) ∧ (PieceTen.feeOK ⟨160,8,372,376,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 30528656 32388964 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,352,356,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 32388964 36083566 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,352,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av040 32388964 34790872 = true) ∧ (PieceTen.feeOK ⟨160,32,372,376,352,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 34790872 37010186 = true) ∧ (PieceTen.feeOK ⟨160,128,372,376,352,356,120,123⟩ (180262381/250000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 37010186 37616782 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,1480,1488,1408,1416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p029 State.av027 37521502 38128098 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,2960,2968,2816,2832,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p030 State.av029 38128098 38255620 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,16,736,744,708,712,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p031 State.av014 33255718 33767034 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,16,1480,1488,1416,1424,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p032 State.av031 33767034 35100630 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,1416,1424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p033 State.av032 35100630 35891872 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,1416,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p034 State.av032 35100630 36019394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,32,2968,2976,2832,2848,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p035 State.av034 36019394 36722404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,32,5936,5952,5664,5680,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p036 State.av035 36722404 37259096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,64,5936,5952,5664,5680,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p037 State.av036 37259096 38074964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,5936,5952,5664,5680,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p038 State.av036 37259096 38281296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,186,188,176,180,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av009 29888778 30528656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,8,372,376,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 30528656 32388964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,372,376,352,356,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 32388964 36083566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,372,376,352,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av040 32388964 34790872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,372,376,352,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 34790872 37010186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,128,372,376,352,356,120,123⟩ (180262381/250000000) (145907441/200000000) (182384301/250000000) State.p044 State.av043 37010186 37616782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,128,372,376,352,356,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p045 State.av043 37010186 37758388 = true) ∧ (PieceTen.feeOK ⟨160,32,372,376,352,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av042 34790872 36194318 = true) ∧ (PieceTen.feeOK ⟨320,32,744,752,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 36194318 37758388 = true) ∧ (PieceTen.feeOK ⟨320,32,744,752,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p048 State.av046 36194318 36620258 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1496,1416,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p049 State.av048 36620258 37131574 = true) ∧ (PieceTen.feeOK ⟨640,64,1488,1496,1416,1424,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p050 State.av049 37131574 38554038 = true) ∧ (PieceTen.feeOK ⟨640,64,1488,1496,1416,1424,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p051 State.av049 37131574 37947442 = true) ∧ (PieceTen.feeOK ⟨1280,64,2976,2984,2832,2848,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p052 State.av051 37947442 38074964 = true) ∧ (PieceTen.feeOK ⟨5120,64,11904,11936,11328,11376,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p053 State.av052 38074964 38681560 = true) ∧ (PieceTen.feeOK ⟨10240,64,23840,23872,22752,22784,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p054 State.av052 38074964 38681560 = true) ∧ (PieceTen.feeOK ⟨1280,64,2984,2992,2832,2848,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p055 State.av051 37947442 38695644 = true) ∧ (PieceTen.feeOK ⟨640,32,1496,1504,1416,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p056 State.av048 36620258 38184328 = true) ∧ (PieceTen.feeOK ⟨160,8,372,376,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av039 30528656 31821350 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,356,360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 31821350 33537418 = true) ∧ (PieceTen.feeOK ⟨320,16,744,752,712,716,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 33537418 35061604 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av057 31821350 33321812 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨160,128,372,376,352,356,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p045 State.av043 37010186 37758388 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,372,376,352,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p046 State.av042 34790872 36194318 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,744,752,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p047 State.av046 36194318 37758388 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,744,752,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p048 State.av046 36194318 36620258 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,1488,1496,1416,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p049 State.av048 36620258 37131574 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,1488,1496,1416,1424,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p050 State.av049 37131574 38554038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,1488,1496,1416,1424,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p051 State.av049 37131574 37947442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,2976,2984,2832,2848,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p052 State.av051 37947442 38074964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,64,11904,11936,11328,11376,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p053 State.av052 38074964 38681560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,64,23840,23872,22752,22784,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p054 State.av052 38074964 38681560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,2984,2992,2832,2848,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p055 State.av051 37947442 38695644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,1496,1504,1416,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p056 State.av048 36620258 38184328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,8,372,376,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av039 30528656 31821350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,372,376,356,360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 31821350 33537418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,16,744,752,712,716,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 33537418 35061604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,372,376,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av057 31821350 33321812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,744,752,712,716,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 33321812 34229468 = true) ∧ (PieceTen.feeOK ⟨640,16,1488,1496,1424,1432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 34229468 34740784 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1496,1424,1432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 34740784 35532026 = true) ∧ (PieceTen.feeOK ⟨640,32,1488,1496,1424,1432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p064 State.av062 34740784 35659548 = true) ∧ (PieceTen.feeOK ⟨1280,32,2976,2992,2848,2856,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p065 State.av064 35659548 36722404 = true) ∧ (PieceTen.feeOK ⟨2560,32,5952,5968,5696,5712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p066 State.av065 36722404 36928736 = true) ∧ (PieceTen.feeOK ⟨2560,32,5968,5984,5696,5712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av065 36722404 37259096 = true) ∧ (PieceTen.feeOK ⟨2560,64,5968,5984,5696,5712,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av067 37259096 38681560 = true) ∧ (PieceTen.feeOK ⟨2560,64,5968,5984,5696,5712,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p069 State.av067 37259096 38281296 = true) ∧ (PieceTen.feeOK ⟨2560,256,5968,5984,5696,5712,252,255⟩ (141697839/200000000) (35632623/50000000) (712652459/1000000000) State.p070 State.av069 38281296 38887892 = true) ∧ (PieceTen.feeOK ⟨2560,256,5968,5984,5696,5712,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p071 State.av069 38281296 38887892 = true) ∧ (PieceTen.feeOK ⟨2560,512,5968,5984,5696,5712,510,511⟩ (707797651/1000000000) (177122299/250000000) (141697839/200000000) State.p072 State.av071 38887892 39636094 = true) ∧ (PieceTen.feeOK ⟨2560,512,5968,5984,5696,5712,511,512⟩ (707106781/1000000000) (176949413/250000000) (707797651/1000000000) State.p073 State.av071 38887892 39636094 = true) ∧ (PieceTen.feeOK ⟨1280,32,2976,2992,2856,2864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av064 35659548 35865880 = true) ∧ (PieceTen.feeOK ⟨10240,32,23808,23936,22848,22856,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av074 35865880 36568890 = true) ∧ (PieceTen.feeOK ⟨10240,512,23808,23936,22848,22856,511,512⟩ (707106781/1000000000) (176949413/250000000) (707797651/1000000000) State.p076 State.av075 36568890 37384758 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨320,16,744,752,712,716,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 33321812 34229468 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,16,1488,1496,1424,1432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 34229468 34740784 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,1488,1496,1424,1432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 34740784 35532026 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,1488,1496,1424,1432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p064 State.av062 34740784 35659548 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,32,2976,2992,2848,2856,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p065 State.av064 35659548 36722404 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,32,5952,5968,5696,5712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p066 State.av065 36722404 36928736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,32,5968,5984,5696,5712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av065 36722404 37259096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,5968,5984,5696,5712,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av067 37259096 38681560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,64,5968,5984,5696,5712,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p069 State.av067 37259096 38281296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,256,5968,5984,5696,5712,252,255⟩ (141697839/200000000) (35632623/50000000) (712652459/1000000000) State.p070 State.av069 38281296 38887892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,256,5968,5984,5696,5712,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p071 State.av069 38281296 38887892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,512,5968,5984,5696,5712,510,511⟩ (707797651/1000000000) (177122299/250000000) (141697839/200000000) State.p072 State.av071 38887892 39636094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,512,5968,5984,5696,5712,511,512⟩ (707106781/1000000000) (176949413/250000000) (707797651/1000000000) State.p073 State.av071 38887892 39636094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,32,2976,2992,2856,2864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p074 State.av064 35659548 35865880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,32,23808,23936,22848,22856,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p075 State.av074 35865880 36568890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,512,23808,23936,22848,22856,511,512⟩ (707106781/1000000000) (176949413/250000000) (707797651/1000000000) State.p076 State.av075 36568890 37384758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1496,1504,1424,1432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av061 34229468 35723720 = true) ∧ (PieceTen.feeOK ⟨640,32,1496,1504,1424,1432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 35723720 37587596 = true) ∧ (PieceTen.feeOK ⟨640,64,1496,1504,1424,1432,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p079 State.av078 37587596 38194192 = true) ∧ (PieceTen.feeOK ⟨640,32,1496,1504,1424,1432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av077 35723720 36771728 = true) ∧ (PieceTen.feeOK ⟨640,64,1496,1504,1424,1432,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av080 36771728 37715118 = true) ∧ (PieceTen.feeOK ⟨640,128,1496,1504,1424,1432,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p082 State.av081 37715118 38463320 = true) ∧ (PieceTen.feeOK ⟨640,128,1496,1504,1424,1432,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p083 State.av081 37715118 38321714 = true) ∧ (PieceTen.feeOK ⟨640,256,1496,1504,1424,1432,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p084 State.av083 38321714 39069916 = true) ∧ (PieceTen.feeOK ⟨640,256,1496,1504,1424,1432,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p085 State.av083 38321714 39069916 = true) ∧ (PieceTen.feeOK ⟨640,64,1496,1504,1424,1432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p086 State.av080 36771728 37587596 = true) ∧ (PieceTen.feeOK ⟨1280,64,2992,3008,2848,2856,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p087 State.av086 37587596 38942394 = true) ∧ (PieceTen.feeOK ⟨1280,64,2992,3008,2856,2864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p088 State.av086 37587596 37715118 = true) ∧ (PieceTen.feeOK ⟨2560,64,5984,6000,5712,5728,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p089 State.av088 37715118 37921450 = true) ∧ (PieceTen.feeOK ⟨2560,128,5984,6000,5712,5728,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p090 State.av089 37921450 38528046 = true) ∧ (PieceTen.feeOK ⟨2560,256,5984,6000,5712,5728,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p091 State.av090 38528046 39276248 = true) ∧ (PieceTen.feeOK ⟨2560,256,5984,6000,5712,5728,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p092 State.av090 38528046 39276248 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨640,16,1496,1504,1424,1432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av061 34229468 35723720 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,1496,1504,1424,1432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 35723720 37587596 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,1496,1504,1424,1432,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p079 State.av078 37587596 38194192 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,1496,1504,1424,1432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av077 35723720 36771728 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,1496,1504,1424,1432,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av080 36771728 37715118 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,128,1496,1504,1424,1432,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p082 State.av081 37715118 38463320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,128,1496,1504,1424,1432,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p083 State.av081 37715118 38321714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,256,1496,1504,1424,1432,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p084 State.av083 38321714 39069916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,256,1496,1504,1424,1432,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p085 State.av083 38321714 39069916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,1496,1504,1424,1432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p086 State.av080 36771728 37587596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,2992,3008,2848,2856,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p087 State.av086 37587596 38942394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,2992,3008,2856,2864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p088 State.av086 37587596 37715118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,5984,6000,5712,5728,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p089 State.av088 37715118 37921450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,128,5984,6000,5712,5728,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p090 State.av089 37921450 38528046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,256,5984,6000,5712,5728,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p091 State.av090 38528046 39276248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,256,5984,6000,5712,5728,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p092 State.av090 38528046 39276248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,5984,6000,5712,5728,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p093 State.av089 37921450 38528046 = true) ∧ (PieceTen.feeOK ⟨5120,128,11968,12000,11424,11440,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p094 State.av093 38528046 39636094 = true) ∧ (PieceTen.feeOK ⟨5120,128,11968,12000,11440,11456,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p095 State.av093 38528046 39368326 = true) ∧ (PieceTen.feeOK ⟨2560,64,6000,6016,5712,5728,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p096 State.av088 37715118 39303600 = true) ∧ (PieceTen.feeOK ⟨320,16,744,752,716,720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p097 State.av060 33321812 33833128 = true) ∧ (PieceTen.feeOK ⟨640,16,1496,1504,1432,1440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 33833128 34740784 = true) ∧ (PieceTen.feeOK ⟨640,32,1496,1504,1432,1440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p099 State.av098 34740784 35659548 = true) ∧ (PieceTen.feeOK ⟨1280,32,2992,3008,2864,2872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p100 State.av099 35659548 36362558 = true) ∧ (PieceTen.feeOK ⟨2560,32,5984,6000,5728,5744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p101 State.av100 36362558 36568890 = true) ∧ (PieceTen.feeOK ⟨2560,256,5984,6000,5728,5744,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p102 State.av101 36568890 37409170 = true) ∧ (PieceTen.feeOK ⟨2560,32,6000,6016,5728,5744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p103 State.av100 36362558 37739530 = true) ∧ (PieceTen.feeOK ⟨2560,64,6000,6016,5728,5744,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p104 State.av103 37739530 38555398 = true) ∧ (PieceTen.feeOK ⟨2560,128,6000,6016,5728,5744,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p105 State.av104 38555398 39161994 = true) ∧ (PieceTen.feeOK ⟨2560,64,6000,6016,5728,5744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p106 State.av103 37739530 38761730 = true) ∧ (PieceTen.feeOK ⟨2560,128,6000,6016,5728,5744,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p107 State.av106 38761730 39368326 = true) ∧ (PieceTen.feeOK ⟨2560,256,6000,6016,5728,5744,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p108 State.av107 39368326 40116528 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,5984,6000,5712,5728,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p093 State.av089 37921450 38528046 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,11968,12000,11424,11440,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p094 State.av093 38528046 39636094 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,11968,12000,11440,11456,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p095 State.av093 38528046 39368326 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,64,6000,6016,5712,5728,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p096 State.av088 37715118 39303600 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,744,752,716,720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p097 State.av060 33321812 33833128 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,16,1496,1504,1432,1440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 33833128 34740784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,1496,1504,1432,1440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p099 State.av098 34740784 35659548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,32,2992,3008,2864,2872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p100 State.av099 35659548 36362558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,32,5984,6000,5728,5744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p101 State.av100 36362558 36568890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,256,5984,6000,5728,5744,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p102 State.av101 36568890 37409170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,32,6000,6016,5728,5744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p103 State.av100 36362558 37739530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,6000,6016,5728,5744,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p104 State.av103 37739530 38555398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,128,6000,6016,5728,5744,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p105 State.av104 38555398 39161994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,64,6000,6016,5728,5744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p106 State.av103 37739530 38761730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,6000,6016,5728,5744,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p107 State.av106 38761730 39368326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,256,6000,6016,5728,5744,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p108 State.av107 39368326 40116528 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,6000,6016,5728,5744,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p109 State.av107 39368326 40116528 = true) ∧ (PieceTen.feeOK ⟨2560,128,6000,6016,5728,5744,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p110 State.av106 38761730 39368326 = true) ∧ (PieceTen.feeOK ⟨10240,128,24000,24032,22912,22944,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p111 State.av110 39368326 40116528 = true) ∧ (PieceTen.feeOK ⟨5120,128,12016,12032,11456,11488,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p112 State.av110 39368326 40116528 = true) ∧ (PieceTen.feeOK ⟨1280,32,2992,3008,2872,2880,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p113 State.av099 35659548 36499828 = true) ∧ (PieceTen.feeOK ⟨1280,256,2992,3008,2872,2880,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p114 State.av113 36499828 37202838 = true) ∧ (PieceTen.feeOK ⟨2560,256,6000,6016,5744,5760,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p115 State.av114 37202838 38018706 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p116 State.av005 22064364 25420294 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,88,90,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p117 State.av116 25420294 30822352 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,88,90,12,13⟩ (388057/500000) (4/5) (4/5) State.p118 State.av117 30822352 34777362 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,88,90,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p119 State.av117 30822352 34748704 = true) ∧ (PieceTen.feeOK ⟨80,32,188,190,176,180,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av119 34748704 35564572 = true) ∧ (PieceTen.feeOK ⟨80,16,190,192,176,180,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p121 State.av119 34748704 36919370 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,88,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av116 25420294 29383214 = true) ∧ (PieceTen.feeOK ⟨80,8,188,192,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 29383214 33422398 = true) ∧ (PieceTen.feeOK ⟨160,8,376,380,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 33422398 34921102 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,256,6000,6016,5728,5744,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p109 State.av107 39368326 40116528 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,128,6000,6016,5728,5744,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p110 State.av106 38761730 39368326 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,128,24000,24032,22912,22944,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p111 State.av110 39368326 40116528 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,12016,12032,11456,11488,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p112 State.av110 39368326 40116528 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,32,2992,3008,2872,2880,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p113 State.av099 35659548 36499828 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,256,2992,3008,2872,2880,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p114 State.av113 36499828 37202838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,256,6000,6016,5744,5760,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p115 State.av114 37202838 38018706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40,4,94,96,88,90,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p116 State.av005 22064364 25420294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨40,8,94,96,88,90,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p117 State.av116 25420294 30822352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40,16,94,96,88,90,12,13⟩ (388057/500000) (4/5) (4/5) State.p118 State.av117 30822352 34777362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40,16,94,96,88,90,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p119 State.av117 30822352 34748704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,32,188,190,176,180,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av119 34748704 35564572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨80,16,190,192,176,180,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p121 State.av119 34748704 36919370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨40,8,94,96,88,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av116 25420294 29383214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨80,8,188,192,176,178,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 29383214 33422398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,8,376,380,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 33422398 34921102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,376,380,352,356,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 34921102 37351926 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,352,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av124 34921102 37628460 = true) ∧ (PieceTen.feeOK ⟨640,32,1504,1520,1420,1424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p127 State.av126 37628460 38495214 = true) ∧ (PieceTen.feeOK ⟨640,32,1504,1520,1420,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p128 State.av126 37628460 38495214 = true) ∧ (PieceTen.feeOK ⟨160,8,380,384,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p129 State.av123 33422398 36129756 = true) ∧ (PieceTen.feeOK ⟨1280,16,3056,3072,2816,2824,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 36129756 36879108 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,352,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av129 36129756 37628460 = true) ∧ (PieceTen.feeOK ⟨1280,16,3048,3072,2832,2848,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 37628460 38468740 = true) ∧ (PieceTen.feeOK ⟨160,8,376,380,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av122 29383214 30660644 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,356,360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 30660644 34050304 = true) ∧ (PieceTen.feeOK ⟨160,32,376,380,356,360,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 34050304 35472768 = true) ∧ (PieceTen.feeOK ⟨160,32,376,380,356,360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av134 34050304 35402864 = true) ∧ (PieceTen.feeOK ⟨320,32,752,756,712,720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av136 35402864 36901568 = true) ∧ (PieceTen.feeOK ⟨320,32,756,760,712,720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av136 35402864 36757662 = true) ∧ (PieceTen.feeOK ⟨320,64,756,760,712,720,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p139 State.av138 36757662 38256366 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av133 30660644 34561256 = true) := by decide +kernel
end G008
namespace F125
theorem valid : PieceTen.feeOK ⟨160,16,376,380,352,356,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 34921102 37351926 = true := And.left (G008.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,16,376,380,352,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av124 34921102 37628460 = true := And.left (And.right (G008.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,32,1504,1520,1420,1424,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p127 State.av126 37628460 38495214 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨640,32,1504,1520,1420,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p128 State.av126 37628460 38495214 = true := And.left (And.right (And.right (And.right (G008.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,8,380,384,352,356,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p129 State.av123 33422398 36129756 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,16,3056,3072,2816,2824,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 36129756 36879108 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,16,380,384,352,356,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p131 State.av129 36129756 37628460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,16,3048,3072,2832,2848,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 37628460 38468740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,8,376,380,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p133 State.av122 29383214 30660644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,16,376,380,356,360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 30660644 34050304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨160,32,376,380,356,360,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av134 34050304 35472768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨160,32,376,380,356,360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av134 34050304 35402864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,32,752,756,712,720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p137 State.av136 35402864 36901568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,32,756,760,712,720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av136 35402864 36757662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨320,64,756,760,712,720,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p139 State.av138 36757662 38256366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,16,376,380,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av133 30660644 34561256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,752,760,712,716,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av140 34561256 35393658 = true) ∧ (PieceTen.feeOK ⟨640,16,1504,1512,1424,1432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 35393658 36260412 = true) ∧ (PieceTen.feeOK ⟨640,32,1504,1512,1424,1432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 36260412 38431078 = true) ∧ (PieceTen.feeOK ⟨640,32,1504,1512,1424,1432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p144 State.av142 36260412 38431078 = true) ∧ (PieceTen.feeOK ⟨1280,32,3008,3024,2856,2864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p145 State.av144 38431078 39271358 = true) ∧ (PieceTen.feeOK ⟨2560,32,6016,6032,5712,5728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p146 State.av145 39271358 39782674 = true) ∧ (PieceTen.feeOK ⟨2560,64,6032,6048,5712,5728,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p147 State.av145 39271358 39782674 = true) ∧ (PieceTen.feeOK ⟨640,16,1512,1520,1424,1432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av141 35393658 37564324 = true) ∧ (PieceTen.feeOK ⟨1280,32,3024,3040,2848,2856,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p149 State.av148 37564324 39271358 = true) ∧ (PieceTen.feeOK ⟨1280,16,3024,3040,2856,2864,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av148 37564324 38431078 = true) ∧ (PieceTen.feeOK ⟨320,16,752,760,716,720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av140 34561256 35428010 = true) ∧ (PieceTen.feeOK ⟨640,16,1504,1512,1432,1440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 35428010 35723720 = true) ∧ (PieceTen.feeOK ⟨1280,32,3008,3024,2864,2872,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 35723720 38523156 = true) ∧ (PieceTen.feeOK ⟨1280,64,3008,3024,2864,2872,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p154 State.av153 38523156 39271358 = true) ∧ (PieceTen.feeOK ⟨1280,32,3008,3024,2864,2872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av152 35723720 38427876 = true) ∧ (PieceTen.feeOK ⟨2560,64,6016,6032,5728,5744,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p156 State.av155 38427876 39782674 = true) := by decide +kernel
end G009
namespace F141
theorem valid : PieceTen.feeOK ⟨320,16,752,760,712,716,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av140 34561256 35393658 = true := And.left (G009.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,16,1504,1512,1424,1432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 35393658 36260412 = true := And.left (And.right (G009.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨640,32,1504,1512,1424,1432,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 36260412 38431078 = true := And.left (And.right (And.right (G009.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨640,32,1504,1512,1424,1432,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p144 State.av142 36260412 38431078 = true := And.left (And.right (And.right (And.right (G009.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨1280,32,3008,3024,2856,2864,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p145 State.av144 38431078 39271358 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨2560,32,6016,6032,5712,5728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p146 State.av145 39271358 39782674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨2560,64,6032,6048,5712,5728,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p147 State.av145 39271358 39782674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,16,1512,1520,1424,1432,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av141 35393658 37564324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,32,3024,3040,2848,2856,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p149 State.av148 37564324 39271358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨1280,16,3024,3040,2856,2864,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av148 37564324 38431078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,16,752,760,716,720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av140 34561256 35428010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,16,1504,1512,1432,1440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 35428010 35723720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,32,3008,3024,2864,2872,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 35723720 38523156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,64,3008,3024,2864,2872,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p154 State.av153 38523156 39271358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨1280,32,3008,3024,2864,2872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av152 35723720 38427876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨2560,64,6016,6032,5728,5744,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p156 State.av155 38427876 39782674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6016,6032,5728,5744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p157 State.av155 38427876 39910196 = true) ∧ (PieceTen.feeOK ⟨5120,64,12032,12048,11456,11488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p158 State.av157 39910196 40116528 = true) ∧ (PieceTen.feeOK ⟨2560,32,6032,6048,5728,5744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p159 State.av155 38427876 39176078 = true) ∧ (PieceTen.feeOK ⟨1280,16,3008,3024,2872,2880,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av152 35723720 36564000 = true) ∧ (PieceTen.feeOK ⟨1280,32,3008,3024,2872,2880,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 36564000 38427876 = true) ∧ (PieceTen.feeOK ⟨1280,32,3008,3024,2872,2880,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av160 36564000 37612008 = true) ∧ (PieceTen.feeOK ⟨2560,32,6016,6032,5744,5760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p163 State.av162 37612008 37739530 = true) ∧ (PieceTen.feeOK ⟨2560,64,6016,6032,5744,5760,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p164 State.av163 37739530 38555398 = true) ∧ (PieceTen.feeOK ⟨2560,128,6016,6032,5744,5760,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p165 State.av164 38555398 39476092 = true) ∧ (PieceTen.feeOK ⟨2560,64,6016,6032,5744,5760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p166 State.av163 37739530 39682424 = true) ∧ (PieceTen.feeOK ⟨2560,128,6016,6032,5744,5760,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p167 State.av166 39682424 40289020 = true) ∧ (PieceTen.feeOK ⟨2560,128,6016,6032,5744,5760,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p168 State.av166 39682424 40289020 = true) ∧ (PieceTen.feeOK ⟨2560,32,6032,6048,5744,5760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av162 37612008 39348570 = true) ∧ (PieceTen.feeOK ⟨2560,64,6032,6048,5744,5760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p170 State.av169 39348570 40096772 = true) ∧ (PieceTen.feeOK ⟨640,16,1512,1520,1432,1440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av151 35428010 36804982 = true) ∧ (PieceTen.feeOK ⟨640,32,1512,1520,1432,1440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 36804982 38369052 = true) := by decide +kernel
end G010
namespace F157
theorem valid : PieceTen.feeOK ⟨2560,64,6016,6032,5728,5744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p157 State.av155 38427876 39910196 = true := And.left (G010.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,64,12032,12048,11456,11488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p158 State.av157 39910196 40116528 = true := And.left (And.right (G010.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨2560,32,6032,6048,5728,5744,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p159 State.av155 38427876 39176078 = true := And.left (And.right (And.right (G010.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨1280,16,3008,3024,2872,2880,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av152 35723720 36564000 = true := And.left (And.right (And.right (And.right (G010.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,32,3008,3024,2872,2880,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 36564000 38427876 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨1280,32,3008,3024,2872,2880,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av160 36564000 37612008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨2560,32,6016,6032,5744,5760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p163 State.av162 37612008 37739530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨2560,64,6016,6032,5744,5760,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p164 State.av163 37739530 38555398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,128,6016,6032,5744,5760,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p165 State.av164 38555398 39476092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,64,6016,6032,5744,5760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p166 State.av163 37739530 39682424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,128,6016,6032,5744,5760,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p167 State.av166 39682424 40289020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,128,6016,6032,5744,5760,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p168 State.av166 39682424 40289020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,32,6032,6048,5744,5760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av162 37612008 39348570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,64,6032,6048,5744,5760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p170 State.av169 39348570 40096772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨640,16,1512,1520,1432,1440,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av151 35428010 36804982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨640,32,1512,1520,1432,1440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 36804982 38369052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F172
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1512,1520,1432,1440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av171 36804982 39289746 = true) ∧ (PieceTen.feeOK ⟨160,8,380,384,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av122 29383214 31785122 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,356,360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 31785122 34982060 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av174 31785122 36610190 = true) ∧ (PieceTen.feeOK ⟨640,32,1520,1536,1424,1428,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av176 36610190 37530884 = true) ∧ (PieceTen.feeOK ⟨20,4,46,48,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p178 State.av004 9655000 10713976 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p179 State.av178 10713976 22006632 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,90,92,12,15⟩ (182384301/250000000) (4/5) (4/5) State.p180 State.av179 22006632 23740140 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,90,92,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p181 State.av179 22006632 27746216 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p182 State.av178 10713976 11830684 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p183 State.av182 11830684 17220394 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,90,92,12,13⟩ (388057/500000) (4/5) (4/5) State.p184 State.av183 17220394 24037452 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,90,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p185 State.av183 17220394 26852804 = true) := by decide +kernel
end G011
namespace F173
theorem valid : PieceTen.feeOK ⟨640,32,1512,1520,1432,1440,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av171 36804982 39289746 = true := And.left (G011.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨160,8,380,384,356,360,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av122 29383214 31785122 = true := And.left (And.right (G011.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨160,16,380,384,356,360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 31785122 34982060 = true := And.left (And.right (And.right (G011.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨160,16,380,384,356,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av174 31785122 36610190 = true := And.left (And.right (And.right (And.right (G011.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,32,1520,1536,1424,1428,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p177 State.av176 36610190 37530884 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨20,4,46,48,45,46,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p178 State.av004 9655000 10713976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨40,4,92,94,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p179 State.av178 10713976 22006632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨40,16,92,94,90,92,12,15⟩ (182384301/250000000) (4/5) (4/5) State.p180 State.av179 22006632 23740140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨40,16,92,94,90,92,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p181 State.av179 22006632 27746216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨40,4,94,96,90,92,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p182 State.av178 10713976 11830684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨40,8,94,96,90,92,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p183 State.av182 11830684 17220394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨40,16,94,96,90,92,12,13⟩ (388057/500000) (4/5) (4/5) State.p184 State.av183 17220394 24037452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨40,16,94,96,90,92,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p185 State.av183 17220394 26852804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F185
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,94,96,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av182 11830684 22093784 = true) ∧ (PieceTen.feeOK ⟨80,8,188,192,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 22093784 28165458 = true) ∧ (PieceTen.feeOK ⟨160,8,376,380,360,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 28165458 29032212 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 29032212 32354674 = true) ∧ (PieceTen.feeOK ⟨320,16,752,756,720,728,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 32354674 32865990 = true) ∧ (PieceTen.feeOK ⟨320,32,752,756,720,728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av190 32865990 35587622 = true) ∧ (PieceTen.feeOK ⟨1280,32,3008,3024,2880,2888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av191 35587622 37814818 = true) ∧ (PieceTen.feeOK ⟨2560,32,6032,6048,5760,5776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av192 37814818 38351510 = true) ∧ (PieceTen.feeOK ⟨2560,64,6032,6048,5760,5776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p194 State.av193 38351510 39167378 = true) ∧ (PieceTen.feeOK ⟨320,16,756,760,720,728,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av189 32354674 34008312 = true) ∧ (PieceTen.feeOK ⟨640,16,1512,1520,1440,1448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 34008312 35502564 = true) ∧ (PieceTen.feeOK ⟨640,32,1512,1520,1440,1448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av196 35502564 37001268 = true) ∧ (PieceTen.feeOK ⟨160,8,380,384,360,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p198 State.av187 28165458 29775110 = true) ∧ (PieceTen.feeOK ⟨160,16,380,384,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 29775110 32219990 = true) ∧ (PieceTen.feeOK ⟨80,8,188,192,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av186 22093784 22934064 = true) ∧ (PieceTen.feeOK ⟨160,8,380,384,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 22934064 24414476 = true) := by decide +kernel
end G012
namespace F186
theorem valid : PieceTen.feeOK ⟨40,8,94,96,90,92,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p186 State.av182 11830684 22093784 = true := And.left (G012.all)
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨80,8,188,192,180,182,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 22093784 28165458 = true := And.left (And.right (G012.all))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨160,8,376,380,360,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 28165458 29032212 = true := And.left (And.right (And.right (G012.all)))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨160,16,376,380,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 29032212 32354674 = true := And.left (And.right (And.right (And.right (G012.all))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨320,16,752,756,720,728,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 32354674 32865990 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,32,752,756,720,728,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av190 32865990 35587622 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨1280,32,3008,3024,2880,2888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p192 State.av191 35587622 37814818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨2560,32,6032,6048,5760,5776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p193 State.av192 37814818 38351510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨2560,64,6032,6048,5760,5776,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p194 State.av193 38351510 39167378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨320,16,756,760,720,728,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av189 32354674 34008312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨640,16,1512,1520,1440,1448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 34008312 35502564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨640,32,1512,1520,1440,1448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av196 35502564 37001268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨160,8,380,384,360,364,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p198 State.av187 28165458 29775110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨160,16,380,384,360,364,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 29775110 32219990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨80,8,188,192,182,184,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p200 State.av186 22093784 22934064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨160,8,380,384,364,368,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 22934064 24414476 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F201
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,8,760,768,728,732,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av201 24414476 27950640 = true) ∧ (PieceTen.feeOK ⟨320,16,760,768,728,732,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 27950640 29684148 = true) ∧ (PieceTen.feeOK ⟨320,8,760,768,732,736,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p204 State.av201 24414476 26175450 = true) := by decide +kernel
end G013
namespace F202
theorem valid : PieceTen.feeOK ⟨320,8,760,768,728,732,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p202 State.av201 24414476 27950640 = true := And.left (G013.all)
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,16,760,768,728,732,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 27950640 29684148 = true := And.left (And.right (G013.all))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨320,8,760,768,732,736,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p204 State.av201 24414476 26175450 = true := And.right (And.right (G013.all))
end F204
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,44,45,4,5⟩ State.av002 20495650 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,184,190,176,180,5,6⟩ State.av003 21362404 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,176,180,5,6⟩ State.av003 21362404 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,44,45,5,6⟩ State.av003 21362404 := PieceTen.cutX 4 (by decide) 190 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,46,48,44,45,5,6⟩ State.av002 20495650 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,44,45,2,3⟩ State.av002 20495650 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,44,45,2,3⟩ State.av001 8759228 := PieceTen.fee F002.valid n0005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,90,92,4,5⟩ State.av001 8759228 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,90,92,5,6⟩ State.av001 8759228 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,90,92,2,3⟩ State.av001 8759228 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,90,92,8,11⟩ State.av001 8759228 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,90,92,11,12⟩ State.av001 8759228 := L006.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,90,92,2,3⟩ State.av001 8759228 := PieceTen.cutT 4 (by decide) 11 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,45,46,2,3⟩ State.av001 8759228 := PieceTen.cutX 2 (by decide) 94 n0012 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,22,23,2,3⟩ State.av001 8759228 := PieceTen.cutY 2 (by decide) 45 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,22,23,2,3⟩ State.av000 5483736 := PieceTen.fee F001.valid n0003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,368,376,352,354,6,7⟩ State.av008 30864166 := L007.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,8,368,376,352,354,6,7⟩ State.av007 29345442 := PieceTen.fee F008.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,8,368,376,354,360,6,7⟩ State.av007 29345442 := L008.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,88,90,6,7⟩ State.av007 29345442 := PieceTen.cutY 4 (by decide) 354 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,88,90,6,7⟩ State.av006 24742372 := PieceTen.fee F007.valid n0025
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,736,740,704,712,14,15⟩ State.av012 33767034 := L009.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,704,712,14,15⟩ State.av013 35291220 := L010.paid State.av013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,740,744,704,712,14,15⟩ State.av012 33767034 := PieceTen.fee F013.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,352,356,14,15⟩ State.av012 33767034 := PieceTen.cutX 2 (by decide) 740 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,352,356,14,15⟩ State.av011 32050966 := PieceTen.fee F012.valid n0036
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1408,1416,30,31⟩ State.av017 35465932 := L011.paid State.av017
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1408,1416,30,31⟩ State.av016 34674690 := PieceTen.fee F017.valid n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,2816,2832,31,32⟩ State.av018 35465932 := L012.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,64,5904,5920,5632,5648,62,63⟩ State.av021 37521502 := L013.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,64,5904,5920,5632,5648,62,63⟩ State.av020 36705634 := PieceTen.fee F021.valid n0056
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,5904,5920,5632,5648,63,64⟩ State.av022 37521502 := L014.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,5904,5920,5632,5648,63,64⟩ State.av020 36705634 := PieceTen.fee F022.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,32,5904,5920,5632,5648,31,32⟩ State.av020 36705634 := PieceTen.cutT 2 (by decide) 63 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,32,5904,5920,5632,5648,31,32⟩ State.av019 36168942 := PieceTen.fee F020.valid n0054
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,32,5904,5920,5648,5664,31,32⟩ State.av019 36168942 := L015.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,2816,2832,31,32⟩ State.av019 36168942 := PieceTen.cutY 2 (by decide) 5648 n0053 n0059
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,32,2952,2960,2816,2832,31,32⟩ State.av018 35465932 := PieceTen.fee F019.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1408,1416,31,32⟩ State.av018 35465932 := PieceTen.cutX 2 (by decide) 2952 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1408,1416,31,32⟩ State.av016 34674690 := PieceTen.fee F018.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1408,1416,15,16⟩ State.av016 34674690 := PieceTen.cutT 2 (by decide) 31 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1408,1416,15,16⟩ State.av015 34163374 := PieceTen.fee F016.valid n0045
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1408,1416,30,31⟩ State.av024 37010186 := L016.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1408,1416,30,31⟩ State.av023 35657626 := PieceTen.fee F024.valid n0063
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1408,1416,62,63⟩ State.av026 37521502 := L017.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1408,1416,62,63⟩ State.av025 36705634 := PieceTen.fee F026.valid n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1480,1488,1408,1416,126,127⟩ State.av028 38128098 := L018.paid State.av028
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,128,1480,1488,1408,1416,126,127⟩ State.av027 37521502 := PieceTen.fee F028.valid n0071
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,2960,2968,2816,2832,127,128⟩ State.av030 38255620 := L019.paid State.av030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,2960,2968,2816,2832,127,128⟩ State.av029 38128098 := PieceTen.fee F030.valid n0075
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,2968,2976,2816,2832,127,128⟩ State.av029 38128098 := L020.paid State.av029
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1480,1488,1408,1416,127,128⟩ State.av029 38128098 := PieceTen.cutX 2 (by decide) 2968 n0074 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,1480,1488,1408,1416,127,128⟩ State.av027 37521502 := PieceTen.fee F029.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1408,1416,63,64⟩ State.av027 37521502 := PieceTen.cutT 2 (by decide) 127 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,1480,1488,1408,1416,63,64⟩ State.av025 36705634 := PieceTen.fee F027.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1408,1416,31,32⟩ State.av025 36705634 := PieceTen.cutT 2 (by decide) 63 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1408,1416,31,32⟩ State.av023 35657626 := PieceTen.fee F025.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,1408,1416,15,16⟩ State.av023 35657626 := PieceTen.cutT 2 (by decide) 31 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,1408,1416,15,16⟩ State.av015 34163374 := PieceTen.fee F023.valid n0061
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,704,708,15,16⟩ State.av015 34163374 := PieceTen.cutX 2 (by decide) 1480 n0044 n0060
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,704,708,15,16⟩ State.av014 33255718 := PieceTen.fee F015.valid n0043
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1416,1424,15,16⟩ State.av031 33767034 := L021.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1416,1424,30,31⟩ State.av033 35891872 := L022.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1416,1424,30,31⟩ State.av032 35100630 := PieceTen.fee F033.valid n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2968,2832,2848,31,32⟩ State.av034 36019394 := L023.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,5936,5952,5664,5680,62,63⟩ State.av037 38074964 := L024.paid State.av037
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,64,5936,5952,5664,5680,62,63⟩ State.av036 37259096 := PieceTen.fee F037.valid n0092
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,5936,5952,5664,5680,63,64⟩ State.av038 38281296 := L025.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,5936,5952,5664,5680,63,64⟩ State.av036 37259096 := PieceTen.fee F038.valid n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,32,5936,5952,5664,5680,31,32⟩ State.av036 37259096 := PieceTen.cutT 2 (by decide) 63 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,32,5936,5952,5664,5680,31,32⟩ State.av035 36722404 := PieceTen.fee F036.valid n0090
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,32,5936,5952,5680,5696,31,32⟩ State.av035 36722404 := L026.paid State.av035
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,32,2968,2976,2832,2848,31,32⟩ State.av035 36722404 := PieceTen.cutY 2 (by decide) 5680 n0089 n0095
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,32,2968,2976,2832,2848,31,32⟩ State.av034 36019394 := PieceTen.fee F035.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1416,1424,31,32⟩ State.av034 36019394 := PieceTen.cutX 2 (by decide) 2968 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1416,1424,31,32⟩ State.av032 35100630 := PieceTen.fee F034.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,1416,1424,15,16⟩ State.av032 35100630 := PieceTen.cutT 2 (by decide) 31 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,1416,1424,15,16⟩ State.av031 33767034 := PieceTen.fee F032.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,708,712,15,16⟩ State.av031 33767034 := PieceTen.cutX 2 (by decide) 1480 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,708,712,15,16⟩ State.av014 33255718 := PieceTen.fee F031.valid n0078
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,352,356,15,16⟩ State.av014 33255718 := PieceTen.cutY 2 (by decide) 708 n0042 n0077
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,352,356,15,16⟩ State.av011 32050966 := PieceTen.fee F014.valid n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,352,356,7,8⟩ State.av011 32050966 := PieceTen.cutT 2 (by decide) 15 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,352,356,7,8⟩ State.av010 31051242 := PieceTen.fee F011.valid n0034
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,356,360,7,8⟩ State.av010 31051242 := L027.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,176,180,7,8⟩ State.av010 31051242 := PieceTen.cutY 2 (by decide) 356 n0033 n0096
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,176,180,7,8⟩ State.av009 29888778 := PieceTen.fee F010.valid n0032
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,352,356,14,15⟩ State.av041 36083566 := L028.paid State.av041
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,352,356,14,15⟩ State.av040 32388964 := PieceTen.fee F041.valid n0102
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,128,372,376,352,356,120,123⟩ State.av044 37616782 := L029.paid State.av044
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,128,372,376,352,356,120,123⟩ State.av043 37010186 := PieceTen.fee F044.valid n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,128,372,376,352,356,123,124⟩ State.av045 37758388 := L030.paid State.av045
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,128,372,376,352,356,123,124⟩ State.av043 37010186 := PieceTen.fee F045.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,352,356,30,31⟩ State.av043 37010186 := PieceTen.cutT 4 (by decide) 123 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,352,356,30,31⟩ State.av042 34790872 := PieceTen.fee F043.valid n0106
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,744,752,704,708,31,32⟩ State.av047 37758388 := L031.paid State.av047
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,744,752,704,708,31,32⟩ State.av046 36194318 := PieceTen.fee F047.valid n0114
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1488,1496,1416,1424,62,63⟩ State.av050 38554038 := L032.paid State.av050
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,1488,1496,1416,1424,62,63⟩ State.av049 37131574 := PieceTen.fee F050.valid n0120
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,64,11904,11936,11328,11376,63,64⟩ State.av053 38681560 := L033.paid State.av053
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,64,11904,11936,11328,11376,63,64⟩ State.av052 38074964 := PieceTen.fee F053.valid n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,64,23808,23840,22752,22784,63,64⟩ State.av052 38074964 := L034.paid State.av052
theorem n0130 : PieceTen.Good Runs10.All.table ⟨10240,64,23840,23872,22752,22784,63,64⟩ State.av054 38681560 := L035.paid State.av054
theorem n0129 : PieceTen.Good Runs10.All.table ⟨10240,64,23840,23872,22752,22784,63,64⟩ State.av052 38074964 := PieceTen.fee F054.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,64,11904,11936,11376,11392,63,64⟩ State.av052 38074964 := PieceTen.cutX 2 (by decide) 23840 n0128 n0129
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,2976,2984,2832,2848,63,64⟩ State.av052 38074964 := PieceTen.cutY 4 (by decide) 11376 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,2976,2984,2832,2848,63,64⟩ State.av051 37947442 := PieceTen.fee F052.valid n0124
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,2984,2992,2832,2848,63,64⟩ State.av055 38695644 := L036.paid State.av055
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,2984,2992,2832,2848,63,64⟩ State.av051 37947442 := PieceTen.fee F055.valid n0132
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,1488,1496,1416,1424,63,64⟩ State.av051 37947442 := PieceTen.cutX 2 (by decide) 2984 n0123 n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1488,1496,1416,1424,63,64⟩ State.av049 37131574 := PieceTen.fee F051.valid n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,1416,1424,31,32⟩ State.av049 37131574 := PieceTen.cutT 2 (by decide) 63 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,1416,1424,31,32⟩ State.av048 36620258 := PieceTen.fee F049.valid n0118
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,1496,1504,1416,1424,31,32⟩ State.av056 38184328 := L037.paid State.av056
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,1496,1504,1416,1424,31,32⟩ State.av048 36620258 := PieceTen.fee F056.valid n0134
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,744,752,708,712,31,32⟩ State.av048 36620258 := PieceTen.cutX 2 (by decide) 1496 n0117 n0133
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,744,752,708,712,31,32⟩ State.av046 36194318 := PieceTen.fee F048.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,352,356,31,32⟩ State.av046 36194318 := PieceTen.cutY 2 (by decide) 708 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,352,356,31,32⟩ State.av042 34790872 := PieceTen.fee F046.valid n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,352,356,15,16⟩ State.av042 34790872 := PieceTen.cutT 2 (by decide) 31 n0105 n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,352,356,15,16⟩ State.av040 32388964 := PieceTen.fee F042.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,352,356,7,8⟩ State.av040 32388964 := PieceTen.cutT 2 (by decide) 15 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,352,356,7,8⟩ State.av039 30528656 := PieceTen.fee F040.valid n0100
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,16,744,752,712,716,14,15⟩ State.av059 35061604 := L038.paid State.av059
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,16,744,752,712,716,14,15⟩ State.av058 33537418 := PieceTen.fee F059.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,744,752,716,720,14,15⟩ State.av058 33537418 := L039.paid State.av058
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,356,360,14,15⟩ State.av058 33537418 := PieceTen.cutY 2 (by decide) 716 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,356,360,14,15⟩ State.av057 31821350 := PieceTen.fee F058.valid n0138
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,1424,1432,30,31⟩ State.av063 35532026 := L040.paid State.av063
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,1424,1432,30,31⟩ State.av062 34740784 := PieceTen.fee F063.valid n0149
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,32,5952,5968,5696,5712,31,32⟩ State.av066 36928736 := L041.paid State.av066
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,32,5952,5968,5696,5712,31,32⟩ State.av065 36722404 := PieceTen.fee F066.valid n0155
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,5968,5984,5696,5712,62,63⟩ State.av068 38681560 := L042.paid State.av068
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,5968,5984,5696,5712,62,63⟩ State.av067 37259096 := PieceTen.fee F068.valid n0159
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,256,5968,5984,5696,5712,252,255⟩ State.av070 38887892 := L043.paid State.av070
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,256,5968,5984,5696,5712,252,255⟩ State.av069 38281296 := PieceTen.fee F070.valid n0163
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,512,5968,5984,5696,5712,510,511⟩ State.av072 39636094 := L044.paid State.av072
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,512,5968,5984,5696,5712,510,511⟩ State.av071 38887892 := PieceTen.fee F072.valid n0167
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,512,5968,5984,5696,5712,511,512⟩ State.av073 39636094 := L045.paid State.av073
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,512,5968,5984,5696,5712,511,512⟩ State.av071 38887892 := PieceTen.fee F073.valid n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,256,5968,5984,5696,5712,255,256⟩ State.av071 38887892 := PieceTen.cutT 2 (by decide) 511 n0166 n0168
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,5968,5984,5696,5712,255,256⟩ State.av069 38281296 := PieceTen.fee F071.valid n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,64,5968,5984,5696,5712,63,64⟩ State.av069 38281296 := PieceTen.cutT 4 (by decide) 255 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,5968,5984,5696,5712,63,64⟩ State.av067 37259096 := PieceTen.fee F069.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,32,5968,5984,5696,5712,31,32⟩ State.av067 37259096 := PieceTen.cutT 2 (by decide) 63 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,32,5968,5984,5696,5712,31,32⟩ State.av065 36722404 := PieceTen.fee F067.valid n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,32,2976,2992,2848,2856,31,32⟩ State.av065 36722404 := PieceTen.cutX 2 (by decide) 5968 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,32,2976,2992,2848,2856,31,32⟩ State.av064 35659548 := PieceTen.fee F065.valid n0153
theorem n0174 : PieceTen.Good Runs10.All.table ⟨10240,512,23808,23936,22848,22856,496,511⟩ State.av075 36568890 := L046.paid State.av075
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,512,23808,23936,22848,22856,511,512⟩ State.av076 37384758 := L047.paid State.av076
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,512,23808,23936,22848,22856,511,512⟩ State.av075 36568890 := PieceTen.fee F076.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,32,23808,23936,22848,22856,31,32⟩ State.av075 36568890 := PieceTen.cutT 16 (by decide) 511 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,32,23808,23936,22848,22856,31,32⟩ State.av074 35865880 := PieceTen.fee F075.valid n0173
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,32,23808,23936,22856,22912,31,32⟩ State.av074 35865880 := L048.paid State.av074
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,2976,2992,2856,2864,31,32⟩ State.av074 35865880 := PieceTen.cutY 8 (by decide) 22856 n0172 n0177
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,2976,2992,2856,2864,31,32⟩ State.av064 35659548 := PieceTen.fee F074.valid n0171
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,1424,1432,31,32⟩ State.av064 35659548 := PieceTen.cutY 2 (by decide) 2856 n0152 n0170
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,1488,1496,1424,1432,31,32⟩ State.av062 34740784 := PieceTen.fee F064.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1496,1424,1432,15,16⟩ State.av062 34740784 := PieceTen.cutT 2 (by decide) 31 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1496,1424,1432,15,16⟩ State.av061 34229468 := PieceTen.fee F062.valid n0147
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,64,1496,1504,1424,1432,60,61⟩ State.av078 37587596 := L049.paid State.av078
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,1496,1504,1424,1432,61,62⟩ State.av079 38194192 := L050.paid State.av079
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,1496,1504,1424,1432,61,62⟩ State.av078 37587596 := PieceTen.fee F079.valid n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,1496,1504,1424,1432,30,31⟩ State.av078 37587596 := PieceTen.cutT 2 (by decide) 61 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,1496,1504,1424,1432,30,31⟩ State.av077 35723720 := PieceTen.fee F078.valid n0181
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,128,1496,1504,1424,1432,124,125⟩ State.av082 38463320 := L051.paid State.av082
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,128,1496,1504,1424,1432,124,125⟩ State.av081 37715118 := PieceTen.fee F082.valid n0190
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,256,1496,1504,1424,1432,250,251⟩ State.av084 39069916 := L052.paid State.av084
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,256,1496,1504,1424,1432,250,251⟩ State.av083 38321714 := PieceTen.fee F084.valid n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,256,1496,1504,1424,1432,251,252⟩ State.av085 39069916 := L053.paid State.av085
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,256,1496,1504,1424,1432,251,252⟩ State.av083 38321714 := PieceTen.fee F085.valid n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,128,1496,1504,1424,1432,125,126⟩ State.av083 38321714 := PieceTen.cutT 2 (by decide) 251 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,1496,1504,1424,1432,125,126⟩ State.av081 37715118 := PieceTen.fee F083.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,64,1496,1504,1424,1432,62,63⟩ State.av081 37715118 := PieceTen.cutT 2 (by decide) 125 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,1496,1504,1424,1432,62,63⟩ State.av080 36771728 := PieceTen.fee F081.valid n0188
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,2992,3008,2848,2856,63,64⟩ State.av087 38942394 := L054.paid State.av087
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,2992,3008,2848,2856,63,64⟩ State.av086 37587596 := PieceTen.fee F087.valid n0200
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,256,5984,6000,5712,5728,252,253⟩ State.av091 39276248 := L055.paid State.av091
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,256,5984,6000,5712,5728,252,253⟩ State.av090 38528046 := PieceTen.fee F091.valid n0208
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,256,5984,6000,5712,5728,253,254⟩ State.av092 39276248 := L056.paid State.av092
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,256,5984,6000,5712,5728,253,254⟩ State.av090 38528046 := PieceTen.fee F092.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,5984,6000,5712,5728,126,127⟩ State.av090 38528046 := PieceTen.cutT 2 (by decide) 253 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,5984,6000,5712,5728,126,127⟩ State.av089 37921450 := PieceTen.fee F090.valid n0206
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,128,11968,12000,11424,11440,127,128⟩ State.av094 39636094 := L057.paid State.av094
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,128,11968,12000,11424,11440,127,128⟩ State.av093 38528046 := PieceTen.fee F094.valid n0214
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,128,23936,23968,22880,22912,127,128⟩ State.av095 39368326 := L058.paid State.av095
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,128,23968,24000,22880,22912,127,128⟩ State.av095 39368326 := L059.paid State.av095
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,11968,12000,11440,11456,127,128⟩ State.av095 39368326 := PieceTen.cutX 2 (by decide) 23968 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,128,11968,12000,11440,11456,127,128⟩ State.av093 38528046 := PieceTen.fee F095.valid n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,5984,6000,5712,5728,127,128⟩ State.av093 38528046 := PieceTen.cutY 2 (by decide) 11440 n0213 n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,5984,6000,5712,5728,127,128⟩ State.av089 37921450 := PieceTen.fee F093.valid n0212
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,64,5984,6000,5712,5728,63,64⟩ State.av089 37921450 := PieceTen.cutT 2 (by decide) 127 n0205 n0211
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,5984,6000,5712,5728,63,64⟩ State.av088 37715118 := PieceTen.fee F089.valid n0204
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,64,6000,6016,5712,5728,63,64⟩ State.av096 39303600 := L060.paid State.av096
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,64,6000,6016,5712,5728,63,64⟩ State.av088 37715118 := PieceTen.fee F096.valid n0220
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,2992,3008,2856,2864,63,64⟩ State.av088 37715118 := PieceTen.cutX 2 (by decide) 6000 n0203 n0219
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,2992,3008,2856,2864,63,64⟩ State.av086 37587596 := PieceTen.fee F088.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,1496,1504,1424,1432,63,64⟩ State.av086 37587596 := PieceTen.cutY 2 (by decide) 2856 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,1496,1504,1424,1432,63,64⟩ State.av080 36771728 := PieceTen.fee F086.valid n0198
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,32,1496,1504,1424,1432,31,32⟩ State.av080 36771728 := PieceTen.cutT 2 (by decide) 63 n0187 n0197
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,1496,1504,1424,1432,31,32⟩ State.av077 35723720 := PieceTen.fee F080.valid n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,16,1496,1504,1424,1432,15,16⟩ State.av077 35723720 := PieceTen.cutT 2 (by decide) 31 n0180 n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,16,1496,1504,1424,1432,15,16⟩ State.av061 34229468 := PieceTen.fee F077.valid n0179
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,16,744,752,712,716,15,16⟩ State.av061 34229468 := PieceTen.cutX 2 (by decide) 1496 n0146 n0178
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,744,752,712,716,15,16⟩ State.av060 33321812 := PieceTen.fee F061.valid n0145
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,16,1488,1496,1432,1440,15,16⟩ State.av097 33833128 := L061.paid State.av097
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,1496,1504,1432,1440,30,31⟩ State.av098 34740784 := L062.paid State.av098
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,256,5984,6000,5728,5744,248,255⟩ State.av101 36568890 := L063.paid State.av101
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,256,5984,6000,5728,5744,255,256⟩ State.av102 37409170 := L064.paid State.av102
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,256,5984,6000,5728,5744,255,256⟩ State.av101 36568890 := PieceTen.fee F102.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,32,5984,6000,5728,5744,31,32⟩ State.av101 36568890 := PieceTen.cutT 8 (by decide) 255 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,32,5984,6000,5728,5744,31,32⟩ State.av100 36362558 := PieceTen.fee F101.valid n0232
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,6000,6016,5728,5744,124,125⟩ State.av104 38555398 := L065.paid State.av104
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,128,6000,6016,5728,5744,125,126⟩ State.av105 39161994 := L066.paid State.av105
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,128,6000,6016,5728,5744,125,126⟩ State.av104 38555398 := PieceTen.fee F105.valid n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,64,6000,6016,5728,5744,62,63⟩ State.av104 38555398 := PieceTen.cutT 2 (by decide) 125 n0240 n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,6000,6016,5728,5744,62,63⟩ State.av103 37739530 := PieceTen.fee F104.valid n0239
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,256,6000,6016,5728,5744,252,253⟩ State.av108 40116528 := L067.paid State.av108
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,256,6000,6016,5728,5744,252,253⟩ State.av107 39368326 := PieceTen.fee F108.valid n0248
theorem n0250 : PieceTen.Good Runs10.All.table ⟨2560,256,6000,6016,5728,5744,253,254⟩ State.av109 40116528 := L068.paid State.av109
theorem n0249 : PieceTen.Good Runs10.All.table ⟨2560,256,6000,6016,5728,5744,253,254⟩ State.av107 39368326 := PieceTen.fee F109.valid n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,6000,6016,5728,5744,126,127⟩ State.av107 39368326 := PieceTen.cutT 2 (by decide) 253 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,6000,6016,5728,5744,126,127⟩ State.av106 38761730 := PieceTen.fee F107.valid n0246
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,128,24000,24032,22912,22944,127,128⟩ State.av111 40116528 := L069.paid State.av111
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,128,24000,24032,22912,22944,127,128⟩ State.av110 39368326 := PieceTen.fee F111.valid n0255
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,128,24000,24032,22944,22976,127,128⟩ State.av110 39368326 := L070.paid State.av110
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,128,12000,12016,11456,11488,127,128⟩ State.av110 39368326 := PieceTen.cutY 2 (by decide) 22944 n0254 n0256
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,12016,12032,11456,11488,127,128⟩ State.av112 40116528 := L071.paid State.av112
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,12016,12032,11456,11488,127,128⟩ State.av110 39368326 := PieceTen.fee F112.valid n0258
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,6000,6016,5728,5744,127,128⟩ State.av110 39368326 := PieceTen.cutX 2 (by decide) 12016 n0253 n0257
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,128,6000,6016,5728,5744,127,128⟩ State.av106 38761730 := PieceTen.fee F110.valid n0252
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,6000,6016,5728,5744,63,64⟩ State.av106 38761730 := PieceTen.cutT 2 (by decide) 127 n0245 n0251
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,64,6000,6016,5728,5744,63,64⟩ State.av103 37739530 := PieceTen.fee F106.valid n0244
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,32,6000,6016,5728,5744,31,32⟩ State.av103 37739530 := PieceTen.cutT 2 (by decide) 63 n0238 n0243
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,32,6000,6016,5728,5744,31,32⟩ State.av100 36362558 := PieceTen.fee F103.valid n0237
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,32,2992,3008,2864,2872,31,32⟩ State.av100 36362558 := PieceTen.cutX 2 (by decide) 6000 n0231 n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,32,2992,3008,2864,2872,31,32⟩ State.av099 35659548 := PieceTen.fee F100.valid n0230
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,256,2992,3008,2872,2880,248,255⟩ State.av113 36499828 := L072.paid State.av113
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,256,5984,6000,5744,5760,255,256⟩ State.av114 37202838 := L073.paid State.av114
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,256,6000,6016,5744,5760,255,256⟩ State.av115 38018706 := L074.paid State.av115
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,256,6000,6016,5744,5760,255,256⟩ State.av114 37202838 := PieceTen.fee F115.valid n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,256,2992,3008,2872,2880,255,256⟩ State.av114 37202838 := PieceTen.cutX 2 (by decide) 6000 n0264 n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,256,2992,3008,2872,2880,255,256⟩ State.av113 36499828 := PieceTen.fee F114.valid n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,32,2992,3008,2872,2880,31,32⟩ State.av113 36499828 := PieceTen.cutT 8 (by decide) 255 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,32,2992,3008,2872,2880,31,32⟩ State.av099 35659548 := PieceTen.fee F113.valid n0260
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,1496,1504,1432,1440,31,32⟩ State.av099 35659548 := PieceTen.cutY 2 (by decide) 2872 n0229 n0259
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,1496,1504,1432,1440,31,32⟩ State.av098 34740784 := PieceTen.fee F099.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,16,1496,1504,1432,1440,15,16⟩ State.av098 34740784 := PieceTen.cutT 2 (by decide) 31 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,16,1496,1504,1432,1440,15,16⟩ State.av097 33833128 := PieceTen.fee F098.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,744,752,716,720,15,16⟩ State.av097 33833128 := PieceTen.cutX 2 (by decide) 1496 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,16,744,752,716,720,15,16⟩ State.av060 33321812 := PieceTen.fee F097.valid n0222
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,356,360,15,16⟩ State.av060 33321812 := PieceTen.cutY 2 (by decide) 716 n0144 n0221
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,356,360,15,16⟩ State.av057 31821350 := PieceTen.fee F060.valid n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,356,360,7,8⟩ State.av057 31821350 := PieceTen.cutT 2 (by decide) 15 n0137 n0142
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,356,360,7,8⟩ State.av039 30528656 := PieceTen.fee F057.valid n0136
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,176,180,7,8⟩ State.av039 30528656 := PieceTen.cutY 2 (by decide) 356 n0099 n0135
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,176,180,7,8⟩ State.av009 29888778 := PieceTen.fee F039.valid n0098
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,88,90,7,8⟩ State.av009 29888778 := PieceTen.cutX 2 (by decide) 186 n0031 n0097
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,88,90,7,8⟩ State.av006 24742372 := PieceTen.fee F009.valid n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,88,90,3,4⟩ State.av006 24742372 := PieceTen.cutT 2 (by decide) 7 n0024 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,88,90,3,4⟩ State.av005 22064364 := PieceTen.fee F006.valid n0023
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,88,90,12,13⟩ State.av118 34777362 := L075.paid State.av118
theorem n0271 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,88,90,12,13⟩ State.av117 30822352 := PieceTen.fee F118.valid n0272
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,176,180,26,27⟩ State.av119 34748704 := L076.paid State.av119
theorem n0278 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,176,180,27,28⟩ State.av120 35564572 := L077.paid State.av120
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,176,180,27,28⟩ State.av119 34748704 := PieceTen.fee F120.valid n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,16,188,190,176,180,13,14⟩ State.av119 34748704 := PieceTen.cutT 2 (by decide) 27 n0276 n0277
theorem n0280 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,176,180,13,14⟩ State.av121 36919370 := L078.paid State.av121
theorem n0279 : PieceTen.Good Runs10.All.table ⟨80,16,190,192,176,180,13,14⟩ State.av119 34748704 := PieceTen.fee F121.valid n0280
theorem n0274 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,88,90,13,14⟩ State.av119 34748704 := PieceTen.cutX 2 (by decide) 190 n0275 n0279
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,88,90,13,14⟩ State.av117 30822352 := PieceTen.fee F119.valid n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,88,90,6,7⟩ State.av117 30822352 := PieceTen.cutT 2 (by decide) 13 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,88,90,6,7⟩ State.av116 25420294 := PieceTen.fee F117.valid n0270
theorem n0288 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,352,356,14,15⟩ State.av125 37351926 := L079.paid State.av125
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,352,356,14,15⟩ State.av124 34921102 := PieceTen.fee F125.valid n0288
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,16,1504,1520,1408,1420,15,16⟩ State.av126 37628460 := L080.paid State.av126
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,1504,1520,1420,1424,30,31⟩ State.av127 38495214 := L081.paid State.av127
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,32,1504,1520,1420,1424,30,31⟩ State.av126 37628460 := PieceTen.fee F127.valid n0294
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2840,2848,31,32⟩ State.av128 38495214 := L082.paid State.av128
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,32,3024,3040,2840,2848,31,32⟩ State.av128 38495214 := L083.paid State.av128
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,32,1504,1520,1420,1424,31,32⟩ State.av128 38495214 := PieceTen.cutX 2 (by decide) 3024 n0297 n0298
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,32,1504,1520,1420,1424,31,32⟩ State.av126 37628460 := PieceTen.fee F128.valid n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,16,1504,1520,1420,1424,15,16⟩ State.av126 37628460 := PieceTen.cutT 2 (by decide) 31 n0293 n0295
theorem n0290 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,352,356,15,16⟩ State.av126 37628460 := PieceTen.cutY 4 (by decide) 1420 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,352,356,15,16⟩ State.av124 34921102 := PieceTen.fee F126.valid n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,352,356,7,8⟩ State.av124 34921102 := PieceTen.cutT 2 (by decide) 15 n0287 n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,352,356,7,8⟩ State.av123 33422398 := PieceTen.fee F124.valid n0286
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,16,760,764,704,712,14,15⟩ State.av129 36129756 := L084.paid State.av129
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,16,3056,3072,2816,2824,14,15⟩ State.av130 36879108 := L085.paid State.av130
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,16,3056,3072,2816,2824,14,15⟩ State.av129 36129756 := PieceTen.fee F130.valid n0305
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,16,3056,3072,2824,2848,14,15⟩ State.av129 36129756 := L086.paid State.av129
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,16,764,768,704,712,14,15⟩ State.av129 36129756 := PieceTen.cutY 4 (by decide) 2824 n0304 n0306
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,352,356,14,15⟩ State.av129 36129756 := PieceTen.cutX 2 (by decide) 764 n0302 n0303
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,16,1520,1528,1408,1416,15,16⟩ State.av131 37628460 := L087.paid State.av131
theorem n0313 : PieceTen.Good Runs10.All.table ⟨1280,32,3056,3064,2816,2832,30,31⟩ State.av131 37628460 := L088.paid State.av131
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,32,3056,3064,2816,2832,31,32⟩ State.av131 37628460 := L089.paid State.av131
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,16,3056,3064,2816,2832,15,16⟩ State.av131 37628460 := PieceTen.cutT 2 (by decide) 31 n0313 n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,16,3064,3072,2816,2832,15,16⟩ State.av131 37628460 := L090.paid State.av131
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,16,1528,1536,1408,1416,15,16⟩ State.av131 37628460 := PieceTen.cutX 2 (by decide) 3064 n0312 n0315
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,16,760,768,704,708,15,16⟩ State.av131 37628460 := PieceTen.cutX 2 (by decide) 1528 n0310 n0311
theorem n0317 : PieceTen.Good Runs10.All.table ⟨1280,16,3040,3048,2832,2848,15,16⟩ State.av131 37628460 := L091.paid State.av131
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,16,3048,3072,2832,2848,15,16⟩ State.av132 38468740 := L092.paid State.av132
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,16,3048,3072,2832,2848,15,16⟩ State.av131 37628460 := PieceTen.fee F132.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,16,760,768,708,712,15,16⟩ State.av131 37628460 := PieceTen.cutX 4 (by decide) 3048 n0317 n0318
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,352,356,15,16⟩ State.av131 37628460 := PieceTen.cutY 2 (by decide) 708 n0309 n0316
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,352,356,15,16⟩ State.av129 36129756 := PieceTen.fee F131.valid n0308
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,352,356,7,8⟩ State.av129 36129756 := PieceTen.cutT 2 (by decide) 15 n0301 n0307
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,352,356,7,8⟩ State.av123 33422398 := PieceTen.fee F129.valid n0300
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,176,178,7,8⟩ State.av123 33422398 := PieceTen.cutX 2 (by decide) 380 n0285 n0299
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,176,178,7,8⟩ State.av122 29383214 := PieceTen.fee F123.valid n0284
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,356,360,28,29⟩ State.av135 35472768 := L093.paid State.av135
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,356,360,28,29⟩ State.av134 34050304 := PieceTen.fee F135.valid n0326
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,32,752,756,712,720,29,30⟩ State.av137 36901568 := L094.paid State.av137
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,32,752,756,712,720,29,30⟩ State.av136 35402864 := PieceTen.fee F137.valid n0330
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,64,756,760,712,720,58,59⟩ State.av138 36757662 := L095.paid State.av138
theorem n0335 : PieceTen.Good Runs10.All.table ⟨320,64,756,760,712,720,59,60⟩ State.av139 38256366 := L096.paid State.av139
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,64,756,760,712,720,59,60⟩ State.av138 36757662 := PieceTen.fee F139.valid n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,712,720,29,30⟩ State.av138 36757662 := PieceTen.cutT 2 (by decide) 59 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,712,720,29,30⟩ State.av136 35402864 := PieceTen.fee F138.valid n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,356,360,29,30⟩ State.av136 35402864 := PieceTen.cutX 2 (by decide) 756 n0329 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,32,376,380,356,360,29,30⟩ State.av134 34050304 := PieceTen.fee F136.valid n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,356,360,14,15⟩ State.av134 34050304 := PieceTen.cutT 2 (by decide) 29 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,356,360,14,15⟩ State.av133 30660644 := PieceTen.fee F134.valid n0324
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3016,2848,2864,30,31⟩ State.av143 38431078 := L097.paid State.av143
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,32,3016,3024,2848,2864,30,31⟩ State.av143 38431078 := L098.paid State.av143
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,32,1504,1512,1424,1432,30,31⟩ State.av143 38431078 := PieceTen.cutX 2 (by decide) 3016 n0344 n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,32,1504,1512,1424,1432,30,31⟩ State.av142 36260412 := PieceTen.fee F143.valid n0343
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2848,2856,31,32⟩ State.av144 38431078 := L099.paid State.av144
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,32,6016,6032,5712,5728,31,32⟩ State.av146 39782674 := L100.paid State.av146
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,32,6016,6032,5712,5728,31,32⟩ State.av145 39271358 := PieceTen.fee F146.valid n0352
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,64,6032,6048,5712,5728,62,63⟩ State.av145 39271358 := L101.paid State.av145
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,64,6032,6048,5712,5728,63,64⟩ State.av147 39782674 := L102.paid State.av147
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,64,6032,6048,5712,5728,63,64⟩ State.av145 39271358 := PieceTen.fee F147.valid n0356
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,32,6032,6048,5712,5728,31,32⟩ State.av145 39271358 := PieceTen.cutT 2 (by decide) 63 n0354 n0355
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2856,2864,31,32⟩ State.av145 39271358 := PieceTen.cutX 2 (by decide) 6032 n0351 n0353
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2856,2864,31,32⟩ State.av144 38431078 := PieceTen.fee F145.valid n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,32,1504,1512,1424,1432,31,32⟩ State.av144 38431078 := PieceTen.cutY 2 (by decide) 2856 n0348 n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,32,1504,1512,1424,1432,31,32⟩ State.av142 36260412 := PieceTen.fee F144.valid n0347
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,16,1504,1512,1424,1432,15,16⟩ State.av142 36260412 := PieceTen.cutT 2 (by decide) 31 n0342 n0346
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,16,1504,1512,1424,1432,15,16⟩ State.av141 35393658 := PieceTen.fee F142.valid n0341
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,32,3024,3040,2848,2856,30,31⟩ State.av148 37564324 := L103.paid State.av148
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,32,3024,3040,2848,2856,31,32⟩ State.av149 39271358 := L104.paid State.av149
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,32,3024,3040,2848,2856,31,32⟩ State.av148 37564324 := PieceTen.fee F149.valid n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,16,3024,3040,2848,2856,15,16⟩ State.av148 37564324 := PieceTen.cutT 2 (by decide) 31 n0360 n0361
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,16,3024,3040,2856,2864,15,16⟩ State.av150 38431078 := L105.paid State.av150
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,16,3024,3040,2856,2864,15,16⟩ State.av148 37564324 := PieceTen.fee F150.valid n0364
theorem n0358 : PieceTen.Good Runs10.All.table ⟨640,16,1512,1520,1424,1432,15,16⟩ State.av148 37564324 := PieceTen.cutY 2 (by decide) 2856 n0359 n0363
theorem n0357 : PieceTen.Good Runs10.All.table ⟨640,16,1512,1520,1424,1432,15,16⟩ State.av141 35393658 := PieceTen.fee F148.valid n0358
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,16,752,760,712,716,15,16⟩ State.av141 35393658 := PieceTen.cutX 2 (by decide) 1512 n0340 n0357
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,16,752,760,712,716,15,16⟩ State.av140 34561256 := PieceTen.fee F141.valid n0339
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,64,3008,3024,2864,2872,60,61⟩ State.av153 38523156 := L106.paid State.av153
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,64,3008,3024,2864,2872,61,62⟩ State.av154 39271358 := L107.paid State.av154
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,64,3008,3024,2864,2872,61,62⟩ State.av153 38523156 := PieceTen.fee F154.valid n0374
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2864,2872,30,31⟩ State.av153 38523156 := PieceTen.cutT 2 (by decide) 61 n0372 n0373
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2864,2872,30,31⟩ State.av152 35723720 := PieceTen.fee F153.valid n0371
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,64,6016,6032,5728,5744,62,63⟩ State.av156 39782674 := L108.paid State.av156
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,64,6016,6032,5728,5744,62,63⟩ State.av155 38427876 := PieceTen.fee F156.valid n0379
theorem n0384 : PieceTen.Good Runs10.All.table ⟨10240,64,24064,24096,22912,22944,63,64⟩ State.av158 40116528 := L109.paid State.av158
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,64,24064,24096,22944,22976,63,64⟩ State.av158 40116528 := L110.paid State.av158
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,64,12032,12048,11456,11488,63,64⟩ State.av158 40116528 := PieceTen.cutY 2 (by decide) 22944 n0384 n0385
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,64,12032,12048,11456,11488,63,64⟩ State.av157 39910196 := PieceTen.fee F158.valid n0383
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,64,12048,12064,11456,11488,63,64⟩ State.av157 39910196 := L111.paid State.av157
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,64,6016,6032,5728,5744,63,64⟩ State.av157 39910196 := PieceTen.cutX 2 (by decide) 12048 n0382 n0386
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,64,6016,6032,5728,5744,63,64⟩ State.av155 38427876 := PieceTen.fee F157.valid n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,32,6016,6032,5728,5744,31,32⟩ State.av155 38427876 := PieceTen.cutT 2 (by decide) 63 n0378 n0380
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,32,6032,6048,5728,5744,31,32⟩ State.av159 39176078 := L112.paid State.av159
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,32,6032,6048,5728,5744,31,32⟩ State.av155 38427876 := PieceTen.fee F159.valid n0388
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2864,2872,31,32⟩ State.av155 38427876 := PieceTen.cutX 2 (by decide) 6032 n0377 n0387
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2864,2872,31,32⟩ State.av152 35723720 := PieceTen.fee F155.valid n0376
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,16,3008,3024,2864,2872,15,16⟩ State.av152 35723720 := PieceTen.cutT 2 (by decide) 31 n0370 n0375
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2872,2880,30,31⟩ State.av161 38427876 := L113.paid State.av161
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2872,2880,30,31⟩ State.av160 36564000 := PieceTen.fee F161.valid n0392
theorem n0399 : PieceTen.Good Runs10.All.table ⟨2560,128,6016,6032,5744,5760,124,125⟩ State.av164 38555398 := L114.paid State.av164
theorem n0401 : PieceTen.Good Runs10.All.table ⟨2560,128,6016,6032,5744,5760,125,126⟩ State.av165 39476092 := L115.paid State.av165
theorem n0400 : PieceTen.Good Runs10.All.table ⟨2560,128,6016,6032,5744,5760,125,126⟩ State.av164 38555398 := PieceTen.fee F165.valid n0401
theorem n0398 : PieceTen.Good Runs10.All.table ⟨2560,64,6016,6032,5744,5760,62,63⟩ State.av164 38555398 := PieceTen.cutT 2 (by decide) 125 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨2560,64,6016,6032,5744,5760,62,63⟩ State.av163 37739530 := PieceTen.fee F164.valid n0398
theorem n0405 : PieceTen.Good Runs10.All.table ⟨2560,128,6016,6032,5744,5760,126,127⟩ State.av167 40289020 := L116.paid State.av167
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,128,6016,6032,5744,5760,126,127⟩ State.av166 39682424 := PieceTen.fee F167.valid n0405
theorem n0407 : PieceTen.Good Runs10.All.table ⟨2560,128,6016,6032,5744,5760,127,128⟩ State.av168 40289020 := L117.paid State.av168
theorem n0406 : PieceTen.Good Runs10.All.table ⟨2560,128,6016,6032,5744,5760,127,128⟩ State.av166 39682424 := PieceTen.fee F168.valid n0407
theorem n0403 : PieceTen.Good Runs10.All.table ⟨2560,64,6016,6032,5744,5760,63,64⟩ State.av166 39682424 := PieceTen.cutT 2 (by decide) 127 n0404 n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨2560,64,6016,6032,5744,5760,63,64⟩ State.av163 37739530 := PieceTen.fee F166.valid n0403
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,32,6016,6032,5744,5760,31,32⟩ State.av163 37739530 := PieceTen.cutT 2 (by decide) 63 n0397 n0402
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,32,6016,6032,5744,5760,31,32⟩ State.av162 37612008 := PieceTen.fee F163.valid n0396
theorem n0410 : PieceTen.Good Runs10.All.table ⟨2560,64,6032,6048,5744,5760,62,63⟩ State.av169 39348570 := L118.paid State.av169
theorem n0412 : PieceTen.Good Runs10.All.table ⟨2560,64,6032,6048,5744,5760,63,64⟩ State.av170 40096772 := L119.paid State.av170
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,64,6032,6048,5744,5760,63,64⟩ State.av169 39348570 := PieceTen.fee F170.valid n0412
theorem n0409 : PieceTen.Good Runs10.All.table ⟨2560,32,6032,6048,5744,5760,31,32⟩ State.av169 39348570 := PieceTen.cutT 2 (by decide) 63 n0410 n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨2560,32,6032,6048,5744,5760,31,32⟩ State.av162 37612008 := PieceTen.fee F169.valid n0409
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2872,2880,31,32⟩ State.av162 37612008 := PieceTen.cutX 2 (by decide) 6032 n0395 n0408
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2872,2880,31,32⟩ State.av160 36564000 := PieceTen.fee F162.valid n0394
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,16,3008,3024,2872,2880,15,16⟩ State.av160 36564000 := PieceTen.cutT 2 (by decide) 31 n0391 n0393
theorem n0389 : PieceTen.Good Runs10.All.table ⟨1280,16,3008,3024,2872,2880,15,16⟩ State.av152 35723720 := PieceTen.fee F160.valid n0390
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,16,1504,1512,1432,1440,15,16⟩ State.av152 35723720 := PieceTen.cutY 2 (by decide) 2872 n0369 n0389
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,16,1504,1512,1432,1440,15,16⟩ State.av151 35428010 := PieceTen.fee F152.valid n0368
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,32,1512,1520,1432,1440,30,31⟩ State.av172 38369052 := L120.paid State.av172
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,32,1512,1520,1432,1440,30,31⟩ State.av171 36804982 := PieceTen.fee F172.valid n0416
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,32,1512,1520,1432,1440,31,32⟩ State.av173 39289746 := L121.paid State.av173
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,32,1512,1520,1432,1440,31,32⟩ State.av171 36804982 := PieceTen.fee F173.valid n0418
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,16,1512,1520,1432,1440,15,16⟩ State.av171 36804982 := PieceTen.cutT 2 (by decide) 31 n0415 n0417
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,16,1512,1520,1432,1440,15,16⟩ State.av151 35428010 := PieceTen.fee F171.valid n0414
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,16,752,760,716,720,15,16⟩ State.av151 35428010 := PieceTen.cutX 2 (by decide) 1512 n0367 n0413
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,16,752,760,716,720,15,16⟩ State.av140 34561256 := PieceTen.fee F151.valid n0366
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,356,360,15,16⟩ State.av140 34561256 := PieceTen.cutY 2 (by decide) 716 n0338 n0365
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,356,360,15,16⟩ State.av133 30660644 := PieceTen.fee F140.valid n0337
theorem n0322 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,356,360,7,8⟩ State.av133 30660644 := PieceTen.cutT 2 (by decide) 15 n0323 n0336
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,356,360,7,8⟩ State.av122 29383214 := PieceTen.fee F133.valid n0322
theorem n0422 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,356,360,14,15⟩ State.av175 34982060 := L122.paid State.av175
theorem n0421 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,356,360,14,15⟩ State.av174 31785122 := PieceTen.fee F175.valid n0422
theorem n0426 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1536,1424,1428,30,31⟩ State.av176 36610190 := L123.paid State.av176
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1536,1424,1428,31,32⟩ State.av177 37530884 := L124.paid State.av177
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,32,1520,1536,1424,1428,31,32⟩ State.av176 36610190 := PieceTen.fee F177.valid n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨640,16,1520,1536,1424,1428,15,16⟩ State.av176 36610190 := PieceTen.cutT 2 (by decide) 31 n0426 n0427
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,16,1520,1536,1428,1440,15,16⟩ State.av176 36610190 := L125.paid State.av176
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,356,360,15,16⟩ State.av176 36610190 := PieceTen.cutY 4 (by decide) 1428 n0425 n0429
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,356,360,15,16⟩ State.av174 31785122 := PieceTen.fee F176.valid n0424
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,356,360,7,8⟩ State.av174 31785122 := PieceTen.cutT 2 (by decide) 15 n0421 n0423
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,356,360,7,8⟩ State.av122 29383214 := PieceTen.fee F174.valid n0420
theorem n0320 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,178,180,7,8⟩ State.av122 29383214 := PieceTen.cutX 2 (by decide) 380 n0321 n0419
theorem n0282 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,88,90,7,8⟩ State.av122 29383214 := PieceTen.cutY 2 (by decide) 178 n0283 n0320
theorem n0281 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,88,90,7,8⟩ State.av116 25420294 := PieceTen.fee F122.valid n0282
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,88,90,3,4⟩ State.av116 25420294 := PieceTen.cutT 2 (by decide) 7 n0269 n0281
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,88,90,3,4⟩ State.av005 22064364 := PieceTen.fee F116.valid n0268
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,44,45,3,4⟩ State.av005 22064364 := PieceTen.cutX 2 (by decide) 94 n0022 n0267
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,44,45,3,4⟩ State.av004 9655000 := PieceTen.fee F005.valid n0021
theorem n0435 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,90,92,12,15⟩ State.av180 23740140 := L126.paid State.av180
theorem n0434 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,90,92,12,15⟩ State.av179 22006632 := PieceTen.fee F180.valid n0435
theorem n0438 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,90,92,30,31⟩ State.av181 27746216 := L127.paid State.av181
theorem n0439 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,90,92,31,32⟩ State.av181 27746216 := L128.paid State.av181
theorem n0437 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,90,92,15,16⟩ State.av181 27746216 := PieceTen.cutT 2 (by decide) 31 n0438 n0439
theorem n0436 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,90,92,15,16⟩ State.av179 22006632 := PieceTen.fee F181.valid n0437
theorem n0433 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,90,92,3,4⟩ State.av179 22006632 := PieceTen.cutT 4 (by decide) 15 n0434 n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,90,92,3,4⟩ State.av178 10713976 := PieceTen.fee F179.valid n0433
theorem n0445 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,90,92,12,13⟩ State.av184 24037452 := L129.paid State.av184
theorem n0444 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,90,92,12,13⟩ State.av183 17220394 := PieceTen.fee F184.valid n0445
theorem n0447 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,90,92,13,14⟩ State.av185 26852804 := L130.paid State.av185
theorem n0446 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,90,92,13,14⟩ State.av183 17220394 := PieceTen.fee F185.valid n0447
theorem n0443 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,90,92,6,7⟩ State.av183 17220394 := PieceTen.cutT 2 (by decide) 13 n0444 n0446
theorem n0442 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,90,92,6,7⟩ State.av182 11830684 := PieceTen.fee F183.valid n0443
theorem n0455 : PieceTen.Good Runs10.All.table ⟨320,16,752,756,720,728,14,15⟩ State.av188 29032212 := L131.paid State.av188
theorem n0456 : PieceTen.Good Runs10.All.table ⟨320,16,756,760,720,728,14,15⟩ State.av188 29032212 := L132.paid State.av188
theorem n0454 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,360,364,14,15⟩ State.av188 29032212 := PieceTen.cutX 2 (by decide) 756 n0455 n0456
theorem n0461 : PieceTen.Good Runs10.All.table ⟨320,32,752,756,720,728,30,31⟩ State.av190 32865990 := L133.paid State.av190
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,32,6016,6032,5760,5776,31,32⟩ State.av192 37814818 := L134.paid State.av192
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,64,6032,6048,5760,5776,62,63⟩ State.av193 38351510 := L135.paid State.av193
theorem n0471 : PieceTen.Good Runs10.All.table ⟨2560,64,6032,6048,5760,5776,63,64⟩ State.av194 39167378 := L136.paid State.av194
theorem n0470 : PieceTen.Good Runs10.All.table ⟨2560,64,6032,6048,5760,5776,63,64⟩ State.av193 38351510 := PieceTen.fee F194.valid n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,32,6032,6048,5760,5776,31,32⟩ State.av193 38351510 := PieceTen.cutT 2 (by decide) 63 n0469 n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,32,6032,6048,5760,5776,31,32⟩ State.av192 37814818 := PieceTen.fee F193.valid n0468
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2880,2888,31,32⟩ State.av192 37814818 := PieceTen.cutX 2 (by decide) 6032 n0466 n0467
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2880,2888,31,32⟩ State.av191 35587622 := PieceTen.fee F192.valid n0465
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,32,3008,3024,2888,2912,31,32⟩ State.av191 35587622 := L137.paid State.av191
theorem n0463 : PieceTen.Good Runs10.All.table ⟨320,32,752,756,720,728,31,32⟩ State.av191 35587622 := PieceTen.cutY 4 (by decide) 2888 n0464 n0472
theorem n0462 : PieceTen.Good Runs10.All.table ⟨320,32,752,756,720,728,31,32⟩ State.av190 32865990 := PieceTen.fee F191.valid n0463
theorem n0460 : PieceTen.Good Runs10.All.table ⟨320,16,752,756,720,728,15,16⟩ State.av190 32865990 := PieceTen.cutT 2 (by decide) 31 n0461 n0462
theorem n0459 : PieceTen.Good Runs10.All.table ⟨320,16,752,756,720,728,15,16⟩ State.av189 32354674 := PieceTen.fee F190.valid n0460
theorem n0477 : PieceTen.Good Runs10.All.table ⟨640,32,1512,1520,1440,1448,30,31⟩ State.av196 35502564 := L138.paid State.av196
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,32,1512,1520,1440,1448,31,32⟩ State.av197 37001268 := L139.paid State.av197
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,32,1512,1520,1440,1448,31,32⟩ State.av196 35502564 := PieceTen.fee F197.valid n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨640,16,1512,1520,1440,1448,15,16⟩ State.av196 35502564 := PieceTen.cutT 2 (by decide) 31 n0477 n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨640,16,1512,1520,1440,1448,15,16⟩ State.av195 34008312 := PieceTen.fee F196.valid n0476
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,16,1512,1520,1448,1456,15,16⟩ State.av195 34008312 := L140.paid State.av195
theorem n0474 : PieceTen.Good Runs10.All.table ⟨320,16,756,760,720,728,15,16⟩ State.av195 34008312 := PieceTen.cutY 2 (by decide) 1448 n0475 n0480
theorem n0473 : PieceTen.Good Runs10.All.table ⟨320,16,756,760,720,728,15,16⟩ State.av189 32354674 := PieceTen.fee F195.valid n0474
theorem n0458 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,360,364,15,16⟩ State.av189 32354674 := PieceTen.cutX 2 (by decide) 756 n0459 n0473
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,360,364,15,16⟩ State.av188 29032212 := PieceTen.fee F189.valid n0458
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,360,364,7,8⟩ State.av188 29032212 := PieceTen.cutT 2 (by decide) 15 n0454 n0457
theorem n0452 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,360,364,7,8⟩ State.av187 28165458 := PieceTen.fee F188.valid n0453
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,360,364,14,15⟩ State.av198 29775110 := L141.paid State.av198
theorem n0485 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,360,364,15,16⟩ State.av199 32219990 := L142.paid State.av199
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,360,364,15,16⟩ State.av198 29775110 := PieceTen.fee F199.valid n0485
theorem n0482 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,360,364,7,8⟩ State.av198 29775110 := PieceTen.cutT 2 (by decide) 15 n0483 n0484
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,360,364,7,8⟩ State.av187 28165458 := PieceTen.fee F198.valid n0482
theorem n0451 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,180,182,7,8⟩ State.av187 28165458 := PieceTen.cutX 2 (by decide) 380 n0452 n0481
theorem n0450 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,180,182,7,8⟩ State.av186 22093784 := PieceTen.fee F187.valid n0451
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,8,376,380,364,368,7,8⟩ State.av200 22934064 := L143.paid State.av200
theorem n0493 : PieceTen.Good Runs10.All.table ⟨320,16,760,768,728,732,14,15⟩ State.av202 27950640 := L144.paid State.av202
theorem n0495 : PieceTen.Good Runs10.All.table ⟨320,16,760,768,728,732,15,16⟩ State.av203 29684148 := L145.paid State.av203
theorem n0494 : PieceTen.Good Runs10.All.table ⟨320,16,760,768,728,732,15,16⟩ State.av202 27950640 := PieceTen.fee F203.valid n0495
theorem n0492 : PieceTen.Good Runs10.All.table ⟨320,8,760,768,728,732,7,8⟩ State.av202 27950640 := PieceTen.cutT 2 (by decide) 15 n0493 n0494
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,8,760,768,728,732,7,8⟩ State.av201 24414476 := PieceTen.fee F202.valid n0492
theorem n0497 : PieceTen.Good Runs10.All.table ⟨320,8,760,768,732,736,7,8⟩ State.av204 26175450 := L146.paid State.av204
theorem n0496 : PieceTen.Good Runs10.All.table ⟨320,8,760,768,732,736,7,8⟩ State.av201 24414476 := PieceTen.fee F204.valid n0497
theorem n0490 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,364,368,7,8⟩ State.av201 24414476 := PieceTen.cutY 2 (by decide) 732 n0491 n0496
theorem n0489 : PieceTen.Good Runs10.All.table ⟨160,8,380,384,364,368,7,8⟩ State.av200 22934064 := PieceTen.fee F201.valid n0490
theorem n0487 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,182,184,7,8⟩ State.av200 22934064 := PieceTen.cutX 2 (by decide) 380 n0488 n0489
theorem n0486 : PieceTen.Good Runs10.All.table ⟨80,8,188,192,182,184,7,8⟩ State.av186 22093784 := PieceTen.fee F200.valid n0487
theorem n0449 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,90,92,7,8⟩ State.av186 22093784 := PieceTen.cutY 2 (by decide) 182 n0450 n0486
theorem n0448 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,90,92,7,8⟩ State.av182 11830684 := PieceTen.fee F186.valid n0449
theorem n0441 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,90,92,3,4⟩ State.av182 11830684 := PieceTen.cutT 2 (by decide) 7 n0442 n0448
theorem n0440 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,90,92,3,4⟩ State.av178 10713976 := PieceTen.fee F182.valid n0441
theorem n0431 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,45,46,3,4⟩ State.av178 10713976 := PieceTen.cutX 2 (by decide) 94 n0432 n0440
theorem n0430 : PieceTen.Good Runs10.All.table ⟨20,4,46,48,45,46,3,4⟩ State.av004 9655000 := PieceTen.fee F178.valid n0431
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,22,23,3,4⟩ State.av004 9655000 := PieceTen.cutY 2 (by decide) 45 n0020 n0430
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,22,23,3,4⟩ State.av000 5483736 := PieceTen.fee F004.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,22,23,1,2⟩ State.av000 5483736 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,22,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_23_22_4
