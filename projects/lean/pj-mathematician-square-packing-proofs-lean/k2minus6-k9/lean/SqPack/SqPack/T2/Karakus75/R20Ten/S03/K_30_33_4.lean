import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_30_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,15,13,30,19,25,4,9,7,4,3,28,4,4,15,2,4,8,6,9,10,17,16,4,8,1,45,2,26,1,12,6,4,11,13,21,3,24,3,0,9,31,0,2,14,18,9,7,6,0,11,7,3,14,12,0,11,6,4,10,8,8,12,8,32,5,7,5,0,36,7,0,12,24,14,5,1,17,4,3,12,22,14,6,9,18,6,20,20,5,36,6,40]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,4,1,0,0,1,1,2,0,0,0,1,1,0,1,1,0,0,3,2,2,0,1,3,0,0,2,3,0,2,3,9,0,5,0,2,1,1,0,1,3,0,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,1,12,1,12,0,0,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,13,8,10,1,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [40]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,4,13,9,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,10,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [12,16,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [20]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [17,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,23]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [25]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [27,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [11,13]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [17,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [27]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [11,13]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [17]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [17,1]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [12]
noncomputable def av026 := keep p026 av005
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,20,0,11]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,18,24]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [31,8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [16]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16,19,1,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [25,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [25,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,1]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [6,27]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,20,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,15,5,0,1,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [25]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [9,8,0,1,5]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [10]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [8,13,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,6]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [28]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16,16]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [1,6,12,0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,20]
noncomputable def av052 := keep p052 av037
def p053 : List ℕ := [21,3,6,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,0,2,9,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,9,5,5,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [15]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [24]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [23]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [17]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,5,2,8]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [21]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [1,17]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [13]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [3,10,5]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [1,15]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [1,10,1,1,8,0]
noncomputable def av071 := keep p071 av054
def p072 : List ℕ := [15]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,6,0,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,0,5]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [12]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,0,5,5]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [2,9]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,1,0,0]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [4,2,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,9]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [9]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [10]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [14]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [10]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [13]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [8,2]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [10]
noncomputable def av090 := keep p090 av083
def p091 : List ℕ := [9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [8,1,1]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [4,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [4]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [2,9]
noncomputable def av096 := keep p096 av077
def p097 : List ℕ := [2]
noncomputable def av097 := keep p097 av077
def p098 : List ℕ := [10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [15]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [10]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [10,0]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [13]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [16]
noncomputable def av104 := keep p104 av097
def p105 : List ℕ := [16]
noncomputable def av105 := keep p105 av097
def p106 : List ℕ := [1,2,0,6,2,1,1,2,0,0,5,0]
noncomputable def av106 := keep p106 av053
def p107 : List ℕ := [5,5,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,8]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,9]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [2,11,0]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [4,0,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,2,0,0,0,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [7]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [2]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [1,0]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [2]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [8,0,0]
noncomputable def av119 := keep p119 av112
def p120 : List ℕ := [7]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [4,4]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [8]
noncomputable def av122 := keep p122 av112
def p123 : List ℕ := [4,1,3,0,0,0,1]
noncomputable def av123 := keep p123 av111
def p124 : List ℕ := [7,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [12]
noncomputable def av126 := keep p126 av052
def p127 : List ℕ := [8,13,0,11]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [28]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [14]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [28]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [19]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [18,1,8]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [11,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [23]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8,4,1,1,1,1]
noncomputable def av136 := keep p136 av128
def p137 : List ℕ := [23]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [22]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [1,20]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [13,3,1,1]
noncomputable def av140 := keep p140 av127
def p141 : List ℕ := [8,3,14]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [5,16,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [11]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [4]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [10]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [4,6]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [14]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [8,5]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [22]
noncomputable def av150 := keep p150 av141
def p151 : List ℕ := [22]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [23]
noncomputable def av152 := keep p152 av141
def p153 : List ℕ := [4,17]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [4,0,18,0]
noncomputable def av154 := keep p154 av140
def p155 : List ℕ := [6,3,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [14,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,10,5]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [23]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [6,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [10]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [8,13,0,10]
noncomputable def av161 := keep p161 av126
def p162 : List ℕ := [28,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [8,3,4,1,1]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [11,12]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [19,1]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [22,0,10,0]
noncomputable def av166 := keep p166 av126
def p167 : List ℕ := [8,20]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [20,1]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [27,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [14,3,1,3,6,3]
noncomputable def av170 := keep p170 av126
def p171 : List ℕ := [27]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [8,10,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [1,12,9]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [3,0,0,5,7]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [1,17]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [1,2,22]
noncomputable def av176 := keep p176 av171
def p177 : List ℕ := [17,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [2,14,0]
noncomputable def av179 := keep p179 av176
def p180 : List ℕ := [20]
noncomputable def av180 := keep p180 av170
def p181 : List ℕ := [27]
noncomputable def av181 := keep p181 av170
def p182 : List ℕ := [4,22]
noncomputable def av182 := keep p182 av170
def p183 : List ℕ := [18,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [3]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [1,4,4,11,8,1,1,1,1]
noncomputable def av185 := keep p185 av036
def p186 : List ℕ := [11]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [14,0,2,4]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [3,0,8,3,4,6]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [2,8,1,0,1,0,0,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [2,15,0]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [2,15,0]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [13,23]
noncomputable def av192 := keep p192 av030
def p193 : List ℕ := [8]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [5,8,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [3]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [35]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [22,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [29]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [23]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [22,0]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [24]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [23]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [29]
noncomputable def av203 := keep p203 av195
def p204 : List ℕ := [35]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [14,5,3,7]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [3,1,9]
noncomputable def av206 := keep p206 av193
def p207 : List ℕ := [15,29]
noncomputable def av207 := keep p207 av001
def p208 : List ℕ := [5,12,5,13,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [4,19,17]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [8,7,21]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [8,7,13]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [31]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [4,0,3,7,6,4,2,6,0,0,1,14]
noncomputable def av214 := keep p214 av000
def p215 : List ℕ := [21,12,5,2]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [17,0,17]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [11,3]
noncomputable def av217 := keep p217 av216
end State
namespace L000
def region : Geom := ⟨40,16,120,122,132,134,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,1016592),(1,137438430219),(1,2096640),(1,262016),(1,268427264),(1,4294799872),(1,268402688),(1,1073688576),(1,134193152),(1,133541888),(1,491520),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,757760),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,528482304),(1,1035993088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26457452 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,120,122,132,134,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,120192),(1,1016592),(1,68718953483),(1,2096640),(1,262016),(1,268427264),(1,4294930944),(1,268402688),(1,1073688576),(1,134193152),(1,133541888),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,757760),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,528482304),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26457452 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,120,122,134,136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,528482304),(1,1069547520),(1,25329664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944446 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,480,484,536,540,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492304),(1,68718953483),(1,2096640),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(48,626688),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,528482304),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30332664 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,480,484,540,544,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,16745232),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31103228 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1920,1928,2160,2168,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492304),(1,68718953483),(1,1047552),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31508112 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1928,1936,2160,2168,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31508112 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3840,3864,4336,4352,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31305670 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3864,3872,4336,4352,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(56,103680),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67076096),(1,16761088),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31305670 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3840,3848,4336,4352,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33187470 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,7696,7712,8672,8688,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33270766 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,7696,7712,8688,8704,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34234350 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,3856,3872,4336,4344,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32422600 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,128,7712,7728,8672,8688,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33475892 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,15456,15488,17344,17360,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32586944 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,128,15456,15488,17360,17376,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32826938 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,7712,7728,8688,8704,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(56,102400),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16764928),(1,33522448),(1,549251974155),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32826938 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,7728,7744,8688,8704,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(56,103808),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16745856),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32826938 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,15424,15456,17376,17392,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(56,118784),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16760832),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33790522 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,15424,15456,17376,17392,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(56,116096),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16762240),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34253082 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,15424,15456,17392,17408,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(56,102656),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16761088),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34639126 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,256,61824,61856,69504,69568,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(56,98560),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67076096),(1,16744832),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33240106 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,256,61824,61856,69504,69568,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33790522 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20480,128,61856,61952,69504,69568,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32826938 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,15456,15488,17392,17408,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33790522 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,484,488,536,540,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,116096),(1,1016592),(1,68718953483),(1,2089984),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,528482304),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28832470 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,484,488,540,544,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,116096),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,1026048),(1,8364032),(1,67076096),(1,16745856),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29289714 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1936,1940,2160,2176,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31958330 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1940,1952,2160,2176,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29289714 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,8,120,122,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,118912),(1,1016592),(1,68718953483),(1,2092544),(1,262016),(1,268427264),(1,4294799872),(1,268402688),(1,1073688576),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16748544),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,260046848),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26673296 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,480,484,536,540,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,119808),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16760832),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31224868 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,480,484,536,540,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,114688),(1,492304),(1,68718953483),(1,2094080),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16760832),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31224868 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,480,484,536,540,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,98304),(1,492304),(1,68718953483),(1,1045504),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(48,987136),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,12550928),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28727058 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,16,3840,3856,4320,4328,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,119936),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,8322023941)]
noncomputable def ver := R19Ten.Physical.table [(48,757760),(1,1026048),(1,8364032),(1,67076096),(1,16761984),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33193636 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,32,7680,7696,8656,8672,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,757760),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34474778 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,7696,7712,8656,8672,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492304),(1,68718953483),(1,1043968),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34396576 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,7696,7712,8656,8672,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,119808),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16764928),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34396576 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,3840,3856,4328,4336,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120064),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16762112),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36000928 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1928,1936,2160,2168,80,83⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33034028 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3856,3864,4320,4336,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16760832),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33647402 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3864,3872,4320,4336,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33277738 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,32,3856,3864,4320,4336,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34029790 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,32,3864,3872,4320,4336,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31167998 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,7680,7696,8672,8688,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1047552),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36448758 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,7680,7696,8688,8704,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36955154 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,64,15392,15424,17344,17360,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35015324 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,15392,15424,17360,17376,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35698082 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,15392,15424,17360,17376,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36009096 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,7696,7712,8688,8704,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35937188 := PieceTen.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,7696,7712,8688,8704,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(56,102400),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16764928),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36395392 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,128,30784,30816,34752,34784,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37264492 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,30816,30848,34752,34784,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36758096 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,256,30816,30848,34752,34784,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37264492 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,128,61568,61664,69568,69632,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(56,99712),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16762240),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38160214 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,256,61664,61696,69568,69632,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16748544),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37516734 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,256,61664,61696,69568,69632,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(56,99712),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,1026048),(1,8364032),(1,67076096),(1,16745856),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37790550 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,7680,7696,8672,8688,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1045504),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37697502 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,64,15392,15424,17344,17360,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16762240),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36287390 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,15392,15424,17360,17376,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(56,118784),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16761856),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37069110 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,15392,15424,17360,17376,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16762240),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37575506 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,15392,15424,17360,17376,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(56,116096),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16762240),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38190452 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,15360,15392,17376,17392,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549314888715),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38553346 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,15360,15392,17392,17408,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38890774 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,128,15360,15392,17376,17392,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39213438 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,30720,30752,34784,34816,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40080428 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,128,30752,30784,34784,34816,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16760832),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40080428 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,256,30784,30816,34752,34784,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,25165824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38190452 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,30784,30816,34752,34784,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(56,118784),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16760832),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38553346 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,256,30784,30816,34784,34816,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16760832),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38636128 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨20480,512,61568,61600,69568,69632,330,331⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16760832),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38782300 := PieceTen.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨20480,512,61600,61632,69568,69632,330,331⟩
noncomputable def hor := R19Ten.Physical.table [(56,103808),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16745856),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38782300 := PieceTen.leaf _ _ _ _ 1000000000 840163997 542332423 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,512,30784,30816,34784,34816,331,332⟩
noncomputable def hor := R19Ten.Physical.table [(56,114688),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39051530 := PieceTen.leaf _ _ _ _ 1000000000 839416171 543489181 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,256,30784,30816,34752,34784,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(56,116096),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16762240),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38718246 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,256,30784,30816,34752,34784,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(56,116096),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16762240),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39067266 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨20480,128,61568,61600,69568,69632,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39731408 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40960,128,123200,123264,139136,139200,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39051530 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40960,128,123200,123264,139200,139264,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39368514 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40960,64,123264,123360,139008,139136,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,102656),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16745856),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38190452 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨40960,64,123360,123392,139008,139136,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37264492 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,256,61632,61664,69568,69632,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(56,99712),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,1026048),(1,8364032),(1,67076096),(1,16745856),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38325114 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20480,256,61632,61664,69568,69632,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38636128 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,256,61632,61664,69568,69632,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38782300 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,256,61632,61664,69568,69632,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38838952 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,128,61664,61696,69568,69632,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38160214 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,128,61664,61696,69568,69632,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38160214 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,7680,7712,8672,8680,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,116096),(1,492304),(1,68718953483),(1,1041920),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,8322023941)]
noncomputable def ver := R19Ten.Physical.table [(48,626688),(1,1026048),(1,8364032),(1,67076096),(1,16762240),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37541030 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,64,15360,15392,17360,17376,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,114688),(1,492304),(1,68718953483),(1,1048064),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,8322023941)]
noncomputable def ver := R19Ten.Physical.table [(48,757760),(1,1026048),(1,8364032),(1,67076096),(1,16760832),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38662372 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,64,15392,15424,17360,17376,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,116096),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16745856),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38662372 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,3840,3856,4336,4344,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,98432),(1,492304),(1,68718953483),(1,1045504),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38459930 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,64,15360,15392,17376,17392,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98688),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294832640),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16765184),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40080428 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,30720,30784,34784,34800,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(56,103552),(1,492304),(1,68718953483),(1,1043968),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16765952),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40308074 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,256,30720,30784,34784,34800,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(56,116096),(1,492304),(1,68718953483),(1,1043968),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,626688),(1,1026048),(1,8364032),(1,67076096),(1,16762240),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40308074 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20480,128,61440,61504,69600,69632,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041920),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16760832),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40790772 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,256,61504,61568,69600,69632,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(56,103424),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16745472),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40308074 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40960,256,123008,123072,139200,139264,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40790772 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40960,256,123072,123136,139200,139264,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40308074 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,256,30720,30752,34784,34816,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(56,99712),(1,492304),(1,68718953483),(1,1041920),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,4034560),(1,1026048),(1,8364032),(1,67076096),(1,16745856),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41142868 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,256,30720,30752,34784,34816,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1045504),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41142868 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,128,61504,61568,69568,69600,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40308074 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,128,61504,61568,69600,69632,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40790772 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨20480,64,61568,61632,69504,69600,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39550866 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨20480,128,61568,61632,69600,69632,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39731408 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨20480,128,61568,61632,69600,69632,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39731408 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,64,30816,30848,34752,34784,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38355352 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,64,30816,30848,34784,34816,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38692780 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,64,15360,15392,17376,17392,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,98560),(1,492304),(1,68718953483),(1,1045504),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(48,856064),(1,1026048),(1,8364032),(1,67076096),(1,16744704),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40105632 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,64,15360,15392,17392,17408,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,8331723269)]
noncomputable def ver := R19Ten.Physical.table [(48,757760),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40588330 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,64,7696,7712,8688,8704,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39637992 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,15424,15456,17344,17360,160,163⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33722858 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,15424,15456,17344,17360,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33992498 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,128,15424,15456,17360,17376,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34442732 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,128,30848,30880,34720,34752,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35609194 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,128,30880,30912,34720,34752,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34926436 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,64,15424,15456,17344,17360,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,99584),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16749824),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35019802 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,64,30848,30880,34720,34752,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,102400),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35976376 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,64,30880,30912,34720,34752,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35332896 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,128,30848,30880,34752,34784,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16762240),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35937188 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,256,30848,30880,34784,34816,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(56,102400),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16760832),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36151682 := PieceTen.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,256,30848,30880,34784,34816,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(56,103808),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16745856),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36395392 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨81920,128,246784,246848,278016,278144,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36395392 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨81920,128,246784,246848,278144,278272,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36901788 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40960,128,123424,123520,139008,139136,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36395392 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,512,30848,30880,34784,34816,324,327⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36921524 := PieceTen.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,512,30848,30880,34784,34816,327,328⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37536470 := PieceTen.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨20480,64,61760,61792,69504,69568,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35609956 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨20480,64,61792,61824,69504,69568,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34927198 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,256,30880,30912,34784,34816,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35183568 := PieceTen.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,30880,30912,34784,34816,161,164⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36068160 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20480,64,61696,61728,69504,69568,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36990676 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨20480,64,61728,61760,69504,69568,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36114616 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,64,30848,30880,34784,34816,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,2691072),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37516734 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,128,15440,15456,17376,17408,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36151682 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,128,15440,15456,17376,17408,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35949240 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,64,30912,30928,34688,34752,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33276706 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,64,30928,30976,34688,34752,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32387758 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨10240,64,30912,30944,34752,34784,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33872404 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,64,30912,30944,34784,34816,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34721008 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨40960,64,123776,123904,139008,139040,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32387758 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40960,64,123776,123904,139040,139264,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33351342 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,7728,7744,8672,8688,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33276706 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,64,15456,15472,17376,17408,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34720606 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,64,15472,15488,17376,17408,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33611460 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,64,7712,7728,8672,8688,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35773934 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,64,15424,15440,17376,17408,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37213028 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨5120,64,15440,15456,17376,17408,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36569548 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,7712,7720,8672,8704,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36400932 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,7720,7728,8672,8704,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35785986 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,256,3856,3864,4336,4352,173,176⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36400932 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,64,7728,7744,8672,8688,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32964284 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,64,7728,7744,8672,8688,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32609782 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,64,15456,15472,17376,17408,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35142506 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,64,15472,15488,17376,17408,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33067986 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,64,7728,7744,8688,8704,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33682932 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,960,968,1080,1084,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,98432),(1,492304),(1,68718953483),(1,1047552),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520),(1,4202496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33042254 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,1920,1928,2168,2176,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(48,724992),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38351206 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,64,3856,3864,4336,4352,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227344 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,3864,3872,4336,4352,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33794988 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,960,968,1084,1088,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(48,757760),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35227344 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,32,480,484,540,544,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4027318789)]
noncomputable def ver := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,8421376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31521304 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,8,484,488,536,540,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,115072),(1,1016592),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744832),(1,8356624),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,528482304),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28158124 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,16,1936,1944,2160,2168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,98304),(1,98304),(1,492304),(1,68718953483),(1,2089984),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,528482304),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29665676 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,64,3872,3880,4336,4352,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32020972 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,64,7744,7760,8672,8688,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31148056 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,7744,7760,8688,8704,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32185316 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,128,15488,15504,17376,17408,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31698472 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,128,15504,15520,17376,17408,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30661212 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,32,7744,7760,8672,8688,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30292580 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,64,7744,7760,8688,8704,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31642208 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,64,7744,7760,8688,8704,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31642208 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,32,3880,3888,4336,4352,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29665676 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,32,3880,3888,4336,4352,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29665676 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,16,972,976,1080,1088,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,2089984),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,2147430400),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,528482304),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29352356 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,128,484,488,540,544,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,1073733632),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29606290 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,128,484,488,540,544,89,96⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,1073733632),(1,4294799872),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29606290 := PieceTen.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨40,8,122,124,132,134,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,118784),(1,1016592),(1,137438430219),(1,2089984),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,12616991237)]
noncomputable def ver := R19Ten.Physical.table [(50,1026048),(1,8364032),(1,67076096),(1,16744448),(1,4162320),(1,549319083019),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,528482304),(1,1069555712),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24803976 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨40,8,122,124,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,229376),(1,983568),(1,137304212491),(1,2089984),(1,524160),(1,268410880),(1,4294799872),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,491520),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,1026048),(1,4169728),(1,67076096),(1,16744448),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,528482304),(1,1069547520),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24803976 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨80,16,244,246,268,272,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,1016592),(1,68584735755),(1,2089984),(1,524160),(1,268410880),(1,4294799872),(1,536576000),(1,2147430400),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,1642496),(1,1026048),(1,8364032),(1,67043328),(1,16744448),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,528482304),(1,1069547520),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28604462 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨80,16,244,246,268,272,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68551181323),(1,2089984),(1,262016),(1,805281792),(1,4294799872),(1,536838144),(1,2147430400),(1,134193152),(1,133541888),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67043328),(1,16744448),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,528482304),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28933444 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨80,16,244,246,268,272,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,131072),(1,98304),(1,492304),(1,68282745867),(1,2089984),(1,262016),(1,1073717248),(1,4294799872),(1,536838144),(1,2147430400),(1,134193152),(1,133541888),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67043328),(1,16744448),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,528482304),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28886238 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨80,16,244,246,268,272,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,98304),(1,1016592),(1,68282745867),(1,2089984),(1,262016),(1,536862720),(1,4294799872),(1,536838144),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,66912256),(1,16744448),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,528482304),(1,1069547520),(1,96641024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28524644 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨80,4,246,248,268,272,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,1016592),(1,137002222603),(1,4187136),(1,524160),(1,268410880),(1,4294721536),(1,536576000),(1,2147430400),(1,134193152),(1,267759616),(1,491520),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(50,917504),(1,8331264),(1,66912256),(1,16744448),(1,4162320),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,528482304),(1,1069555712),(1,31629312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26383600 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨40,4,120,122,132,134,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,229376),(1,1016592),(1,68718953483),(1,1043968),(1,262016),(1,268427264),(1,4294930944),(1,536576000),(1,1073623040),(1,134193152),(1,32878592),(1,245760),(1,2953314821)]
noncomputable def ver := R19Ten.Physical.table [(48,495616),(1,1042432),(1,8364032),(1,67076096),(1,16744448),(1,4162320),(1,549319083019),(1,16769024),(1,524032),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520),(1,12722176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25590472 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨80,16,240,242,268,272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,68718953483),(1,1041408),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(48,1019904),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,79855616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25590472 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨80,16,242,244,268,272,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,163840),(1,98304),(1,492304),(1,68685399051),(1,1041408),(1,262016),(1,1073733632),(1,4294963712),(1,536838144),(1,1073688576),(1,134193152),(1,134066176),(1,507904),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(48,724992),(1,1026048),(1,8364032),(1,66912256),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25590472 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨40,16,120,122,134,136,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,98304),(1,492304),(1,68685399051),(1,1041408),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073688576),(1,134193152),(1,33402880),(1,507904),(1,4036493829)]
noncomputable def ver := R19Ten.Physical.table [(46,8388608),(1,1019904),(1,1026048),(1,8364032),(1,66945024),(1,16744448),(1,33522448),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520),(1,29532160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25590472 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨40,8,122,124,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,491520),(1,983568),(1,137136440331),(1,4187136),(1,524160),(1,1073733632),(1,8589767168),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(48,495616),(1,239616),(1,4169728),(1,66945024),(1,16744448),(1,4129296),(1,549755290635),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,132292608),(1,79691776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26729782 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨40,8,122,124,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,229376),(1,98304),(1,983568),(1,137002222603),(1,1041408),(1,262016),(1,1073733632),(1,4294799872),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,8322023941)]
noncomputable def ver := R19Ten.Physical.table [(48,102400),(1,1026048),(1,8364032),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,528482304),(1,2143289344),(1,130195456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26729782 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨80,8,244,248,264,266,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,884736),(1,3637248),(1,1016592),(1,137169994763),(1,2096640),(1,262016),(1,1073733632),(1,8589767168),(1,536576000),(1,1073623040),(1,134193152),(1,133541888),(1,507904),(1,3758621189)]
noncomputable def ver := R19Ten.Physical.table [(48,495616),(1,124928),(1,4169728),(1,66945024),(1,16744448),(1,4162064),(1,549453300747),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,1069547520),(1,130195456),(1,92274688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29204004 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨80,8,244,248,266,272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,491520),(1,983568),(1,137002222603),(1,2089984),(1,262016),(1,1073733632),(1,8589767168),(1,536576000),(1,2147364864),(1,134193152),(1,133541888),(1,507904),(1,4027056645)]
noncomputable def ver := R19Ten.Physical.table [(48,495616),(1,108544),(1,4169728),(1,66912256),(1,16744448),(1,4129296),(1,549319083019),(1,16770048),(1,1048320),(1,1073684480),(1,8588886016),(1,528482304),(1,2143289344),(1,130195456),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27813866 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L188
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,30,31,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21251016 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21251016 23854982 = true) ∧ (PieceTen.feeOK ⟨20,4,60,61,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23854982 26142170 = true) ∧ (PieceTen.feeOK ⟨20,8,60,61,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26142170 26457452 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26457452 27944446 = true) ∧ (PieceTen.feeOK ⟨40,16,120,122,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 27944446 28198758 = true) ∧ (PieceTen.feeOK ⟨80,16,240,242,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 28198758 30332664 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,540,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 30332664 31103228 = true) ∧ (PieceTen.feeOK ⟨160,32,480,484,540,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 31103228 31305670 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,1080,1084,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av008 31305670 31508112 = true) ∧ (PieceTen.feeOK ⟨320,64,960,968,1084,1088,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p010 State.av008 31305670 31508112 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,2168,2176,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p011 State.av010 31508112 32637054 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3848,4336,4352,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p012 State.av011 32637054 33187470 = true) ∧ (PieceTen.feeOK ⟨1280,64,3848,3856,4336,4352,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p013 State.av011 32637054 33270766 = true) ∧ (PieceTen.feeOK ⟨2560,64,7696,7712,8688,8704,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p014 State.av013 33270766 34234350 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,30,31,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21251016 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,30,31,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21251016 23854982 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,60,61,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23854982 26142170 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,60,61,66,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 26142170 26457452 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,120,122,134,136,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 26457452 27944446 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,120,122,134,136,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 27944446 28198758 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,240,242,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 28198758 30332664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,480,484,540,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 30332664 31103228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,480,484,540,544,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 31103228 31305670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,960,968,1080,1084,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p009 State.av008 31305670 31508112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,64,960,968,1084,1088,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p010 State.av008 31305670 31508112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,2168,2176,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p011 State.av010 31508112 32637054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3848,4336,4352,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p012 State.av011 32637054 33187470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,3848,3856,4336,4352,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p013 State.av011 32637054 33270766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,64,7696,7712,8688,8704,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p014 State.av013 33270766 34234350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1928,1936,2168,2176,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p015 State.av010 31508112 32422600 = true) ∧ (PieceTen.feeOK ⟨1280,128,3856,3872,4336,4344,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p016 State.av015 32422600 32586944 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7728,8672,8688,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p017 State.av016 32586944 33475892 = true) ∧ (PieceTen.feeOK ⟨5120,128,15456,15488,17360,17376,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p018 State.av016 32586944 32826938 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3872,4344,4352,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p019 State.av015 32422600 32826938 = true) ∧ (PieceTen.feeOK ⟨2560,128,7712,7728,8688,8704,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p020 State.av019 32826938 33790522 = true) ∧ (PieceTen.feeOK ⟨5120,256,15424,15456,17376,17392,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p021 State.av020 33790522 34253082 = true) ∧ (PieceTen.feeOK ⟨5120,128,15424,15456,17392,17408,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p022 State.av020 33790522 34639126 = true) ∧ (PieceTen.feeOK ⟨20480,128,61824,61856,69504,69568,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p023 State.av019 32826938 33240106 = true) ∧ (PieceTen.feeOK ⟨20480,256,61824,61856,69504,69568,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p024 State.av023 33240106 33790522 = true) ∧ (PieceTen.feeOK ⟨5120,128,15456,15488,17392,17408,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p025 State.av019 32826938 33790522 = true) ∧ (PieceTen.feeOK ⟨80,16,242,244,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av005 28198758 28832470 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,540,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 28832470 29289714 = true) ∧ (PieceTen.feeOK ⟨640,32,1936,1940,2160,2176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 29289714 31958330 = true) ∧ (PieceTen.feeOK ⟨20,8,60,61,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av002 26142170 26673296 = true) ∧ (PieceTen.feeOK ⟨40,8,120,122,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av029 26673296 27209130 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,1928,1936,2168,2176,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p015 State.av010 31508112 32422600 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,128,3856,3872,4336,4344,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p016 State.av015 32422600 32586944 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,8672,8688,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p017 State.av016 32586944 33475892 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨5120,128,15456,15488,17360,17376,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p018 State.av016 32586944 32826938 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3872,4344,4352,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p019 State.av015 32422600 32826938 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,7712,7728,8688,8704,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p020 State.av019 32826938 33790522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,256,15424,15456,17376,17392,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p021 State.av020 33790522 34253082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,128,15424,15456,17392,17408,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p022 State.av020 33790522 34639126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20480,128,61824,61856,69504,69568,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p023 State.av019 32826938 33240106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20480,256,61824,61856,69504,69568,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p024 State.av023 33240106 33790522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,128,15456,15488,17392,17408,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p025 State.av019 32826938 33790522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,242,244,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av005 28198758 28832470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,484,488,540,544,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 28832470 29289714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,1936,1940,2160,2176,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av027 29289714 31958330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,60,61,66,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p029 State.av002 26142170 26673296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,120,122,134,136,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p030 State.av029 26673296 27209130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,240,242,268,272,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av030 27209130 27268516 = true) ∧ (PieceTen.feeOK ⟨160,8,480,484,536,540,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av031 27268516 28727058 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,536,540,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 28727058 29150348 = true) ∧ (PieceTen.feeOK ⟨160,32,480,484,536,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 29150348 31224868 = true) ∧ (PieceTen.feeOK ⟨160,32,480,484,536,540,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p035 State.av033 29150348 31224868 = true) ∧ (PieceTen.feeOK ⟨160,8,480,484,540,544,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av031 27268516 28039080 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,540,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 28039080 28777652 = true) ∧ (PieceTen.feeOK ⟨320,16,960,968,1080,1084,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 28777652 29920912 = true) ∧ (PieceTen.feeOK ⟨640,16,1920,1928,2160,2168,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 29920912 33193636 = true) ∧ (PieceTen.feeOK ⟨1280,16,3840,3856,4328,4336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 33193636 33357980 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,4328,4336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 33357980 33762864 = true) ∧ (PieceTen.feeOK ⟨2560,32,7680,7696,8656,8672,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 33762864 34474778 = true) ∧ (PieceTen.feeOK ⟨2560,32,7696,7712,8656,8672,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p043 State.av041 33762864 34396576 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,4328,4336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av040 33357980 36000928 = true) ∧ (PieceTen.feeOK ⟨640,16,1928,1936,2160,2168,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av038 29920912 30554624 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,2160,2168,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 30554624 32831586 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨80,8,240,242,268,272,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p031 State.av030 27209130 27268516 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,8,480,484,536,540,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p032 State.av031 27268516 28727058 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,480,484,536,540,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p033 State.av032 28727058 29150348 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,480,484,536,540,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p034 State.av033 29150348 31224868 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,480,484,536,540,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p035 State.av033 29150348 31224868 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,8,480,484,540,544,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av031 27268516 28039080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,480,484,540,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 28039080 28777652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,960,968,1080,1084,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 28777652 29920912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,16,1920,1928,2160,2168,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 29920912 33193636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,16,3840,3856,4328,4336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 33193636 33357980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,4328,4336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 33357980 33762864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,32,7680,7696,8656,8672,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 33762864 34474778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,32,7696,7712,8656,8672,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p043 State.av041 33762864 34396576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,4328,4336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p044 State.av040 33357980 36000928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,16,1928,1936,2160,2168,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p045 State.av038 29920912 30554624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,2160,2168,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 30554624 32831586 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,1928,1936,2160,2168,80,83⟩ (419521081/500000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 32831586 33034028 = true) ∧ (PieceTen.feeOK ⟨640,128,1928,1936,2160,2168,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p048 State.av046 32831586 33277738 = true) ∧ (PieceTen.feeOK ⟨1280,128,3856,3864,4320,4336,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p049 State.av048 33277738 33647402 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,2160,2168,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av045 30554624 31167998 = true) ∧ (PieceTen.feeOK ⟨1280,32,3856,3864,4320,4336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av050 31167998 34029790 = true) ∧ (PieceTen.feeOK ⟨320,16,960,968,1084,1088,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av037 28777652 29575708 = true) ∧ (PieceTen.feeOK ⟨640,16,1920,1928,2168,2176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 29575708 31428240 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,2168,2176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 31428240 34161956 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,2168,2176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 34161956 34645660 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3848,4336,4352,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 34645660 36448758 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,8688,8704,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 36448758 36955154 = true) ∧ (PieceTen.feeOK ⟨2560,64,7696,7712,8672,8688,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p058 State.av055 34645660 35015324 = true) ∧ (PieceTen.feeOK ⟨5120,64,15392,15424,17360,17376,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 35015324 35698082 = true) ∧ (PieceTen.feeOK ⟨5120,128,15392,15424,17360,17376,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p060 State.av059 35698082 36009096 = true) ∧ (PieceTen.feeOK ⟨2560,64,7696,7712,8688,8704,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p061 State.av055 34645660 35656412 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,8688,8704,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 35656412 35937188 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨640,128,1928,1936,2160,2168,80,83⟩ (419521081/500000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 32831586 33034028 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,128,1928,1936,2160,2168,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p048 State.av046 32831586 33277738 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,3856,3864,4320,4336,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p049 State.av048 33277738 33647402 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,2160,2168,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av045 30554624 31167998 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,32,3856,3864,4320,4336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av050 31167998 34029790 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,960,968,1084,1088,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av037 28777652 29575708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,16,1920,1928,2168,2176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 29575708 31428240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,2168,2176,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 31428240 34161956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,2168,2176,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 34161956 34645660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3848,4336,4352,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 34645660 36448758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,8688,8704,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 36448758 36955154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,7696,7712,8672,8688,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p058 State.av055 34645660 35015324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,64,15392,15424,17360,17376,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 35015324 35698082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15424,17360,17376,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p060 State.av059 35698082 36009096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,7696,7712,8688,8704,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p061 State.av055 34645660 35656412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,8688,8704,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p062 State.av061 35656412 35937188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,7696,7712,8688,8704,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p063 State.av062 35937188 36395392 = true) ∧ (PieceTen.feeOK ⟨2560,128,7696,7712,8688,8704,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p064 State.av061 35656412 36114616 = true) ∧ (PieceTen.feeOK ⟨5120,128,15392,15424,17376,17392,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p065 State.av064 36114616 36758096 = true) ∧ (PieceTen.feeOK ⟨10240,128,30784,30816,34752,34784,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p066 State.av065 36758096 37264492 = true) ∧ (PieceTen.feeOK ⟨10240,256,30816,30848,34752,34784,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p067 State.av065 36758096 37264492 = true) ∧ (PieceTen.feeOK ⟨5120,128,15392,15424,17392,17408,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p068 State.av064 36114616 37516734 = true) ∧ (PieceTen.feeOK ⟨20480,128,61568,61664,69568,69632,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p069 State.av068 37516734 38160214 = true) ∧ (PieceTen.feeOK ⟨20480,256,61664,61696,69568,69632,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p070 State.av068 37516734 37790550 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,2168,2176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p071 State.av054 34161956 35976376 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,4336,4344,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p072 State.av071 35976376 36287390 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,8672,8688,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p073 State.av072 36287390 37697502 = true) ∧ (PieceTen.feeOK ⟨5120,64,15392,15424,17360,17376,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p074 State.av072 36287390 37069110 = true) ∧ (PieceTen.feeOK ⟨5120,128,15392,15424,17360,17376,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p075 State.av074 37069110 37575506 = true) ∧ (PieceTen.feeOK ⟨5120,256,15392,15424,17360,17376,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p076 State.av075 37575506 38190452 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,4344,4352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p077 State.av071 35976376 37264492 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,8688,8704,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p078 State.av077 37264492 38190452 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,256,7696,7712,8688,8704,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p063 State.av062 35937188 36395392 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,7696,7712,8688,8704,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p064 State.av061 35656412 36114616 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15424,17376,17392,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p065 State.av064 36114616 36758096 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,128,30784,30816,34752,34784,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p066 State.av065 36758096 37264492 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,256,30816,30848,34752,34784,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p067 State.av065 36758096 37264492 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15424,17392,17408,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p068 State.av064 36114616 37516734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20480,128,61568,61664,69568,69632,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p069 State.av068 37516734 38160214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨20480,256,61664,61696,69568,69632,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p070 State.av068 37516734 37790550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,2168,2176,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p071 State.av054 34161956 35976376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,4336,4344,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p072 State.av071 35976376 36287390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,8672,8688,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p073 State.av072 36287390 37697502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,64,15392,15424,17360,17376,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p074 State.av072 36287390 37069110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15424,17360,17376,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p075 State.av074 37069110 37575506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,256,15392,15424,17360,17376,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p076 State.av075 37575506 38190452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,4344,4352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p077 State.av071 35976376 37264492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,8688,8704,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p078 State.av077 37264492 38190452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,7680,7696,8688,8704,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p079 State.av078 38190452 38553346 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,17392,17408,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p080 State.av079 38553346 38890774 = true) ∧ (PieceTen.feeOK ⟨2560,128,7680,7696,8688,8704,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p081 State.av078 38190452 39213438 = true) ∧ (PieceTen.feeOK ⟨5120,128,15360,15392,17392,17408,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p082 State.av081 39213438 40080428 = true) ∧ (PieceTen.feeOK ⟨5120,64,15392,15408,17376,17408,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p083 State.av077 37264492 38190452 = true) ∧ (PieceTen.feeOK ⟨10240,256,30784,30816,34752,34784,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p084 State.av083 38190452 38553346 = true) ∧ (PieceTen.feeOK ⟨10240,128,30784,30816,34784,34816,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p085 State.av083 38190452 38355352 = true) ∧ (PieceTen.feeOK ⟨10240,256,30784,30816,34784,34816,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p086 State.av085 38355352 38636128 = true) ∧ (PieceTen.feeOK ⟨10240,256,30784,30816,34784,34816,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p087 State.av085 38355352 38501524 = true) ∧ (PieceTen.feeOK ⟨10240,512,30784,30816,34784,34816,330,331⟩ (839790117/1000000000) (840537811/1000000000) (84053781/100000000) State.p088 State.av087 38501524 38782300 = true) ∧ (PieceTen.feeOK ⟨10240,512,30784,30816,34784,34816,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p089 State.av087 38501524 39051530 = true) ∧ (PieceTen.feeOK ⟨5120,128,15392,15408,17376,17408,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p090 State.av083 38190452 38355352 = true) ∧ (PieceTen.feeOK ⟨10240,128,30784,30816,34752,34784,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p091 State.av090 38355352 38718246 = true) ∧ (PieceTen.feeOK ⟨10240,256,30784,30816,34752,34784,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p092 State.av091 38718246 39067266 = true) ∧ (PieceTen.feeOK ⟨10240,128,30784,30816,34784,34816,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p093 State.av090 38355352 39051530 = true) ∧ (PieceTen.feeOK ⟨20480,128,61568,61600,69568,69632,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p094 State.av093 39051530 39731408 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,8688,8704,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p079 State.av078 38190452 38553346 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,17392,17408,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p080 State.av079 38553346 38890774 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,7680,7696,8688,8704,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p081 State.av078 38190452 39213438 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,128,15360,15392,17392,17408,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p082 State.av081 39213438 40080428 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨5120,64,15392,15408,17376,17408,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p083 State.av077 37264492 38190452 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,256,30784,30816,34752,34784,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p084 State.av083 38190452 38553346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,128,30784,30816,34784,34816,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p085 State.av083 38190452 38355352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,256,30784,30816,34784,34816,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p086 State.av085 38355352 38636128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,256,30784,30816,34784,34816,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p087 State.av085 38355352 38501524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,512,30784,30816,34784,34816,330,331⟩ (839790117/1000000000) (840537811/1000000000) (84053781/100000000) State.p088 State.av087 38501524 38782300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,512,30784,30816,34784,34816,331,332⟩ (419521081/500000000) (419895059/500000000) (839790117/1000000000) State.p089 State.av087 38501524 39051530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,128,15392,15408,17376,17408,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p090 State.av083 38190452 38355352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,128,30784,30816,34752,34784,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p091 State.av090 38355352 38718246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,256,30784,30816,34752,34784,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p092 State.av091 38718246 39067266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,128,30784,30816,34784,34816,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p093 State.av090 38355352 39051530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨20480,128,61568,61600,69568,69632,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p094 State.av093 39051530 39731408 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,123200,123264,139200,139264,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p095 State.av093 39051530 39368514 = true) ∧ (PieceTen.feeOK ⟨40960,64,123264,123360,139008,139136,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p096 State.av077 37264492 38190452 = true) ∧ (PieceTen.feeOK ⟨10240,64,30816,30848,34784,34816,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p097 State.av077 37264492 37879438 = true) ∧ (PieceTen.feeOK ⟨20480,64,61632,61664,69568,69632,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p098 State.av097 37879438 38044338 = true) ∧ (PieceTen.feeOK ⟨20480,128,61632,61664,69568,69632,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p099 State.av098 38044338 38325114 = true) ∧ (PieceTen.feeOK ⟨20480,256,61632,61664,69568,69632,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p100 State.av099 38325114 38636128 = true) ∧ (PieceTen.feeOK ⟨20480,128,61632,61664,69568,69632,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p101 State.av098 38044338 38501524 = true) ∧ (PieceTen.feeOK ⟨20480,256,61632,61664,69568,69632,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p102 State.av101 38501524 38782300 = true) ∧ (PieceTen.feeOK ⟨20480,256,61632,61664,69568,69632,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p103 State.av101 38501524 38838952 = true) ∧ (PieceTen.feeOK ⟨20480,128,61664,61696,69568,69632,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p104 State.av097 37879438 38160214 = true) ∧ (PieceTen.feeOK ⟨20480,128,61664,61696,69568,69632,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p105 State.av097 37879438 38160214 = true) ∧ (PieceTen.feeOK ⟨640,32,1920,1928,2168,2176,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p106 State.av053 31428240 36424232 = true) ∧ (PieceTen.feeOK ⟨1280,32,3840,3856,4336,4344,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p107 State.av106 36424232 37338588 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,4336,4344,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p108 State.av107 37338588 37541030 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7712,8680,8688,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p109 State.av108 37541030 38662372 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,4336,4344,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p110 State.av107 37338588 38459930 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨40960,128,123200,123264,139200,139264,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p095 State.av093 39051530 39368514 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨40960,64,123264,123360,139008,139136,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p096 State.av077 37264492 38190452 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨10240,64,30816,30848,34784,34816,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p097 State.av077 37264492 37879438 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨20480,64,61632,61664,69568,69632,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p098 State.av097 37879438 38044338 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨20480,128,61632,61664,69568,69632,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p099 State.av098 38044338 38325114 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨20480,256,61632,61664,69568,69632,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p100 State.av099 38325114 38636128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20480,128,61632,61664,69568,69632,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p101 State.av098 38044338 38501524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨20480,256,61632,61664,69568,69632,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p102 State.av101 38501524 38782300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20480,256,61632,61664,69568,69632,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p103 State.av101 38501524 38838952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨20480,128,61664,61696,69568,69632,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p104 State.av097 37879438 38160214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨20480,128,61664,61696,69568,69632,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p105 State.av097 37879438 38160214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,32,1920,1928,2168,2176,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p106 State.av053 31428240 36424232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,4336,4344,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p107 State.av106 36424232 37338588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,4336,4344,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p108 State.av107 37338588 37541030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7712,8680,8688,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p109 State.av108 37541030 38662372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,4336,4344,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p110 State.av107 37338588 38459930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3840,3856,4344,4352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p111 State.av106 36424232 37710474 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,4344,4352,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p112 State.av111 37710474 38355352 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,8688,8704,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av112 38355352 40080428 = true) ∧ (PieceTen.feeOK ⟨5120,64,15360,15392,17392,17408,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p114 State.av113 40080428 40308074 = true) ∧ (PieceTen.feeOK ⟨20480,128,61440,61504,69600,69632,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p115 State.av114 40308074 40790772 = true) ∧ (PieceTen.feeOK ⟨40960,256,123008,123072,139200,139264,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p116 State.av114 40308074 40790772 = true) ∧ (PieceTen.feeOK ⟨10240,128,30720,30752,34784,34816,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p117 State.av114 40308074 41142868 = true) ∧ (PieceTen.feeOK ⟨20480,128,61504,61568,69600,69632,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p118 State.av114 40308074 40790772 = true) ∧ (PieceTen.feeOK ⟨5120,64,15392,15408,17376,17408,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p119 State.av112 38355352 39201846 = true) ∧ (PieceTen.feeOK ⟨20480,64,61568,61632,69504,69600,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p120 State.av119 39201846 39550866 = true) ∧ (PieceTen.feeOK ⟨20480,64,61568,61632,69600,69632,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p121 State.av119 39201846 39731408 = true) ∧ (PieceTen.feeOK ⟨10240,64,30816,30848,34784,34816,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p122 State.av112 38355352 38692780 = true) ∧ (PieceTen.feeOK ⟨1280,64,3840,3856,4344,4352,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p123 State.av111 37710474 39637992 = true) ∧ (PieceTen.feeOK ⟨2560,64,7680,7696,8688,8704,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p124 State.av123 39637992 40105632 = true) ∧ (PieceTen.feeOK ⟨5120,64,15360,15392,17392,17408,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p125 State.av124 40105632 40588330 = true) ∧ (PieceTen.feeOK ⟨640,16,1928,1936,2168,2176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p126 State.av052 29575708 29830020 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,32,3840,3856,4344,4352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p111 State.av106 36424232 37710474 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,4344,4352,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p112 State.av111 37710474 38355352 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,8688,8704,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p113 State.av112 38355352 40080428 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,64,15360,15392,17392,17408,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p114 State.av113 40080428 40308074 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨20480,128,61440,61504,69600,69632,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p115 State.av114 40308074 40790772 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40960,256,123008,123072,139200,139264,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p116 State.av114 40308074 40790772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨10240,128,30720,30752,34784,34816,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p117 State.av114 40308074 41142868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨20480,128,61504,61568,69600,69632,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p118 State.av114 40308074 40790772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,64,15392,15408,17376,17408,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p119 State.av112 38355352 39201846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨20480,64,61568,61632,69504,69600,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p120 State.av119 39201846 39550866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨20480,64,61568,61632,69600,69632,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p121 State.av119 39201846 39731408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,64,30816,30848,34784,34816,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p122 State.av112 38355352 38692780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,64,3840,3856,4344,4352,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p123 State.av111 37710474 39637992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,7680,7696,8688,8704,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p124 State.av123 39637992 40105632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,64,15360,15392,17392,17408,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p125 State.av124 40105632 40588330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,16,1928,1936,2168,2176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p126 State.av052 29575708 29830020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3856,3864,4336,4352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p127 State.av126 29830020 32569542 = true) ∧ (PieceTen.feeOK ⟨2560,32,7712,7728,8672,8688,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p128 State.av127 32569542 32995930 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,8672,8688,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p129 State.av128 32995930 33198372 = true) ∧ (PieceTen.feeOK ⟨5120,64,15424,15456,17344,17360,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p130 State.av129 33198372 33442082 = true) ∧ (PieceTen.feeOK ⟨5120,256,15424,15456,17344,17360,160,163⟩ (843525783/1000000000) (169599661/200000000) (26499947/31250000) State.p131 State.av130 33442082 33722858 = true) ∧ (PieceTen.feeOK ⟨5120,256,15424,15456,17344,17360,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p132 State.av130 33442082 33992498 = true) ∧ (PieceTen.feeOK ⟨5120,64,15424,15456,17360,17376,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p133 State.av129 33198372 34442732 = true) ∧ (PieceTen.feeOK ⟨5120,128,15424,15456,17360,17376,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p134 State.av133 34442732 34926436 = true) ∧ (PieceTen.feeOK ⟨10240,128,30848,30880,34720,34752,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p135 State.av134 34926436 35609194 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,8672,8688,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p136 State.av128 32995930 34650138 = true) ∧ (PieceTen.feeOK ⟨5120,64,15424,15456,17344,17360,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p137 State.av136 34650138 35019802 = true) ∧ (PieceTen.feeOK ⟨5120,64,15424,15456,17360,17376,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p138 State.av136 34650138 35332896 = true) ∧ (PieceTen.feeOK ⟨10240,64,30848,30880,34720,34752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p139 State.av138 35332896 35976376 = true) ∧ (PieceTen.feeOK ⟨2560,32,7712,7728,8688,8704,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p140 State.av127 32569542 33777598 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,8688,8704,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p141 State.av140 33777598 34500810 = true) ∧ (PieceTen.feeOK ⟨5120,64,15424,15440,17376,17408,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p142 State.av141 34500810 35693478 = true) := by decide +kernel
end G008
namespace F127
theorem valid : PieceTen.feeOK ⟨1280,32,3856,3864,4336,4352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p127 State.av126 29830020 32569542 = true := And.left (G008.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,32,7712,7728,8672,8688,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p128 State.av127 32569542 32995930 = true := And.left (And.right (G008.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,8672,8688,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p129 State.av128 32995930 33198372 = true := And.left (And.right (And.right (G008.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,64,15424,15456,17344,17360,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p130 State.av129 33198372 33442082 = true := And.left (And.right (And.right (And.right (G008.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨5120,256,15424,15456,17344,17360,160,163⟩ (843525783/1000000000) (169599661/200000000) (26499947/31250000) State.p131 State.av130 33442082 33722858 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,256,15424,15456,17344,17360,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p132 State.av130 33442082 33992498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,64,15424,15456,17360,17376,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p133 State.av129 33198372 34442732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,128,15424,15456,17360,17376,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p134 State.av133 34442732 34926436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨10240,128,30848,30880,34720,34752,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p135 State.av134 34926436 35609194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,8672,8688,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p136 State.av128 32995930 34650138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨5120,64,15424,15456,17344,17360,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p137 State.av136 34650138 35019802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,64,15424,15456,17360,17376,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p138 State.av136 34650138 35332896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,64,30848,30880,34720,34752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p139 State.av138 35332896 35976376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨2560,32,7712,7728,8688,8704,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p140 State.av127 32569542 33777598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,8688,8704,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p141 State.av140 33777598 34500810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,64,15424,15440,17376,17408,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p142 State.av141 34500810 35693478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,30848,30880,34752,34784,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p143 State.av142 35693478 35937188 = true) ∧ (PieceTen.feeOK ⟨10240,128,30848,30880,34784,34816,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p144 State.av142 35693478 36151682 = true) ∧ (PieceTen.feeOK ⟨10240,256,30848,30880,34784,34816,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p145 State.av144 36151682 36395392 = true) ∧ (PieceTen.feeOK ⟨5120,128,15424,15440,17376,17408,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p146 State.av142 35693478 36395392 = true) ∧ (PieceTen.feeOK ⟨81920,128,246784,246848,278144,278272,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p147 State.av146 36395392 36901788 = true) ∧ (PieceTen.feeOK ⟨10240,128,30848,30880,34784,34816,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p148 State.av146 36395392 36921524 = true) ∧ (PieceTen.feeOK ⟨10240,512,30848,30880,34784,34816,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p149 State.av148 36921524 37536470 = true) ∧ (PieceTen.feeOK ⟨10240,64,30880,30912,34752,34784,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p150 State.av141 34500810 34927198 = true) ∧ (PieceTen.feeOK ⟨20480,64,61760,61792,69504,69568,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 34927198 35609956 = true) ∧ (PieceTen.feeOK ⟨10240,64,30880,30912,34784,34816,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p152 State.av141 34500810 35183568 = true) ∧ (PieceTen.feeOK ⟨10240,256,30880,30912,34784,34816,161,164⟩ (6736259/8000000) (33860353/40000000) (105813603/125000000) State.p153 State.av152 35183568 36068160 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,8688,8704,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p154 State.av140 33777598 35428470 = true) ∧ (PieceTen.feeOK ⟨5120,64,15424,15440,17376,17408,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p155 State.av154 35428470 36114616 = true) ∧ (PieceTen.feeOK ⟨20480,64,61696,61728,69504,69568,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p156 State.av155 36114616 36990676 = true) ∧ (PieceTen.feeOK ⟨10240,64,30848,30880,34784,34816,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p157 State.av155 36114616 37516734 = true) ∧ (PieceTen.feeOK ⟨5120,64,15440,15456,17376,17408,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p158 State.av154 35428470 35709246 = true) := by decide +kernel
end G009
namespace F143
theorem valid : PieceTen.feeOK ⟨10240,128,30848,30880,34752,34784,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p143 State.av142 35693478 35937188 = true := And.left (G009.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨10240,128,30848,30880,34784,34816,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p144 State.av142 35693478 36151682 = true := And.left (And.right (G009.all))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨10240,256,30848,30880,34784,34816,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p145 State.av144 36151682 36395392 = true := And.left (And.right (And.right (G009.all)))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨5120,128,15424,15440,17376,17408,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p146 State.av142 35693478 36395392 = true := And.left (And.right (And.right (And.right (G009.all))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨81920,128,246784,246848,278144,278272,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p147 State.av146 36395392 36901788 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨10240,128,30848,30880,34784,34816,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p148 State.av146 36395392 36921524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨10240,512,30848,30880,34784,34816,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p149 State.av148 36921524 37536470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨10240,64,30880,30912,34752,34784,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p150 State.av141 34500810 34927198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨20480,64,61760,61792,69504,69568,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p151 State.av150 34927198 35609956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨10240,64,30880,30912,34784,34816,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p152 State.av141 34500810 35183568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨10240,256,30880,30912,34784,34816,161,164⟩ (6736259/8000000) (33860353/40000000) (105813603/125000000) State.p153 State.av152 35183568 36068160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,8688,8704,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p154 State.av140 33777598 35428470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨5120,64,15424,15440,17376,17408,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p155 State.av154 35428470 36114616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨20480,64,61696,61728,69504,69568,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p156 State.av155 36114616 36990676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨10240,64,30848,30880,34784,34816,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p157 State.av155 36114616 37516734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨5120,64,15440,15456,17376,17408,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p158 State.av154 35428470 35709246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,15440,15456,17376,17408,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p159 State.av158 35709246 36151682 = true) ∧ (PieceTen.feeOK ⟨5120,128,15440,15456,17376,17408,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p160 State.av158 35709246 35949240 = true) ∧ (PieceTen.feeOK ⟨1280,64,3864,3872,4336,4352,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p161 State.av126 29830020 32387758 = true) ∧ (PieceTen.feeOK ⟨10240,64,30912,30928,34688,34752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p162 State.av161 32387758 33276706 = true) ∧ (PieceTen.feeOK ⟨5120,64,15456,15472,17376,17408,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p163 State.av161 32387758 33872404 = true) ∧ (PieceTen.feeOK ⟨10240,64,30912,30944,34784,34816,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p164 State.av163 33872404 34721008 = true) ∧ (PieceTen.feeOK ⟨40960,64,123776,123904,139040,139264,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p165 State.av161 32387758 33351342 = true) ∧ (PieceTen.feeOK ⟨1280,64,3864,3872,4336,4352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p166 State.av126 29830020 32647876 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,8672,8688,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p167 State.av166 32647876 33276706 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,8688,8704,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p168 State.av166 32647876 33611460 = true) ∧ (PieceTen.feeOK ⟨5120,64,15456,15472,17376,17408,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p169 State.av168 33611460 34720606 = true) ∧ (PieceTen.feeOK ⟨640,32,1928,1936,2168,2176,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p170 State.av126 29830020 31927024 = true) ∧ (PieceTen.feeOK ⟨1280,32,3856,3864,4336,4352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p171 State.av170 31927024 32609782 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3864,4336,4352,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p172 State.av171 32609782 34886744 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,8672,8688,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p173 State.av172 34886744 35773934 = true) ∧ (PieceTen.feeOK ⟨2560,64,7712,7728,8688,8704,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p174 State.av172 34886744 36569548 = true) := by decide +kernel
end G010
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,128,15440,15456,17376,17408,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p159 State.av158 35709246 36151682 = true := And.left (G010.all)
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨5120,128,15440,15456,17376,17408,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p160 State.av158 35709246 35949240 = true := And.left (And.right (G010.all))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨1280,64,3864,3872,4336,4352,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p161 State.av126 29830020 32387758 = true := And.left (And.right (And.right (G010.all)))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨10240,64,30912,30928,34688,34752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p162 State.av161 32387758 33276706 = true := And.left (And.right (And.right (And.right (G010.all))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨5120,64,15456,15472,17376,17408,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p163 State.av161 32387758 33872404 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨10240,64,30912,30944,34784,34816,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p164 State.av163 33872404 34721008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨40960,64,123776,123904,139040,139264,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p165 State.av161 32387758 33351342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,64,3864,3872,4336,4352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p166 State.av126 29830020 32647876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,8672,8688,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p167 State.av166 32647876 33276706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,8688,8704,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p168 State.av166 32647876 33611460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨5120,64,15456,15472,17376,17408,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p169 State.av168 33611460 34720606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨640,32,1928,1936,2168,2176,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p170 State.av126 29830020 31927024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨1280,32,3856,3864,4336,4352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p171 State.av170 31927024 32609782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3864,4336,4352,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p172 State.av171 32609782 34886744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,8672,8688,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p173 State.av172 34886744 35773934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,64,7712,7728,8688,8704,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p174 State.av172 34886744 36569548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,15424,15440,17376,17408,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p175 State.av174 36569548 37213028 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3864,4336,4352,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p176 State.av171 32609782 33711466 = true) ∧ (PieceTen.feeOK ⟨1280,256,3856,3864,4336,4352,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p177 State.av176 33711466 35785986 = true) ∧ (PieceTen.feeOK ⟨2560,256,7712,7720,8672,8704,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p178 State.av177 35785986 36400932 = true) ∧ (PieceTen.feeOK ⟨1280,256,3856,3864,4336,4352,173,176⟩ (206010481/250000000) (828548389/1000000000) (207137097/250000000) State.p179 State.av176 33711466 36400932 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,8672,8688,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p180 State.av170 31927024 32964284 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,8672,8688,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p181 State.av170 31927024 32609782 = true) ∧ (PieceTen.feeOK ⟨2560,32,7728,7744,8688,8704,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p182 State.av170 31927024 33067986 = true) ∧ (PieceTen.feeOK ⟨5120,64,15456,15472,17376,17408,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p183 State.av182 33067986 35142506 = true) ∧ (PieceTen.feeOK ⟨2560,64,7728,7744,8688,8704,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p184 State.av182 33067986 33682932 = true) ∧ (PieceTen.feeOK ⟨160,16,480,484,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p185 State.av036 28039080 31521304 = true) ∧ (PieceTen.feeOK ⟨160,32,480,484,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p186 State.av185 31521304 31775616 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,1080,1084,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p187 State.av186 31775616 33042254 = true) ∧ (PieceTen.feeOK ⟨320,32,960,968,1084,1088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p188 State.av186 31775616 33794988 = true) ∧ (PieceTen.feeOK ⟨640,64,1920,1928,2168,2176,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p189 State.av188 33794988 38351206 = true) ∧ (PieceTen.feeOK ⟨1280,64,3856,3864,4336,4352,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p190 State.av188 33794988 35227344 = true) := by decide +kernel
end G011
namespace F175
theorem valid : PieceTen.feeOK ⟨5120,64,15424,15440,17376,17408,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p175 State.av174 36569548 37213028 = true := And.left (G011.all)
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3864,4336,4352,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p176 State.av171 32609782 33711466 = true := And.left (And.right (G011.all))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨1280,256,3856,3864,4336,4352,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p177 State.av176 33711466 35785986 = true := And.left (And.right (And.right (G011.all)))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨2560,256,7712,7720,8672,8704,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p178 State.av177 35785986 36400932 = true := And.left (And.right (And.right (And.right (G011.all))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨1280,256,3856,3864,4336,4352,173,176⟩ (206010481/250000000) (828548389/1000000000) (207137097/250000000) State.p179 State.av176 33711466 36400932 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,8672,8688,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p180 State.av170 31927024 32964284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,8672,8688,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p181 State.av170 31927024 32609782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨2560,32,7728,7744,8688,8704,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p182 State.av170 31927024 33067986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨5120,64,15456,15472,17376,17408,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p183 State.av182 33067986 35142506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨2560,64,7728,7744,8688,8704,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p184 State.av182 33067986 33682932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨160,16,480,484,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p185 State.av036 28039080 31521304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨160,32,480,484,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p186 State.av185 31521304 31775616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨320,32,960,968,1080,1084,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p187 State.av186 31775616 33042254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨320,32,960,968,1084,1088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p188 State.av186 31775616 33794988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨640,64,1920,1928,2168,2176,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p189 State.av188 33794988 38351206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,64,3856,3864,4336,4352,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p190 State.av188 33794988 35227344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F190
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,960,968,1084,1088,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p191 State.av188 33794988 35227344 = true) ∧ (PieceTen.feeOK ⟨80,8,242,244,268,272,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p192 State.av030 27209130 28158124 = true) ∧ (PieceTen.feeOK ⟨160,8,484,488,540,544,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p193 State.av192 28158124 28581414 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,540,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p194 State.av193 28581414 29352356 = true) ∧ (PieceTen.feeOK ⟨320,16,968,972,1080,1088,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p195 State.av194 29352356 29665676 = true) ∧ (PieceTen.feeOK ⟨1280,32,3872,3880,4336,4352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p196 State.av195 29665676 29946452 = true) ∧ (PieceTen.feeOK ⟨1280,64,3872,3880,4336,4352,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p197 State.av196 29946452 32020972 = true) ∧ (PieceTen.feeOK ⟨1280,64,3872,3880,4336,4352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p198 State.av196 29946452 30110796 = true) ∧ (PieceTen.feeOK ⟨2560,64,7744,7760,8672,8688,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p199 State.av198 30110796 31148056 = true) ∧ (PieceTen.feeOK ⟨2560,128,7744,7760,8688,8704,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p200 State.av198 30110796 32185316 = true) ∧ (PieceTen.feeOK ⟨2560,128,7744,7760,8688,8704,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p201 State.av198 30110796 30661212 = true) ∧ (PieceTen.feeOK ⟨5120,128,15488,15504,17376,17408,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p202 State.av201 30661212 31698472 = true) ∧ (PieceTen.feeOK ⟨1280,32,3872,3880,4336,4352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p203 State.av195 29665676 29830020 = true) ∧ (PieceTen.feeOK ⟨2560,32,7744,7760,8672,8688,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p204 State.av203 29830020 30292580 = true) ∧ (PieceTen.feeOK ⟨2560,32,7744,7760,8688,8704,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p205 State.av203 29830020 31642208 = true) ∧ (PieceTen.feeOK ⟨160,16,484,488,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p206 State.av193 28581414 29606290 = true) := by decide +kernel
end G012
namespace F191
theorem valid : PieceTen.feeOK ⟨320,64,960,968,1084,1088,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p191 State.av188 33794988 35227344 = true := And.left (G012.all)
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨80,8,242,244,268,272,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p192 State.av030 27209130 28158124 = true := And.left (And.right (G012.all))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨160,8,484,488,540,544,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p193 State.av192 28158124 28581414 = true := And.left (And.right (And.right (G012.all)))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨160,16,484,488,540,544,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p194 State.av193 28581414 29352356 = true := And.left (And.right (And.right (And.right (G012.all))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨320,16,968,972,1080,1088,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p195 State.av194 29352356 29665676 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨1280,32,3872,3880,4336,4352,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p196 State.av195 29665676 29946452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨1280,64,3872,3880,4336,4352,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p197 State.av196 29946452 32020972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨1280,64,3872,3880,4336,4352,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p198 State.av196 29946452 30110796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨2560,64,7744,7760,8672,8688,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p199 State.av198 30110796 31148056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨2560,128,7744,7760,8688,8704,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p200 State.av198 30110796 32185316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨2560,128,7744,7760,8688,8704,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p201 State.av198 30110796 30661212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨5120,128,15488,15504,17376,17408,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p202 State.av201 30661212 31698472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨1280,32,3872,3880,4336,4352,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p203 State.av195 29665676 29830020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F203
namespace F204
theorem valid : PieceTen.feeOK ⟨2560,32,7744,7760,8672,8688,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p204 State.av203 29830020 30292580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨2560,32,7744,7760,8688,8704,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p205 State.av203 29830020 31642208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨160,16,484,488,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p206 State.av193 28581414 29606290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F206
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,61,62,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p207 State.av001 23854982 24803976 = true) ∧ (PieceTen.feeOK ⟨40,4,122,124,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p208 State.av207 24803976 26383600 = true) ∧ (PieceTen.feeOK ⟨80,4,244,246,268,272,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p209 State.av208 26383600 27619034 = true) ∧ (PieceTen.feeOK ⟨80,8,244,246,268,272,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p210 State.av209 27619034 28604462 = true) ∧ (PieceTen.feeOK ⟨80,16,244,246,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p211 State.av210 28604462 28933444 = true) ∧ (PieceTen.feeOK ⟨80,8,244,246,268,272,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p212 State.av209 27619034 28524644 = true) ∧ (PieceTen.feeOK ⟨80,16,244,246,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p213 State.av212 28524644 28886238 = true) ∧ (PieceTen.feeOK ⟨10,4,30,31,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p214 State.av000 21251016 25590472 = true) ∧ (PieceTen.feeOK ⟨20,4,61,62,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p215 State.av214 25590472 26729782 = true) ∧ (PieceTen.feeOK ⟨20,8,61,62,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av215 26729782 27813866 = true) ∧ (PieceTen.feeOK ⟨80,8,244,248,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 27813866 29204004 = true) := by decide +kernel
end G013
namespace F207
theorem valid : PieceTen.feeOK ⟨20,4,61,62,66,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p207 State.av001 23854982 24803976 = true := And.left (G013.all)
end F207
namespace F208
theorem valid : PieceTen.feeOK ⟨40,4,122,124,134,136,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p208 State.av207 24803976 26383600 = true := And.left (And.right (G013.all))
end F208
namespace F209
theorem valid : PieceTen.feeOK ⟨80,4,244,246,268,272,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p209 State.av208 26383600 27619034 = true := And.left (And.right (And.right (G013.all)))
end F209
namespace F210
theorem valid : PieceTen.feeOK ⟨80,8,244,246,268,272,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p210 State.av209 27619034 28604462 = true := And.left (And.right (And.right (And.right (G013.all))))
end F210
namespace F211
theorem valid : PieceTen.feeOK ⟨80,16,244,246,268,272,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p211 State.av210 28604462 28933444 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F211
namespace F212
theorem valid : PieceTen.feeOK ⟨80,8,244,246,268,272,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p212 State.av209 27619034 28524644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F212
namespace F213
theorem valid : PieceTen.feeOK ⟨80,16,244,246,268,272,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p213 State.av212 28524644 28886238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F213
namespace F214
theorem valid : PieceTen.feeOK ⟨10,4,30,31,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p214 State.av000 21251016 25590472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F214
namespace F215
theorem valid : PieceTen.feeOK ⟨20,4,61,62,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p215 State.av214 25590472 26729782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F215
namespace F216
theorem valid : PieceTen.feeOK ⟨20,8,61,62,66,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av215 26729782 27813866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F216
namespace F217
theorem valid : PieceTen.feeOK ⟨80,8,244,248,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 27813866 29204004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F217
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,132,134,8,9⟩ State.av003 26457452 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,132,134,9,10⟩ State.av003 26457452 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,132,134,4,5⟩ State.av003 26457452 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,134,136,8,9⟩ State.av004 27944446 := L002.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,536,540,9,10⟩ State.av006 30332664 := L003.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,540,544,18,19⟩ State.av007 31103228 := L004.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2160,2168,19,20⟩ State.av009 31508112 := L005.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,2160,2168,19,20⟩ State.av009 31508112 := L006.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1080,1084,19,20⟩ State.av009 31508112 := PieceTen.cutX 2 (by decide) 1928 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1080,1084,19,20⟩ State.av008 31305670 := PieceTen.fee F009.valid n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3864,4336,4352,38,39⟩ State.av008 31305670 := L007.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,3864,3872,4336,4352,38,39⟩ State.av008 31305670 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,1084,1088,38,39⟩ State.av008 31305670 := PieceTen.cutX 4 (by decide) 3864 n0030 n0031
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,4336,4352,39,40⟩ State.av012 33187470 := L009.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,4336,4352,39,40⟩ State.av011 32637054 := PieceTen.fee F012.valid n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8672,8688,39,40⟩ State.av013 33270766 := L010.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8688,8704,39,40⟩ State.av014 34234350 := L011.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8688,8704,39,40⟩ State.av013 33270766 := PieceTen.fee F014.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,3848,3856,4336,4352,39,40⟩ State.av013 33270766 := PieceTen.cutY 2 (by decide) 8688 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,3848,3856,4336,4352,39,40⟩ State.av011 32637054 := PieceTen.fee F013.valid n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2168,2176,39,40⟩ State.av011 32637054 := PieceTen.cutX 2 (by decide) 3848 n0036 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2168,2176,39,40⟩ State.av010 31508112 := PieceTen.fee F011.valid n0035
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3872,4336,4344,78,79⟩ State.av015 32422600 := L012.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,128,7712,7728,8672,8688,79,80⟩ State.av017 33475892 := L013.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,128,7712,7728,8672,8688,79,80⟩ State.av016 32586944 := PieceTen.fee F017.valid n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,128,15456,15488,17344,17360,79,80⟩ State.av016 32586944 := L014.paid State.av016
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,128,15456,15488,17360,17376,79,80⟩ State.av018 32826938 := L015.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,128,15456,15488,17360,17376,79,80⟩ State.av016 32586944 := PieceTen.fee F018.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨2560,128,7728,7744,8672,8688,79,80⟩ State.av016 32586944 := PieceTen.cutY 2 (by decide) 17360 n0052 n0053
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3872,4336,4344,79,80⟩ State.av016 32586944 := PieceTen.cutX 2 (by decide) 7728 n0049 n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3872,4336,4344,79,80⟩ State.av015 32422600 := PieceTen.fee F016.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3872,4336,4344,39,40⟩ State.av015 32422600 := PieceTen.cutT 2 (by decide) 79 n0046 n0047
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,128,7712,7728,8688,8704,78,79⟩ State.av019 32826938 := L016.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,128,7728,7744,8688,8704,78,79⟩ State.av019 32826938 := L017.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3872,4344,4352,78,79⟩ State.av019 32826938 := PieceTen.cutX 2 (by decide) 7728 n0058 n0059
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,256,15424,15456,17376,17392,158,159⟩ State.av020 33790522 := L018.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,256,15424,15456,17376,17392,159,160⟩ State.av021 34253082 := L019.paid State.av021
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,256,15424,15456,17376,17392,159,160⟩ State.av020 33790522 := PieceTen.fee F021.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨5120,128,15424,15456,17376,17392,79,80⟩ State.av020 33790522 := PieceTen.cutT 2 (by decide) 159 n0064 n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,128,15424,15456,17392,17408,79,80⟩ State.av022 34639126 := L020.paid State.av022
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,128,15424,15456,17392,17408,79,80⟩ State.av020 33790522 := PieceTen.fee F022.valid n0068
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,7712,7728,8688,8704,79,80⟩ State.av020 33790522 := PieceTen.cutY 2 (by decide) 17392 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,128,7712,7728,8688,8704,79,80⟩ State.av019 32826938 := PieceTen.fee F020.valid n0062
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20480,256,61824,61856,69504,69568,158,159⟩ State.av023 33240106 := L021.paid State.av023
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20480,256,61824,61856,69504,69568,159,160⟩ State.av024 33790522 := L022.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20480,256,61824,61856,69504,69568,159,160⟩ State.av023 33240106 := PieceTen.fee F024.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20480,128,61824,61856,69504,69568,79,80⟩ State.av023 33240106 := PieceTen.cutT 2 (by decide) 159 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20480,128,61824,61856,69504,69568,79,80⟩ State.av019 32826938 := PieceTen.fee F023.valid n0072
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20480,128,61856,61952,69504,69568,79,80⟩ State.av019 32826938 := L023.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨5120,128,15456,15488,17376,17392,79,80⟩ State.av019 32826938 := PieceTen.cutX 4 (by decide) 61856 n0071 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,128,15456,15488,17392,17408,79,80⟩ State.av025 33790522 := L024.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,15456,15488,17392,17408,79,80⟩ State.av019 32826938 := PieceTen.fee F025.valid n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,128,7728,7744,8688,8704,79,80⟩ State.av019 32826938 := PieceTen.cutY 2 (by decide) 17392 n0070 n0077
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3872,4344,4352,79,80⟩ State.av019 32826938 := PieceTen.cutX 2 (by decide) 7728 n0061 n0069
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3872,4344,4352,39,40⟩ State.av019 32826938 := PieceTen.cutT 2 (by decide) 79 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3872,4344,4352,39,40⟩ State.av015 32422600 := PieceTen.fee F019.valid n0056
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,2168,2176,39,40⟩ State.av015 32422600 := PieceTen.cutY 2 (by decide) 4344 n0045 n0055
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,2168,2176,39,40⟩ State.av010 31508112 := PieceTen.fee F015.valid n0044
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,1084,1088,39,40⟩ State.av010 31508112 := PieceTen.cutX 2 (by decide) 1928 n0034 n0043
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,1084,1088,39,40⟩ State.av008 31305670 := PieceTen.fee F010.valid n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1084,1088,19,20⟩ State.av008 31305670 := PieceTen.cutT 2 (by decide) 39 n0029 n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,540,544,19,20⟩ State.av008 31305670 := PieceTen.cutY 2 (by decide) 1084 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,540,544,19,20⟩ State.av007 31103228 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,540,544,9,10⟩ State.av007 31103228 := PieceTen.cutT 2 (by decide) 19 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,540,544,9,10⟩ State.av006 30332664 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,268,272,9,10⟩ State.av006 30332664 := PieceTen.cutY 2 (by decide) 540 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,268,272,9,10⟩ State.av005 28198758 := PieceTen.fee F006.valid n0017
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,536,540,9,10⟩ State.av026 28832470 := L025.paid State.av026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,540,544,18,19⟩ State.av027 29289714 := L026.paid State.av027
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1940,2160,2176,19,20⟩ State.av028 31958330 := L027.paid State.av028
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,1936,1940,2160,2176,19,20⟩ State.av027 29289714 := PieceTen.fee F028.valid n0087
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1940,1952,2160,2176,19,20⟩ State.av027 29289714 := L028.paid State.av027
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,484,488,540,544,19,20⟩ State.av027 29289714 := PieceTen.cutX 4 (by decide) 1940 n0086 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,540,544,9,10⟩ State.av027 29289714 := PieceTen.cutT 2 (by decide) 19 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,540,544,9,10⟩ State.av026 28832470 := PieceTen.fee F027.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,268,272,9,10⟩ State.av026 28832470 := PieceTen.cutY 2 (by decide) 540 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,268,272,9,10⟩ State.av005 28198758 := PieceTen.fee F026.valid n0080
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,134,136,9,10⟩ State.av005 28198758 := PieceTen.cutX 2 (by decide) 242 n0016 n0079
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,134,136,9,10⟩ State.av004 27944446 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,134,136,4,5⟩ State.av004 27944446 := PieceTen.cutT 2 (by decide) 9 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,134,136,4,5⟩ State.av003 26457452 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,66,68,4,5⟩ State.av003 26457452 := PieceTen.cutY 2 (by decide) 134 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,66,68,4,5⟩ State.av002 26142170 := PieceTen.fee F003.valid n0007
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,132,134,5,6⟩ State.av029 26673296 := L029.paid State.av029
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,536,540,20,21⟩ State.av034 31224868 := L030.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,536,540,20,21⟩ State.av033 29150348 := PieceTen.fee F034.valid n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,536,540,21,22⟩ State.av035 31224868 := L031.paid State.av035
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,536,540,21,22⟩ State.av033 29150348 := PieceTen.fee F035.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,536,540,10,11⟩ State.av033 29150348 := PieceTen.cutT 2 (by decide) 21 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,536,540,10,11⟩ State.av032 28727058 := PieceTen.fee F033.valid n0099
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,536,540,11,12⟩ State.av032 28727058 := L032.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,8,480,484,536,540,5,6⟩ State.av032 28727058 := PieceTen.cutT 2 (by decide) 11 n0098 n0104
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,8,480,484,536,540,5,6⟩ State.av031 27268516 := PieceTen.fee F032.valid n0097
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,16,3840,3856,4320,4328,10,11⟩ State.av039 33193636 := L033.paid State.av039
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7696,8656,8672,20,21⟩ State.av042 34474778 := L034.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,32,7680,7696,8656,8672,20,21⟩ State.av041 33762864 := PieceTen.fee F042.valid n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8656,8672,40,41⟩ State.av043 34396576 := L035.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8656,8672,41,42⟩ State.av043 34396576 := L036.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,32,7696,7712,8656,8672,20,21⟩ State.av043 34396576 := PieceTen.cutT 2 (by decide) 41 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,32,7696,7712,8656,8672,20,21⟩ State.av041 33762864 := PieceTen.fee F043.valid n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,4328,4336,20,21⟩ State.av041 33762864 := PieceTen.cutX 2 (by decide) 7696 n0118 n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,4328,4336,20,21⟩ State.av040 33357980 := PieceTen.fee F041.valid n0117
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,4328,4336,21,22⟩ State.av044 36000928 := L037.paid State.av044
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,4328,4336,21,22⟩ State.av040 33357980 := PieceTen.fee F044.valid n0125
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,16,3840,3856,4328,4336,10,11⟩ State.av040 33357980 := PieceTen.cutT 2 (by decide) 21 n0116 n0124
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,16,3840,3856,4328,4336,10,11⟩ State.av039 33193636 := PieceTen.fee F040.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,16,1920,1928,2160,2168,10,11⟩ State.av039 33193636 := PieceTen.cutY 2 (by decide) 4328 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,16,1920,1928,2160,2168,10,11⟩ State.av038 29920912 := PieceTen.fee F039.valid n0112
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,1928,1936,2160,2168,80,83⟩ State.av047 33034028 := L038.paid State.av047
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,1928,1936,2160,2168,80,83⟩ State.av046 32831586 := PieceTen.fee F047.valid n0131
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3864,4320,4336,83,84⟩ State.av049 33647402 := L039.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,3856,3864,4320,4336,83,84⟩ State.av048 33277738 := PieceTen.fee F049.valid n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,3864,3872,4320,4336,83,84⟩ State.av048 33277738 := L040.paid State.av048
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,1928,1936,2160,2168,83,84⟩ State.av048 33277738 := PieceTen.cutX 2 (by decide) 3864 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,1928,1936,2160,2168,83,84⟩ State.av046 32831586 := PieceTen.fee F048.valid n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,2160,2168,20,21⟩ State.av046 32831586 := PieceTen.cutT 4 (by decide) 83 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,2160,2168,20,21⟩ State.av045 30554624 := PieceTen.fee F046.valid n0129
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,3856,3864,4320,4336,21,22⟩ State.av051 34029790 := L041.paid State.av051
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,3856,3864,4320,4336,21,22⟩ State.av050 31167998 := PieceTen.fee F051.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,32,3864,3872,4320,4336,21,22⟩ State.av050 31167998 := L042.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,2160,2168,21,22⟩ State.av050 31167998 := PieceTen.cutX 2 (by decide) 3864 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,2160,2168,21,22⟩ State.av045 30554624 := PieceTen.fee F050.valid n0138
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,16,1928,1936,2160,2168,10,11⟩ State.av045 30554624 := PieceTen.cutT 2 (by decide) 21 n0128 n0137
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,16,1928,1936,2160,2168,10,11⟩ State.av038 29920912 := PieceTen.fee F045.valid n0127
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,1080,1084,10,11⟩ State.av038 29920912 := PieceTen.cutX 2 (by decide) 1928 n0111 n0126
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,1080,1084,10,11⟩ State.av037 28777652 := PieceTen.fee F038.valid n0110
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,8672,8688,40,41⟩ State.av056 36448758 := L043.paid State.av056
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,8688,8704,40,41⟩ State.av057 36955154 := L044.paid State.av057
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,8688,8704,40,41⟩ State.av056 36448758 := PieceTen.fee F057.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,4336,4352,40,41⟩ State.av056 36448758 := PieceTen.cutY 2 (by decide) 8688 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3848,4336,4352,40,41⟩ State.av055 34645660 := PieceTen.fee F056.valid n0151
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,17344,17360,40,41⟩ State.av058 35015324 := L045.paid State.av058
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,17360,17376,80,81⟩ State.av059 35698082 := L046.paid State.av059
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,17360,17376,81,82⟩ State.av060 36009096 := L047.paid State.av060
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,17360,17376,81,82⟩ State.av059 35698082 := PieceTen.fee F060.valid n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,17360,17376,40,41⟩ State.av059 35698082 := PieceTen.cutT 2 (by decide) 81 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,17360,17376,40,41⟩ State.av058 35015324 := PieceTen.fee F059.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8672,8688,40,41⟩ State.av058 35015324 := PieceTen.cutY 2 (by decide) 17360 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8672,8688,40,41⟩ State.av055 34645660 := PieceTen.fee F058.valid n0157
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,8688,8704,160,161⟩ State.av062 35937188 := L048.paid State.av062
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,8688,8704,161,162⟩ State.av063 36395392 := L049.paid State.av063
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,256,7696,7712,8688,8704,161,162⟩ State.av062 35937188 := PieceTen.fee F063.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,8688,8704,80,81⟩ State.av062 35937188 := PieceTen.cutT 2 (by decide) 161 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,8688,8704,80,81⟩ State.av061 35656412 := PieceTen.fee F062.valid n0167
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,34752,34784,81,82⟩ State.av066 37264492 := L050.paid State.av066
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,34752,34784,81,82⟩ State.av065 36758096 := PieceTen.fee F066.valid n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,256,30816,30848,34752,34784,162,163⟩ State.av065 36758096 := L051.paid State.av065
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,256,30816,30848,34752,34784,163,164⟩ State.av067 37264492 := L052.paid State.av067
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,256,30816,30848,34752,34784,163,164⟩ State.av065 36758096 := PieceTen.fee F067.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,128,30816,30848,34752,34784,81,82⟩ State.av065 36758096 := PieceTen.cutT 2 (by decide) 163 n0178 n0179
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,17376,17392,81,82⟩ State.av065 36758096 := PieceTen.cutX 2 (by decide) 30816 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,17376,17392,81,82⟩ State.av064 36114616 := PieceTen.fee F065.valid n0174
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,128,61568,61664,69568,69632,81,82⟩ State.av069 38160214 := L053.paid State.av069
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,128,61568,61664,69568,69632,81,82⟩ State.av068 37516734 := PieceTen.fee F069.valid n0184
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,256,61664,61696,69568,69632,162,163⟩ State.av068 37516734 := L054.paid State.av068
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20480,256,61664,61696,69568,69632,163,164⟩ State.av070 37790550 := L055.paid State.av070
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,256,61664,61696,69568,69632,163,164⟩ State.av068 37516734 := PieceTen.fee F070.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,128,61664,61696,69568,69632,81,82⟩ State.av068 37516734 := PieceTen.cutT 2 (by decide) 163 n0186 n0187
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,17392,17408,81,82⟩ State.av068 37516734 := PieceTen.cutX 4 (by decide) 61664 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,17392,17408,81,82⟩ State.av064 36114616 := PieceTen.fee F068.valid n0182
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,8688,8704,81,82⟩ State.av064 36114616 := PieceTen.cutY 2 (by decide) 17392 n0173 n0181
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,128,7696,7712,8688,8704,81,82⟩ State.av061 35656412 := PieceTen.fee F064.valid n0172
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8688,8704,40,41⟩ State.av061 35656412 := PieceTen.cutT 2 (by decide) 81 n0166 n0171
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8688,8704,40,41⟩ State.av055 34645660 := PieceTen.fee F061.valid n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,3848,3856,4336,4352,40,41⟩ State.av055 34645660 := PieceTen.cutY 2 (by decide) 8688 n0156 n0164
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2168,2176,40,41⟩ State.av055 34645660 := PieceTen.cutX 2 (by decide) 3848 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2168,2176,40,41⟩ State.av054 34161956 := PieceTen.fee F055.valid n0149
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,8672,8688,41,42⟩ State.av073 37697502 := L056.paid State.av073
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,8672,8688,41,42⟩ State.av072 36287390 := PieceTen.fee F073.valid n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,17344,17360,41,42⟩ State.av072 36287390 := L057.paid State.av072
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,17360,17376,82,83⟩ State.av074 37069110 := L058.paid State.av074
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,256,15392,15424,17360,17376,166,167⟩ State.av075 37575506 := L059.paid State.av075
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,256,15392,15424,17360,17376,167,168⟩ State.av076 38190452 := L060.paid State.av076
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,256,15392,15424,17360,17376,167,168⟩ State.av075 37575506 := PieceTen.fee F076.valid n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,17360,17376,83,84⟩ State.av075 37575506 := PieceTen.cutT 2 (by decide) 167 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15424,17360,17376,83,84⟩ State.av074 37069110 := PieceTen.fee F075.valid n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,17360,17376,41,42⟩ State.av074 37069110 := PieceTen.cutT 2 (by decide) 83 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,17360,17376,41,42⟩ State.av072 36287390 := PieceTen.fee F074.valid n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8672,8688,41,42⟩ State.av072 36287390 := PieceTen.cutY 2 (by decide) 17360 n0196 n0197
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4336,4344,41,42⟩ State.av072 36287390 := PieceTen.cutX 2 (by decide) 7696 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4336,4344,41,42⟩ State.av071 35976376 := PieceTen.fee F072.valid n0192
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,17376,17392,82,83⟩ State.av079 38553346 := L061.paid State.av079
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,17392,17408,82,83⟩ State.av080 38890774 := L062.paid State.av080
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,17392,17408,82,83⟩ State.av079 38553346 := PieceTen.fee F080.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,8688,8704,82,83⟩ State.av079 38553346 := PieceTen.cutY 2 (by decide) 17392 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,8688,8704,82,83⟩ State.av078 38190452 := PieceTen.fee F079.valid n0210
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,17376,17392,83,84⟩ State.av081 39213438 := L063.paid State.av081
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,34784,34816,83,84⟩ State.av082 40080428 := L064.paid State.av082
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,34784,34816,83,84⟩ State.av082 40080428 := L065.paid State.av082
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,17392,17408,83,84⟩ State.av082 40080428 := PieceTen.cutX 2 (by decide) 30752 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,17392,17408,83,84⟩ State.av081 39213438 := PieceTen.fee F082.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,8688,8704,83,84⟩ State.av081 39213438 := PieceTen.cutY 2 (by decide) 17392 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,128,7680,7696,8688,8704,83,84⟩ State.av078 38190452 := PieceTen.fee F081.valid n0215
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,8688,8704,41,42⟩ State.av078 38190452 := PieceTen.cutT 2 (by decide) 83 n0209 n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,8688,8704,41,42⟩ State.av077 37264492 := PieceTen.fee F078.valid n0208
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,34752,34784,164,165⟩ State.av083 38190452 := L066.paid State.av083
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,34752,34784,165,166⟩ State.av084 38553346 := L067.paid State.av084
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,34752,34784,165,166⟩ State.av083 38190452 := PieceTen.fee F084.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,34752,34784,82,83⟩ State.av083 38190452 := PieceTen.cutT 2 (by decide) 165 n0226 n0227
theorem n0232 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,34784,34816,164,165⟩ State.av086 38636128 := L068.paid State.av086
theorem n0231 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,34784,34816,164,165⟩ State.av085 38355352 := PieceTen.fee F086.valid n0232
theorem n0237 : PieceTen.Good Runs10.All.table ⟨20480,512,61568,61600,69568,69632,330,331⟩ State.av088 38782300 := L069.paid State.av088
theorem n0238 : PieceTen.Good Runs10.All.table ⟨20480,512,61600,61632,69568,69632,330,331⟩ State.av088 38782300 := L070.paid State.av088
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,512,30784,30816,34784,34816,330,331⟩ State.av088 38782300 := PieceTen.cutX 2 (by decide) 61600 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨10240,512,30784,30816,34784,34816,330,331⟩ State.av087 38501524 := PieceTen.fee F088.valid n0236
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,512,30784,30816,34784,34816,331,332⟩ State.av089 39051530 := L071.paid State.av089
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,512,30784,30816,34784,34816,331,332⟩ State.av087 38501524 := PieceTen.fee F089.valid n0240
theorem n0234 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,34784,34816,165,166⟩ State.av087 38501524 := PieceTen.cutT 2 (by decide) 331 n0235 n0239
theorem n0233 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,34784,34816,165,166⟩ State.av085 38355352 := PieceTen.fee F087.valid n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,34784,34816,82,83⟩ State.av085 38355352 := PieceTen.cutT 2 (by decide) 165 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,34784,34816,82,83⟩ State.av083 38190452 := PieceTen.fee F085.valid n0230
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15408,17376,17408,82,83⟩ State.av083 38190452 := PieceTen.cutY 2 (by decide) 34784 n0225 n0229
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,34752,34784,166,167⟩ State.av091 38718246 := L072.paid State.av091
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,34752,34784,167,168⟩ State.av092 39067266 := L073.paid State.av092
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,256,30784,30816,34752,34784,167,168⟩ State.av091 38718246 := PieceTen.fee F092.valid n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,34752,34784,83,84⟩ State.av091 38718246 := PieceTen.cutT 2 (by decide) 167 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,34752,34784,83,84⟩ State.av090 38355352 := PieceTen.fee F091.valid n0244
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20480,128,61568,61600,69568,69632,83,84⟩ State.av094 39731408 := L074.paid State.av094
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20480,128,61568,61600,69568,69632,83,84⟩ State.av093 39051530 := PieceTen.fee F094.valid n0251
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40960,128,123200,123264,139136,139200,83,84⟩ State.av093 39051530 := L075.paid State.av093
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40960,128,123200,123264,139200,139264,83,84⟩ State.av095 39368514 := L076.paid State.av095
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40960,128,123200,123264,139200,139264,83,84⟩ State.av093 39051530 := PieceTen.fee F095.valid n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨20480,128,61600,61632,69568,69632,83,84⟩ State.av093 39051530 := PieceTen.cutY 2 (by decide) 139200 n0253 n0254
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,34784,34816,83,84⟩ State.av093 39051530 := PieceTen.cutX 2 (by decide) 61600 n0250 n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,128,30784,30816,34784,34816,83,84⟩ State.av090 38355352 := PieceTen.fee F093.valid n0249
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15408,17376,17408,83,84⟩ State.av090 38355352 := PieceTen.cutY 2 (by decide) 34784 n0243 n0248
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,128,15392,15408,17376,17408,83,84⟩ State.av083 38190452 := PieceTen.fee F090.valid n0242
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15408,17376,17408,41,42⟩ State.av083 38190452 := PieceTen.cutT 2 (by decide) 83 n0224 n0241
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15408,17376,17408,41,42⟩ State.av077 37264492 := PieceTen.fee F083.valid n0223
theorem n0259 : PieceTen.Good Runs10.All.table ⟨40960,64,123264,123360,139008,139136,41,42⟩ State.av096 38190452 := L077.paid State.av096
theorem n0258 : PieceTen.Good Runs10.All.table ⟨40960,64,123264,123360,139008,139136,41,42⟩ State.av077 37264492 := PieceTen.fee F096.valid n0259
theorem n0260 : PieceTen.Good Runs10.All.table ⟨40960,64,123360,123392,139008,139136,41,42⟩ State.av077 37264492 := L078.paid State.av077
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,64,30816,30848,34752,34784,41,42⟩ State.av077 37264492 := PieceTen.cutX 4 (by decide) 123360 n0258 n0260
theorem n0267 : PieceTen.Good Runs10.All.table ⟨20480,256,61632,61664,69568,69632,164,165⟩ State.av099 38325114 := L079.paid State.av099
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20480,256,61632,61664,69568,69632,165,166⟩ State.av100 38636128 := L080.paid State.av100
theorem n0268 : PieceTen.Good Runs10.All.table ⟨20480,256,61632,61664,69568,69632,165,166⟩ State.av099 38325114 := PieceTen.fee F100.valid n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨20480,128,61632,61664,69568,69632,82,83⟩ State.av099 38325114 := PieceTen.cutT 2 (by decide) 165 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20480,128,61632,61664,69568,69632,82,83⟩ State.av098 38044338 := PieceTen.fee F099.valid n0266
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20480,256,61632,61664,69568,69632,166,167⟩ State.av102 38782300 := L081.paid State.av102
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20480,256,61632,61664,69568,69632,166,167⟩ State.av101 38501524 := PieceTen.fee F102.valid n0273
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20480,256,61632,61664,69568,69632,167,168⟩ State.av103 38838952 := L082.paid State.av103
theorem n0274 : PieceTen.Good Runs10.All.table ⟨20480,256,61632,61664,69568,69632,167,168⟩ State.av101 38501524 := PieceTen.fee F103.valid n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨20480,128,61632,61664,69568,69632,83,84⟩ State.av101 38501524 := PieceTen.cutT 2 (by decide) 167 n0272 n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20480,128,61632,61664,69568,69632,83,84⟩ State.av098 38044338 := PieceTen.fee F101.valid n0271
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20480,64,61632,61664,69568,69632,41,42⟩ State.av098 38044338 := PieceTen.cutT 2 (by decide) 83 n0265 n0270
theorem n0263 : PieceTen.Good Runs10.All.table ⟨20480,64,61632,61664,69568,69632,41,42⟩ State.av097 37879438 := PieceTen.fee F098.valid n0264
theorem n0278 : PieceTen.Good Runs10.All.table ⟨20480,128,61664,61696,69568,69632,82,83⟩ State.av104 38160214 := L083.paid State.av104
theorem n0277 : PieceTen.Good Runs10.All.table ⟨20480,128,61664,61696,69568,69632,82,83⟩ State.av097 37879438 := PieceTen.fee F104.valid n0278
theorem n0280 : PieceTen.Good Runs10.All.table ⟨20480,128,61664,61696,69568,69632,83,84⟩ State.av105 38160214 := L084.paid State.av105
theorem n0279 : PieceTen.Good Runs10.All.table ⟨20480,128,61664,61696,69568,69632,83,84⟩ State.av097 37879438 := PieceTen.fee F105.valid n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20480,64,61664,61696,69568,69632,41,42⟩ State.av097 37879438 := PieceTen.cutT 2 (by decide) 83 n0277 n0279
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,64,30816,30848,34784,34816,41,42⟩ State.av097 37879438 := PieceTen.cutX 2 (by decide) 61664 n0263 n0276
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,64,30816,30848,34784,34816,41,42⟩ State.av077 37264492 := PieceTen.fee F097.valid n0262
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,64,15408,15424,17376,17408,41,42⟩ State.av077 37264492 := PieceTen.cutY 2 (by decide) 34784 n0257 n0261
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8688,8704,41,42⟩ State.av077 37264492 := PieceTen.cutX 2 (by decide) 15408 n0222 n0256
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4344,4352,41,42⟩ State.av077 37264492 := PieceTen.cutX 2 (by decide) 7696 n0207 n0221
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4344,4352,41,42⟩ State.av071 35976376 := PieceTen.fee F077.valid n0206
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2168,2176,41,42⟩ State.av071 35976376 := PieceTen.cutY 2 (by decide) 4344 n0191 n0205
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2168,2176,41,42⟩ State.av054 34161956 := PieceTen.fee F071.valid n0190
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2168,2176,20,21⟩ State.av054 34161956 := PieceTen.cutT 2 (by decide) 41 n0148 n0189
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2168,2176,20,21⟩ State.av053 31428240 := PieceTen.fee F054.valid n0147
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,8672,8680,42,43⟩ State.av108 37541030 := L085.paid State.av108
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,17360,17376,42,43⟩ State.av109 38662372 := L086.paid State.av109
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15424,17360,17376,42,43⟩ State.av109 38662372 := L087.paid State.av109
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,8680,8688,42,43⟩ State.av109 38662372 := PieceTen.cutX 2 (by decide) 15392 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7712,8680,8688,42,43⟩ State.av108 37541030 := PieceTen.fee F109.valid n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4336,4344,42,43⟩ State.av108 37541030 := PieceTen.cutY 2 (by decide) 8680 n0287 n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4336,4344,42,43⟩ State.av107 37338588 := PieceTen.fee F108.valid n0286
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4336,4344,43,44⟩ State.av110 38459930 := L088.paid State.av110
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4336,4344,43,44⟩ State.av107 37338588 := PieceTen.fee F110.valid n0293
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,4336,4344,21,22⟩ State.av107 37338588 := PieceTen.cutT 2 (by decide) 43 n0285 n0292
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,4336,4344,21,22⟩ State.av106 36424232 := PieceTen.fee F107.valid n0284
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,17376,17392,42,43⟩ State.av113 40080428 := L089.paid State.av113
theorem n0305 : PieceTen.Good Runs10.All.table ⟨10240,256,30720,30784,34784,34800,168,169⟩ State.av114 40308074 := L090.paid State.av114
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,256,30720,30784,34784,34800,169,170⟩ State.av114 40308074 := L091.paid State.av114
theorem n0304 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30784,34784,34800,84,85⟩ State.av114 40308074 := PieceTen.cutT 2 (by decide) 169 n0305 n0306
theorem n0309 : PieceTen.Good Runs10.All.table ⟨20480,128,61440,61504,69600,69632,84,85⟩ State.av115 40790772 := L092.paid State.av115
theorem n0308 : PieceTen.Good Runs10.All.table ⟨20480,128,61440,61504,69600,69632,84,85⟩ State.av114 40308074 := PieceTen.fee F115.valid n0309
theorem n0311 : PieceTen.Good Runs10.All.table ⟨20480,256,61504,61568,69600,69632,168,169⟩ State.av114 40308074 := L093.paid State.av114
theorem n0314 : PieceTen.Good Runs10.All.table ⟨40960,256,123008,123072,139200,139264,169,170⟩ State.av116 40790772 := L094.paid State.av116
theorem n0313 : PieceTen.Good Runs10.All.table ⟨40960,256,123008,123072,139200,139264,169,170⟩ State.av114 40308074 := PieceTen.fee F116.valid n0314
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40960,256,123072,123136,139200,139264,169,170⟩ State.av114 40308074 := L095.paid State.av114
theorem n0312 : PieceTen.Good Runs10.All.table ⟨20480,256,61504,61568,69600,69632,169,170⟩ State.av114 40308074 := PieceTen.cutX 2 (by decide) 123072 n0313 n0315
theorem n0310 : PieceTen.Good Runs10.All.table ⟨20480,128,61504,61568,69600,69632,84,85⟩ State.av114 40308074 := PieceTen.cutT 2 (by decide) 169 n0311 n0312
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30784,34800,34816,84,85⟩ State.av114 40308074 := PieceTen.cutX 2 (by decide) 61504 n0308 n0310
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,17392,17408,84,85⟩ State.av114 40308074 := PieceTen.cutY 2 (by decide) 34800 n0304 n0307
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,256,30720,30752,34784,34816,170,171⟩ State.av117 41142868 := L096.paid State.av117
theorem n0320 : PieceTen.Good Runs10.All.table ⟨10240,256,30720,30752,34784,34816,171,172⟩ State.av117 41142868 := L097.paid State.av117
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,34784,34816,85,86⟩ State.av117 41142868 := PieceTen.cutT 2 (by decide) 171 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,128,30720,30752,34784,34816,85,86⟩ State.av114 40308074 := PieceTen.fee F117.valid n0318
theorem n0322 : PieceTen.Good Runs10.All.table ⟨20480,128,61504,61568,69568,69600,85,86⟩ State.av114 40308074 := L098.paid State.av114
theorem n0324 : PieceTen.Good Runs10.All.table ⟨20480,128,61504,61568,69600,69632,85,86⟩ State.av118 40790772 := L099.paid State.av118
theorem n0323 : PieceTen.Good Runs10.All.table ⟨20480,128,61504,61568,69600,69632,85,86⟩ State.av114 40308074 := PieceTen.fee F118.valid n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨10240,128,30752,30784,34784,34816,85,86⟩ State.av114 40308074 := PieceTen.cutY 2 (by decide) 69600 n0322 n0323
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,128,15360,15392,17392,17408,85,86⟩ State.av114 40308074 := PieceTen.cutX 2 (by decide) 30752 n0317 n0321
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,17392,17408,42,43⟩ State.av114 40308074 := PieceTen.cutT 2 (by decide) 85 n0303 n0316
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,17392,17408,42,43⟩ State.av113 40080428 := PieceTen.fee F114.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,8688,8704,42,43⟩ State.av113 40080428 := PieceTen.cutY 2 (by decide) 17392 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,8688,8704,42,43⟩ State.av112 38355352 := PieceTen.fee F113.valid n0299
theorem n0329 : PieceTen.Good Runs10.All.table ⟨20480,64,61568,61632,69504,69600,42,43⟩ State.av120 39550866 := L100.paid State.av120
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20480,64,61568,61632,69504,69600,42,43⟩ State.av119 39201846 := PieceTen.fee F120.valid n0329
theorem n0332 : PieceTen.Good Runs10.All.table ⟨20480,128,61568,61632,69600,69632,84,85⟩ State.av121 39731408 := L101.paid State.av121
theorem n0333 : PieceTen.Good Runs10.All.table ⟨20480,128,61568,61632,69600,69632,85,86⟩ State.av121 39731408 := L102.paid State.av121
theorem n0331 : PieceTen.Good Runs10.All.table ⟨20480,64,61568,61632,69600,69632,42,43⟩ State.av121 39731408 := PieceTen.cutT 2 (by decide) 85 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨20480,64,61568,61632,69600,69632,42,43⟩ State.av119 39201846 := PieceTen.fee F121.valid n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15408,17376,17408,42,43⟩ State.av119 39201846 := PieceTen.cutY 4 (by decide) 69600 n0328 n0330
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,64,15392,15408,17376,17408,42,43⟩ State.av112 38355352 := PieceTen.fee F119.valid n0327
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10240,64,30816,30848,34752,34784,42,43⟩ State.av112 38355352 := L103.paid State.av112
theorem n0337 : PieceTen.Good Runs10.All.table ⟨10240,64,30816,30848,34784,34816,42,43⟩ State.av122 38692780 := L104.paid State.av122
theorem n0336 : PieceTen.Good Runs10.All.table ⟨10240,64,30816,30848,34784,34816,42,43⟩ State.av112 38355352 := PieceTen.fee F122.valid n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,64,15408,15424,17376,17408,42,43⟩ State.av112 38355352 := PieceTen.cutY 2 (by decide) 34784 n0335 n0336
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8688,8704,42,43⟩ State.av112 38355352 := PieceTen.cutX 2 (by decide) 15408 n0326 n0334
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4344,4352,42,43⟩ State.av112 38355352 := PieceTen.cutX 2 (by decide) 7696 n0298 n0325
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4344,4352,42,43⟩ State.av111 37710474 := PieceTen.fee F112.valid n0297
theorem n0342 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,17376,17392,43,44⟩ State.av124 40105632 := L105.paid State.av124
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,17392,17408,43,44⟩ State.av125 40588330 := L106.paid State.av125
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,64,15360,15392,17392,17408,43,44⟩ State.av124 40105632 := PieceTen.fee F125.valid n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,8688,8704,43,44⟩ State.av124 40105632 := PieceTen.cutY 2 (by decide) 17392 n0342 n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,64,7680,7696,8688,8704,43,44⟩ State.av123 39637992 := PieceTen.fee F124.valid n0341
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,64,7696,7712,8688,8704,43,44⟩ State.av123 39637992 := L107.paid State.av123
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4344,4352,43,44⟩ State.av123 39637992 := PieceTen.cutX 2 (by decide) 7696 n0340 n0345
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,64,3840,3856,4344,4352,43,44⟩ State.av111 37710474 := PieceTen.fee F123.valid n0339
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,4344,4352,21,22⟩ State.av111 37710474 := PieceTen.cutT 2 (by decide) 43 n0296 n0338
theorem n0294 : PieceTen.Good Runs10.All.table ⟨1280,32,3840,3856,4344,4352,21,22⟩ State.av106 36424232 := PieceTen.fee F111.valid n0295
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2168,2176,21,22⟩ State.av106 36424232 := PieceTen.cutY 2 (by decide) 4344 n0283 n0294
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,32,1920,1928,2168,2176,21,22⟩ State.av053 31428240 := PieceTen.fee F106.valid n0282
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,16,1920,1928,2168,2176,10,11⟩ State.av053 31428240 := PieceTen.cutT 2 (by decide) 21 n0146 n0281
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,16,1920,1928,2168,2176,10,11⟩ State.av052 29575708 := PieceTen.fee F053.valid n0145
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,256,15424,15456,17344,17360,160,163⟩ State.av131 33722858 := L108.paid State.av131
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,256,15424,15456,17344,17360,160,163⟩ State.av130 33442082 := PieceTen.fee F131.valid n0358
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,256,15424,15456,17344,17360,163,164⟩ State.av132 33992498 := L109.paid State.av132
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,256,15424,15456,17344,17360,163,164⟩ State.av130 33442082 := PieceTen.fee F132.valid n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15456,17344,17360,40,41⟩ State.av130 33442082 := PieceTen.cutT 4 (by decide) 163 n0357 n0359
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15456,17344,17360,40,41⟩ State.av129 33198372 := PieceTen.fee F130.valid n0356
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,128,15424,15456,17360,17376,80,81⟩ State.av133 34442732 := L110.paid State.av133
theorem n0367 : PieceTen.Good Runs10.All.table ⟨10240,128,30848,30880,34720,34752,81,82⟩ State.av135 35609194 := L111.paid State.av135
theorem n0366 : PieceTen.Good Runs10.All.table ⟨10240,128,30848,30880,34720,34752,81,82⟩ State.av134 34926436 := PieceTen.fee F135.valid n0367
theorem n0368 : PieceTen.Good Runs10.All.table ⟨10240,128,30880,30912,34720,34752,81,82⟩ State.av134 34926436 := L112.paid State.av134
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,128,15424,15456,17360,17376,81,82⟩ State.av134 34926436 := PieceTen.cutX 2 (by decide) 30880 n0366 n0368
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,128,15424,15456,17360,17376,81,82⟩ State.av133 34442732 := PieceTen.fee F134.valid n0365
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15456,17360,17376,40,41⟩ State.av133 34442732 := PieceTen.cutT 2 (by decide) 81 n0363 n0364
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15456,17360,17376,40,41⟩ State.av129 33198372 := PieceTen.fee F133.valid n0362
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,8672,8688,40,41⟩ State.av129 33198372 := PieceTen.cutY 2 (by decide) 17360 n0355 n0361
theorem n0353 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,8672,8688,40,41⟩ State.av128 32995930 := PieceTen.fee F129.valid n0354
theorem n0372 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15456,17344,17360,41,42⟩ State.av137 35019802 := L113.paid State.av137
theorem n0371 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15456,17344,17360,41,42⟩ State.av136 34650138 := PieceTen.fee F137.valid n0372
theorem n0376 : PieceTen.Good Runs10.All.table ⟨10240,64,30848,30880,34720,34752,41,42⟩ State.av139 35976376 := L114.paid State.av139
theorem n0375 : PieceTen.Good Runs10.All.table ⟨10240,64,30848,30880,34720,34752,41,42⟩ State.av138 35332896 := PieceTen.fee F139.valid n0376
theorem n0377 : PieceTen.Good Runs10.All.table ⟨10240,64,30880,30912,34720,34752,41,42⟩ State.av138 35332896 := L115.paid State.av138
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15456,17360,17376,41,42⟩ State.av138 35332896 := PieceTen.cutX 2 (by decide) 30880 n0375 n0377
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15456,17360,17376,41,42⟩ State.av136 34650138 := PieceTen.fee F138.valid n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,8672,8688,41,42⟩ State.av136 34650138 := PieceTen.cutY 2 (by decide) 17360 n0371 n0373
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,8672,8688,41,42⟩ State.av128 32995930 := PieceTen.fee F136.valid n0370
theorem n0352 : PieceTen.Good Runs10.All.table ⟨2560,32,7712,7728,8672,8688,20,21⟩ State.av128 32995930 := PieceTen.cutT 2 (by decide) 41 n0353 n0369
theorem n0351 : PieceTen.Good Runs10.All.table ⟨2560,32,7712,7728,8672,8688,20,21⟩ State.av127 32569542 := PieceTen.fee F128.valid n0352
theorem n0386 : PieceTen.Good Runs10.All.table ⟨10240,128,30848,30880,34752,34784,80,81⟩ State.av143 35937188 := L116.paid State.av143
theorem n0385 : PieceTen.Good Runs10.All.table ⟨10240,128,30848,30880,34752,34784,80,81⟩ State.av142 35693478 := PieceTen.fee F143.valid n0386
theorem n0389 : PieceTen.Good Runs10.All.table ⟨10240,256,30848,30880,34784,34816,160,161⟩ State.av144 36151682 := L117.paid State.av144
theorem n0391 : PieceTen.Good Runs10.All.table ⟨10240,256,30848,30880,34784,34816,161,162⟩ State.av145 36395392 := L118.paid State.av145
theorem n0390 : PieceTen.Good Runs10.All.table ⟨10240,256,30848,30880,34784,34816,161,162⟩ State.av144 36151682 := PieceTen.fee F145.valid n0391
theorem n0388 : PieceTen.Good Runs10.All.table ⟨10240,128,30848,30880,34784,34816,80,81⟩ State.av144 36151682 := PieceTen.cutT 2 (by decide) 161 n0389 n0390
theorem n0387 : PieceTen.Good Runs10.All.table ⟨10240,128,30848,30880,34784,34816,80,81⟩ State.av142 35693478 := PieceTen.fee F144.valid n0388
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,128,15424,15440,17376,17408,80,81⟩ State.av142 35693478 := PieceTen.cutY 2 (by decide) 34784 n0385 n0387
theorem n0396 : PieceTen.Good Runs10.All.table ⟨81920,128,246784,246848,278016,278144,81,82⟩ State.av146 36395392 := L119.paid State.av146
theorem n0398 : PieceTen.Good Runs10.All.table ⟨81920,128,246784,246848,278144,278272,81,82⟩ State.av147 36901788 := L120.paid State.av147
theorem n0397 : PieceTen.Good Runs10.All.table ⟨81920,128,246784,246848,278144,278272,81,82⟩ State.av146 36395392 := PieceTen.fee F147.valid n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨40960,128,123392,123424,139008,139136,81,82⟩ State.av146 36395392 := PieceTen.cutY 2 (by decide) 278144 n0396 n0397
theorem n0399 : PieceTen.Good Runs10.All.table ⟨40960,128,123424,123520,139008,139136,81,82⟩ State.av146 36395392 := L121.paid State.av146
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10240,128,30848,30880,34752,34784,81,82⟩ State.av146 36395392 := PieceTen.cutX 4 (by decide) 123424 n0395 n0399
theorem n0402 : PieceTen.Good Runs10.All.table ⟨10240,512,30848,30880,34784,34816,324,327⟩ State.av148 36921524 := L122.paid State.av148
theorem n0404 : PieceTen.Good Runs10.All.table ⟨10240,512,30848,30880,34784,34816,327,328⟩ State.av149 37536470 := L123.paid State.av149
theorem n0403 : PieceTen.Good Runs10.All.table ⟨10240,512,30848,30880,34784,34816,327,328⟩ State.av148 36921524 := PieceTen.fee F149.valid n0404
theorem n0401 : PieceTen.Good Runs10.All.table ⟨10240,128,30848,30880,34784,34816,81,82⟩ State.av148 36921524 := PieceTen.cutT 4 (by decide) 327 n0402 n0403
theorem n0400 : PieceTen.Good Runs10.All.table ⟨10240,128,30848,30880,34784,34816,81,82⟩ State.av146 36395392 := PieceTen.fee F148.valid n0401
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,128,15424,15440,17376,17408,81,82⟩ State.av146 36395392 := PieceTen.cutY 2 (by decide) 34784 n0394 n0400
theorem n0392 : PieceTen.Good Runs10.All.table ⟨5120,128,15424,15440,17376,17408,81,82⟩ State.av142 35693478 := PieceTen.fee F146.valid n0393
theorem n0383 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15440,17376,17408,40,41⟩ State.av142 35693478 := PieceTen.cutT 2 (by decide) 81 n0384 n0392
theorem n0382 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15440,17376,17408,40,41⟩ State.av141 34500810 := PieceTen.fee F142.valid n0383
theorem n0409 : PieceTen.Good Runs10.All.table ⟨20480,64,61760,61792,69504,69568,40,41⟩ State.av151 35609956 := L124.paid State.av151
theorem n0408 : PieceTen.Good Runs10.All.table ⟨20480,64,61760,61792,69504,69568,40,41⟩ State.av150 34927198 := PieceTen.fee F151.valid n0409
theorem n0410 : PieceTen.Good Runs10.All.table ⟨20480,64,61792,61824,69504,69568,40,41⟩ State.av150 34927198 := L125.paid State.av150
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,64,30880,30912,34752,34784,40,41⟩ State.av150 34927198 := PieceTen.cutX 2 (by decide) 61792 n0408 n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨10240,64,30880,30912,34752,34784,40,41⟩ State.av141 34500810 := PieceTen.fee F150.valid n0407
theorem n0413 : PieceTen.Good Runs10.All.table ⟨10240,256,30880,30912,34784,34816,160,161⟩ State.av152 35183568 := L126.paid State.av152
theorem n0415 : PieceTen.Good Runs10.All.table ⟨10240,256,30880,30912,34784,34816,161,164⟩ State.av153 36068160 := L127.paid State.av153
theorem n0414 : PieceTen.Good Runs10.All.table ⟨10240,256,30880,30912,34784,34816,161,164⟩ State.av152 35183568 := PieceTen.fee F153.valid n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨10240,64,30880,30912,34784,34816,40,41⟩ State.av152 35183568 := PieceTen.cutT 4 (by decide) 161 n0413 n0414
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10240,64,30880,30912,34784,34816,40,41⟩ State.av141 34500810 := PieceTen.fee F152.valid n0412
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,64,15440,15456,17376,17408,40,41⟩ State.av141 34500810 := PieceTen.cutY 2 (by decide) 34784 n0406 n0411
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,8688,8704,40,41⟩ State.av141 34500810 := PieceTen.cutX 2 (by decide) 15440 n0382 n0405
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,8688,8704,40,41⟩ State.av140 33777598 := PieceTen.fee F141.valid n0381
theorem n0422 : PieceTen.Good Runs10.All.table ⟨20480,64,61696,61728,69504,69568,41,42⟩ State.av156 36990676 := L128.paid State.av156
theorem n0421 : PieceTen.Good Runs10.All.table ⟨20480,64,61696,61728,69504,69568,41,42⟩ State.av155 36114616 := PieceTen.fee F156.valid n0422
theorem n0423 : PieceTen.Good Runs10.All.table ⟨20480,64,61728,61760,69504,69568,41,42⟩ State.av155 36114616 := L129.paid State.av155
theorem n0420 : PieceTen.Good Runs10.All.table ⟨10240,64,30848,30880,34752,34784,41,42⟩ State.av155 36114616 := PieceTen.cutX 2 (by decide) 61728 n0421 n0423
theorem n0425 : PieceTen.Good Runs10.All.table ⟨10240,64,30848,30880,34784,34816,41,42⟩ State.av157 37516734 := L130.paid State.av157
theorem n0424 : PieceTen.Good Runs10.All.table ⟨10240,64,30848,30880,34784,34816,41,42⟩ State.av155 36114616 := PieceTen.fee F157.valid n0425
theorem n0419 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15440,17376,17408,41,42⟩ State.av155 36114616 := PieceTen.cutY 2 (by decide) 34784 n0420 n0424
theorem n0418 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15440,17376,17408,41,42⟩ State.av154 35428470 := PieceTen.fee F155.valid n0419
theorem n0429 : PieceTen.Good Runs10.All.table ⟨5120,128,15440,15456,17376,17408,82,83⟩ State.av159 36151682 := L131.paid State.av159
theorem n0428 : PieceTen.Good Runs10.All.table ⟨5120,128,15440,15456,17376,17408,82,83⟩ State.av158 35709246 := PieceTen.fee F159.valid n0429
theorem n0431 : PieceTen.Good Runs10.All.table ⟨5120,128,15440,15456,17376,17408,83,84⟩ State.av160 35949240 := L132.paid State.av160
theorem n0430 : PieceTen.Good Runs10.All.table ⟨5120,128,15440,15456,17376,17408,83,84⟩ State.av158 35709246 := PieceTen.fee F160.valid n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨5120,64,15440,15456,17376,17408,41,42⟩ State.av158 35709246 := PieceTen.cutT 2 (by decide) 83 n0428 n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨5120,64,15440,15456,17376,17408,41,42⟩ State.av154 35428470 := PieceTen.fee F158.valid n0427
theorem n0417 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,8688,8704,41,42⟩ State.av154 35428470 := PieceTen.cutX 2 (by decide) 15440 n0418 n0426
theorem n0416 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,8688,8704,41,42⟩ State.av140 33777598 := PieceTen.fee F154.valid n0417
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,32,7712,7728,8688,8704,20,21⟩ State.av140 33777598 := PieceTen.cutT 2 (by decide) 41 n0380 n0416
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,32,7712,7728,8688,8704,20,21⟩ State.av127 32569542 := PieceTen.fee F140.valid n0379
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,32,3856,3864,4336,4352,20,21⟩ State.av127 32569542 := PieceTen.cutY 2 (by decide) 8688 n0351 n0378
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,32,3856,3864,4336,4352,20,21⟩ State.av126 29830020 := PieceTen.fee F127.valid n0350
theorem n0437 : PieceTen.Good Runs10.All.table ⟨10240,64,30912,30928,34688,34752,40,41⟩ State.av162 33276706 := L133.paid State.av162
theorem n0436 : PieceTen.Good Runs10.All.table ⟨10240,64,30912,30928,34688,34752,40,41⟩ State.av161 32387758 := PieceTen.fee F162.valid n0437
theorem n0438 : PieceTen.Good Runs10.All.table ⟨10240,64,30928,30976,34688,34752,40,41⟩ State.av161 32387758 := L134.paid State.av161
theorem n0435 : PieceTen.Good Runs10.All.table ⟨2560,64,7728,7744,8672,8688,40,41⟩ State.av161 32387758 := PieceTen.cutX 4 (by decide) 30928 n0436 n0438
theorem n0442 : PieceTen.Good Runs10.All.table ⟨10240,64,30912,30944,34752,34784,40,41⟩ State.av163 33872404 := L135.paid State.av163
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,64,30912,30944,34784,34816,40,41⟩ State.av164 34721008 := L136.paid State.av164
theorem n0443 : PieceTen.Good Runs10.All.table ⟨10240,64,30912,30944,34784,34816,40,41⟩ State.av163 33872404 := PieceTen.fee F164.valid n0444
theorem n0441 : PieceTen.Good Runs10.All.table ⟨5120,64,15456,15472,17376,17408,40,41⟩ State.av163 33872404 := PieceTen.cutY 2 (by decide) 34784 n0442 n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨5120,64,15456,15472,17376,17408,40,41⟩ State.av161 32387758 := PieceTen.fee F163.valid n0441
theorem n0446 : PieceTen.Good Runs10.All.table ⟨40960,64,123776,123904,139008,139040,40,41⟩ State.av161 32387758 := L137.paid State.av161
theorem n0448 : PieceTen.Good Runs10.All.table ⟨40960,64,123776,123904,139040,139264,40,41⟩ State.av165 33351342 := L138.paid State.av165
theorem n0447 : PieceTen.Good Runs10.All.table ⟨40960,64,123776,123904,139040,139264,40,41⟩ State.av161 32387758 := PieceTen.fee F165.valid n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,64,15472,15488,17376,17408,40,41⟩ State.av161 32387758 := PieceTen.cutY 8 (by decide) 139040 n0446 n0447
theorem n0439 : PieceTen.Good Runs10.All.table ⟨2560,64,7728,7744,8688,8704,40,41⟩ State.av161 32387758 := PieceTen.cutX 2 (by decide) 15472 n0440 n0445
theorem n0434 : PieceTen.Good Runs10.All.table ⟨1280,64,3864,3872,4336,4352,40,41⟩ State.av161 32387758 := PieceTen.cutY 2 (by decide) 8688 n0435 n0439
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,64,3864,3872,4336,4352,40,41⟩ State.av126 29830020 := PieceTen.fee F161.valid n0434
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,64,7728,7744,8672,8688,41,42⟩ State.av167 33276706 := L139.paid State.av167
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,64,7728,7744,8672,8688,41,42⟩ State.av166 32647876 := PieceTen.fee F167.valid n0452
theorem n0456 : PieceTen.Good Runs10.All.table ⟨5120,64,15456,15472,17376,17408,41,42⟩ State.av169 34720606 := L140.paid State.av169
theorem n0455 : PieceTen.Good Runs10.All.table ⟨5120,64,15456,15472,17376,17408,41,42⟩ State.av168 33611460 := PieceTen.fee F169.valid n0456
theorem n0457 : PieceTen.Good Runs10.All.table ⟨5120,64,15472,15488,17376,17408,41,42⟩ State.av168 33611460 := L141.paid State.av168
theorem n0454 : PieceTen.Good Runs10.All.table ⟨2560,64,7728,7744,8688,8704,41,42⟩ State.av168 33611460 := PieceTen.cutX 2 (by decide) 15472 n0455 n0457
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,64,7728,7744,8688,8704,41,42⟩ State.av166 32647876 := PieceTen.fee F168.valid n0454
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,64,3864,3872,4336,4352,41,42⟩ State.av166 32647876 := PieceTen.cutY 2 (by decide) 8688 n0451 n0453
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,64,3864,3872,4336,4352,41,42⟩ State.av126 29830020 := PieceTen.fee F166.valid n0450
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,32,3864,3872,4336,4352,20,21⟩ State.av126 29830020 := PieceTen.cutT 2 (by decide) 41 n0433 n0449
theorem n0348 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,2168,2176,20,21⟩ State.av126 29830020 := PieceTen.cutX 2 (by decide) 3864 n0349 n0432
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,8672,8688,42,43⟩ State.av173 35773934 := L142.paid State.av173
theorem n0464 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,8672,8688,42,43⟩ State.av172 34886744 := PieceTen.fee F173.valid n0465
theorem n0469 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15440,17376,17408,42,43⟩ State.av175 37213028 := L143.paid State.av175
theorem n0468 : PieceTen.Good Runs10.All.table ⟨5120,64,15424,15440,17376,17408,42,43⟩ State.av174 36569548 := PieceTen.fee F175.valid n0469
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,64,15440,15456,17376,17408,42,43⟩ State.av174 36569548 := L144.paid State.av174
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,8688,8704,42,43⟩ State.av174 36569548 := PieceTen.cutX 2 (by decide) 15440 n0468 n0470
theorem n0466 : PieceTen.Good Runs10.All.table ⟨2560,64,7712,7728,8688,8704,42,43⟩ State.av172 34886744 := PieceTen.fee F174.valid n0467
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3864,4336,4352,42,43⟩ State.av172 34886744 := PieceTen.cutY 2 (by decide) 8688 n0464 n0466
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3864,4336,4352,42,43⟩ State.av171 32609782 := PieceTen.fee F172.valid n0463
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,256,7712,7720,8672,8704,172,173⟩ State.av178 36400932 := L145.paid State.av178
theorem n0475 : PieceTen.Good Runs10.All.table ⟨2560,256,7712,7720,8672,8704,172,173⟩ State.av177 35785986 := PieceTen.fee F178.valid n0476
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,256,7720,7728,8672,8704,172,173⟩ State.av177 35785986 := L146.paid State.av177
theorem n0474 : PieceTen.Good Runs10.All.table ⟨1280,256,3856,3864,4336,4352,172,173⟩ State.av177 35785986 := PieceTen.cutX 2 (by decide) 7720 n0475 n0477
theorem n0473 : PieceTen.Good Runs10.All.table ⟨1280,256,3856,3864,4336,4352,172,173⟩ State.av176 33711466 := PieceTen.fee F177.valid n0474
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,256,3856,3864,4336,4352,173,176⟩ State.av179 36400932 := L147.paid State.av179
theorem n0478 : PieceTen.Good Runs10.All.table ⟨1280,256,3856,3864,4336,4352,173,176⟩ State.av176 33711466 := PieceTen.fee F179.valid n0479
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3864,4336,4352,43,44⟩ State.av176 33711466 := PieceTen.cutT 4 (by decide) 173 n0473 n0478
theorem n0471 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3864,4336,4352,43,44⟩ State.av171 32609782 := PieceTen.fee F176.valid n0472
theorem n0461 : PieceTen.Good Runs10.All.table ⟨1280,32,3856,3864,4336,4352,21,22⟩ State.av171 32609782 := PieceTen.cutT 2 (by decide) 43 n0462 n0471
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,32,3856,3864,4336,4352,21,22⟩ State.av170 31927024 := PieceTen.fee F171.valid n0461
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,64,7728,7744,8672,8688,42,43⟩ State.av180 32964284 := L148.paid State.av180
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,64,7728,7744,8672,8688,42,43⟩ State.av170 31927024 := PieceTen.fee F180.valid n0483
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,64,7728,7744,8672,8688,43,44⟩ State.av181 32609782 := L149.paid State.av181
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,64,7728,7744,8672,8688,43,44⟩ State.av170 31927024 := PieceTen.fee F181.valid n0485
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,32,7728,7744,8672,8688,21,22⟩ State.av170 31927024 := PieceTen.cutT 2 (by decide) 43 n0482 n0484
theorem n0490 : PieceTen.Good Runs10.All.table ⟨5120,64,15456,15472,17376,17408,42,43⟩ State.av183 35142506 := L150.paid State.av183
theorem n0489 : PieceTen.Good Runs10.All.table ⟨5120,64,15456,15472,17376,17408,42,43⟩ State.av182 33067986 := PieceTen.fee F183.valid n0490
theorem n0491 : PieceTen.Good Runs10.All.table ⟨5120,64,15472,15488,17376,17408,42,43⟩ State.av182 33067986 := L151.paid State.av182
theorem n0488 : PieceTen.Good Runs10.All.table ⟨2560,64,7728,7744,8688,8704,42,43⟩ State.av182 33067986 := PieceTen.cutX 2 (by decide) 15472 n0489 n0491
theorem n0493 : PieceTen.Good Runs10.All.table ⟨2560,64,7728,7744,8688,8704,43,44⟩ State.av184 33682932 := L152.paid State.av184
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,64,7728,7744,8688,8704,43,44⟩ State.av182 33067986 := PieceTen.fee F184.valid n0493
theorem n0487 : PieceTen.Good Runs10.All.table ⟨2560,32,7728,7744,8688,8704,21,22⟩ State.av182 33067986 := PieceTen.cutT 2 (by decide) 43 n0488 n0492
theorem n0486 : PieceTen.Good Runs10.All.table ⟨2560,32,7728,7744,8688,8704,21,22⟩ State.av170 31927024 := PieceTen.fee F182.valid n0487
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,32,3864,3872,4336,4352,21,22⟩ State.av170 31927024 := PieceTen.cutY 2 (by decide) 8688 n0481 n0486
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,2168,2176,21,22⟩ State.av170 31927024 := PieceTen.cutX 2 (by decide) 3864 n0460 n0480
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,32,1928,1936,2168,2176,21,22⟩ State.av126 29830020 := PieceTen.fee F170.valid n0459
theorem n0347 : PieceTen.Good Runs10.All.table ⟨640,16,1928,1936,2168,2176,10,11⟩ State.av126 29830020 := PieceTen.cutT 2 (by decide) 21 n0348 n0458
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,16,1928,1936,2168,2176,10,11⟩ State.av052 29575708 := PieceTen.fee F126.valid n0347
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,1084,1088,10,11⟩ State.av052 29575708 := PieceTen.cutX 2 (by decide) 1928 n0144 n0346
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,960,968,1084,1088,10,11⟩ State.av037 28777652 := PieceTen.fee F052.valid n0143
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,540,544,10,11⟩ State.av037 28777652 := PieceTen.cutY 2 (by decide) 1084 n0109 n0142
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,540,544,10,11⟩ State.av036 28039080 := PieceTen.fee F037.valid n0108
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1080,1084,22,23⟩ State.av187 33042254 := L153.paid State.av187
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1080,1084,22,23⟩ State.av186 31775616 := PieceTen.fee F187.valid n0499
theorem n0504 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2168,2176,44,45⟩ State.av189 38351206 := L154.paid State.av189
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,64,1920,1928,2168,2176,44,45⟩ State.av188 33794988 := PieceTen.fee F189.valid n0504
theorem n0507 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3864,4336,4352,44,45⟩ State.av190 35227344 := L155.paid State.av190
theorem n0506 : PieceTen.Good Runs10.All.table ⟨1280,64,3856,3864,4336,4352,44,45⟩ State.av188 33794988 := PieceTen.fee F190.valid n0507
theorem n0508 : PieceTen.Good Runs10.All.table ⟨1280,64,3864,3872,4336,4352,44,45⟩ State.av188 33794988 := L156.paid State.av188
theorem n0505 : PieceTen.Good Runs10.All.table ⟨640,64,1928,1936,2168,2176,44,45⟩ State.av188 33794988 := PieceTen.cutX 2 (by decide) 3864 n0506 n0508
theorem n0502 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,1084,1088,44,45⟩ State.av188 33794988 := PieceTen.cutX 2 (by decide) 1928 n0503 n0505
theorem n0510 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,1084,1088,45,46⟩ State.av191 35227344 := L157.paid State.av191
theorem n0509 : PieceTen.Good Runs10.All.table ⟨320,64,960,968,1084,1088,45,46⟩ State.av188 33794988 := PieceTen.fee F191.valid n0510
theorem n0501 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1084,1088,22,23⟩ State.av188 33794988 := PieceTen.cutT 2 (by decide) 45 n0502 n0509
theorem n0500 : PieceTen.Good Runs10.All.table ⟨320,32,960,968,1084,1088,22,23⟩ State.av186 31775616 := PieceTen.fee F188.valid n0501
theorem n0497 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,540,544,22,23⟩ State.av186 31775616 := PieceTen.cutY 2 (by decide) 1084 n0498 n0500
theorem n0496 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,540,544,22,23⟩ State.av185 31521304 := PieceTen.fee F186.valid n0497
theorem n0511 : PieceTen.Good Runs10.All.table ⟨160,32,480,484,540,544,23,24⟩ State.av185 31521304 := L158.paid State.av185
theorem n0495 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,540,544,11,12⟩ State.av185 31521304 := PieceTen.cutT 2 (by decide) 23 n0496 n0511
theorem n0494 : PieceTen.Good Runs10.All.table ⟨160,16,480,484,540,544,11,12⟩ State.av036 28039080 := PieceTen.fee F185.valid n0495
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,8,480,484,540,544,5,6⟩ State.av036 28039080 := PieceTen.cutT 2 (by decide) 11 n0107 n0494
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,8,480,484,540,544,5,6⟩ State.av031 27268516 := PieceTen.fee F036.valid n0106
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,240,242,268,272,5,6⟩ State.av031 27268516 := PieceTen.cutY 2 (by decide) 540 n0096 n0105
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,240,242,268,272,5,6⟩ State.av030 27209130 := PieceTen.fee F031.valid n0095
theorem n0514 : PieceTen.Good Runs10.All.table ⟨160,8,484,488,536,540,5,6⟩ State.av192 28158124 := L159.paid State.av192
theorem n0521 : PieceTen.Good Runs10.All.table ⟨640,16,1936,1944,2160,2168,10,11⟩ State.av195 29665676 := L160.paid State.av195
theorem n0527 : PieceTen.Good Runs10.All.table ⟨1280,64,3872,3880,4336,4352,40,41⟩ State.av197 32020972 := L161.paid State.av197
theorem n0526 : PieceTen.Good Runs10.All.table ⟨1280,64,3872,3880,4336,4352,40,41⟩ State.av196 29946452 := PieceTen.fee F197.valid n0527
theorem n0531 : PieceTen.Good Runs10.All.table ⟨2560,64,7744,7760,8672,8688,41,42⟩ State.av199 31148056 := L162.paid State.av199
theorem n0530 : PieceTen.Good Runs10.All.table ⟨2560,64,7744,7760,8672,8688,41,42⟩ State.av198 30110796 := PieceTen.fee F199.valid n0531
theorem n0534 : PieceTen.Good Runs10.All.table ⟨2560,128,7744,7760,8688,8704,82,83⟩ State.av200 32185316 := L163.paid State.av200
theorem n0533 : PieceTen.Good Runs10.All.table ⟨2560,128,7744,7760,8688,8704,82,83⟩ State.av198 30110796 := PieceTen.fee F200.valid n0534
theorem n0538 : PieceTen.Good Runs10.All.table ⟨5120,128,15488,15504,17376,17408,83,84⟩ State.av202 31698472 := L164.paid State.av202
theorem n0537 : PieceTen.Good Runs10.All.table ⟨5120,128,15488,15504,17376,17408,83,84⟩ State.av201 30661212 := PieceTen.fee F202.valid n0538
theorem n0539 : PieceTen.Good Runs10.All.table ⟨5120,128,15504,15520,17376,17408,83,84⟩ State.av201 30661212 := L165.paid State.av201
theorem n0536 : PieceTen.Good Runs10.All.table ⟨2560,128,7744,7760,8688,8704,83,84⟩ State.av201 30661212 := PieceTen.cutX 2 (by decide) 15504 n0537 n0539
theorem n0535 : PieceTen.Good Runs10.All.table ⟨2560,128,7744,7760,8688,8704,83,84⟩ State.av198 30110796 := PieceTen.fee F201.valid n0536
theorem n0532 : PieceTen.Good Runs10.All.table ⟨2560,64,7744,7760,8688,8704,41,42⟩ State.av198 30110796 := PieceTen.cutT 2 (by decide) 83 n0533 n0535
theorem n0529 : PieceTen.Good Runs10.All.table ⟨1280,64,3872,3880,4336,4352,41,42⟩ State.av198 30110796 := PieceTen.cutY 2 (by decide) 8688 n0530 n0532
theorem n0528 : PieceTen.Good Runs10.All.table ⟨1280,64,3872,3880,4336,4352,41,42⟩ State.av196 29946452 := PieceTen.fee F198.valid n0529
theorem n0525 : PieceTen.Good Runs10.All.table ⟨1280,32,3872,3880,4336,4352,20,21⟩ State.av196 29946452 := PieceTen.cutT 2 (by decide) 41 n0526 n0528
theorem n0524 : PieceTen.Good Runs10.All.table ⟨1280,32,3872,3880,4336,4352,20,21⟩ State.av195 29665676 := PieceTen.fee F196.valid n0525
theorem n0543 : PieceTen.Good Runs10.All.table ⟨2560,32,7744,7760,8672,8688,21,22⟩ State.av204 30292580 := L166.paid State.av204
theorem n0542 : PieceTen.Good Runs10.All.table ⟨2560,32,7744,7760,8672,8688,21,22⟩ State.av203 29830020 := PieceTen.fee F204.valid n0543
theorem n0546 : PieceTen.Good Runs10.All.table ⟨2560,64,7744,7760,8688,8704,42,43⟩ State.av205 31642208 := L167.paid State.av205
theorem n0547 : PieceTen.Good Runs10.All.table ⟨2560,64,7744,7760,8688,8704,43,44⟩ State.av205 31642208 := L168.paid State.av205
theorem n0545 : PieceTen.Good Runs10.All.table ⟨2560,32,7744,7760,8688,8704,21,22⟩ State.av205 31642208 := PieceTen.cutT 2 (by decide) 43 n0546 n0547
theorem n0544 : PieceTen.Good Runs10.All.table ⟨2560,32,7744,7760,8688,8704,21,22⟩ State.av203 29830020 := PieceTen.fee F205.valid n0545
theorem n0541 : PieceTen.Good Runs10.All.table ⟨1280,32,3872,3880,4336,4352,21,22⟩ State.av203 29830020 := PieceTen.cutY 2 (by decide) 8688 n0542 n0544
theorem n0540 : PieceTen.Good Runs10.All.table ⟨1280,32,3872,3880,4336,4352,21,22⟩ State.av195 29665676 := PieceTen.fee F203.valid n0541
theorem n0523 : PieceTen.Good Runs10.All.table ⟨1280,16,3872,3880,4336,4352,10,11⟩ State.av195 29665676 := PieceTen.cutT 2 (by decide) 21 n0524 n0540
theorem n0549 : PieceTen.Good Runs10.All.table ⟨1280,32,3880,3888,4336,4352,20,21⟩ State.av195 29665676 := L169.paid State.av195
theorem n0550 : PieceTen.Good Runs10.All.table ⟨1280,32,3880,3888,4336,4352,21,22⟩ State.av195 29665676 := L170.paid State.av195
theorem n0548 : PieceTen.Good Runs10.All.table ⟨1280,16,3880,3888,4336,4352,10,11⟩ State.av195 29665676 := PieceTen.cutT 2 (by decide) 21 n0549 n0550
theorem n0522 : PieceTen.Good Runs10.All.table ⟨640,16,1936,1944,2168,2176,10,11⟩ State.av195 29665676 := PieceTen.cutX 2 (by decide) 3880 n0523 n0548
theorem n0520 : PieceTen.Good Runs10.All.table ⟨320,16,968,972,1080,1088,10,11⟩ State.av195 29665676 := PieceTen.cutY 2 (by decide) 2168 n0521 n0522
theorem n0519 : PieceTen.Good Runs10.All.table ⟨320,16,968,972,1080,1088,10,11⟩ State.av194 29352356 := PieceTen.fee F195.valid n0520
theorem n0551 : PieceTen.Good Runs10.All.table ⟨320,16,972,976,1080,1088,10,11⟩ State.av194 29352356 := L171.paid State.av194
theorem n0518 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,540,544,10,11⟩ State.av194 29352356 := PieceTen.cutX 2 (by decide) 972 n0519 n0551
theorem n0517 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,540,544,10,11⟩ State.av193 28581414 := PieceTen.fee F194.valid n0518
theorem n0554 : PieceTen.Good Runs10.All.table ⟨160,128,484,488,540,544,88,89⟩ State.av206 29606290 := L172.paid State.av206
theorem n0555 : PieceTen.Good Runs10.All.table ⟨160,128,484,488,540,544,89,96⟩ State.av206 29606290 := L173.paid State.av206
theorem n0553 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,540,544,11,12⟩ State.av206 29606290 := PieceTen.cutT 8 (by decide) 89 n0554 n0555
theorem n0552 : PieceTen.Good Runs10.All.table ⟨160,16,484,488,540,544,11,12⟩ State.av193 28581414 := PieceTen.fee F206.valid n0553
theorem n0516 : PieceTen.Good Runs10.All.table ⟨160,8,484,488,540,544,5,6⟩ State.av193 28581414 := PieceTen.cutT 2 (by decide) 11 n0517 n0552
theorem n0515 : PieceTen.Good Runs10.All.table ⟨160,8,484,488,540,544,5,6⟩ State.av192 28158124 := PieceTen.fee F193.valid n0516
theorem n0513 : PieceTen.Good Runs10.All.table ⟨80,8,242,244,268,272,5,6⟩ State.av192 28158124 := PieceTen.cutY 2 (by decide) 540 n0514 n0515
theorem n0512 : PieceTen.Good Runs10.All.table ⟨80,8,242,244,268,272,5,6⟩ State.av030 27209130 := PieceTen.fee F192.valid n0513
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,134,136,5,6⟩ State.av030 27209130 := PieceTen.cutX 2 (by decide) 242 n0094 n0512
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,120,122,134,136,5,6⟩ State.av029 26673296 := PieceTen.fee F030.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,66,68,5,6⟩ State.av029 26673296 := PieceTen.cutY 2 (by decide) 134 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,8,60,61,66,68,5,6⟩ State.av002 26142170 := PieceTen.fee F029.valid n0090
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,66,68,2,3⟩ State.av002 26142170 := PieceTen.cutT 2 (by decide) 5 n0006 n0089
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,66,68,2,3⟩ State.av001 23854982 := PieceTen.fee F002.valid n0005
theorem n0559 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,132,134,4,5⟩ State.av207 24803976 := L174.paid State.av207
theorem n0560 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,132,134,5,6⟩ State.av207 24803976 := L175.paid State.av207
theorem n0558 : PieceTen.Good Runs10.All.table ⟨40,4,122,124,132,134,2,3⟩ State.av207 24803976 := PieceTen.cutT 2 (by decide) 5 n0559 n0560
theorem n0567 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,268,272,8,9⟩ State.av210 28604462 := L176.paid State.av210
theorem n0569 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,268,272,9,10⟩ State.av211 28933444 := L177.paid State.av211
theorem n0568 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,268,272,9,10⟩ State.av210 28604462 := PieceTen.fee F211.valid n0569
theorem n0566 : PieceTen.Good Runs10.All.table ⟨80,8,244,246,268,272,4,5⟩ State.av210 28604462 := PieceTen.cutT 2 (by decide) 9 n0567 n0568
theorem n0565 : PieceTen.Good Runs10.All.table ⟨80,8,244,246,268,272,4,5⟩ State.av209 27619034 := PieceTen.fee F210.valid n0566
theorem n0573 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,268,272,10,11⟩ State.av213 28886238 := L178.paid State.av213
theorem n0572 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,268,272,10,11⟩ State.av212 28524644 := PieceTen.fee F213.valid n0573
theorem n0574 : PieceTen.Good Runs10.All.table ⟨80,16,244,246,268,272,11,12⟩ State.av212 28524644 := L179.paid State.av212
theorem n0571 : PieceTen.Good Runs10.All.table ⟨80,8,244,246,268,272,5,6⟩ State.av212 28524644 := PieceTen.cutT 2 (by decide) 11 n0572 n0574
theorem n0570 : PieceTen.Good Runs10.All.table ⟨80,8,244,246,268,272,5,6⟩ State.av209 27619034 := PieceTen.fee F212.valid n0571
theorem n0564 : PieceTen.Good Runs10.All.table ⟨80,4,244,246,268,272,2,3⟩ State.av209 27619034 := PieceTen.cutT 2 (by decide) 5 n0565 n0570
theorem n0563 : PieceTen.Good Runs10.All.table ⟨80,4,244,246,268,272,2,3⟩ State.av208 26383600 := PieceTen.fee F209.valid n0564
theorem n0575 : PieceTen.Good Runs10.All.table ⟨80,4,246,248,268,272,2,3⟩ State.av208 26383600 := L180.paid State.av208
theorem n0562 : PieceTen.Good Runs10.All.table ⟨40,4,122,124,134,136,2,3⟩ State.av208 26383600 := PieceTen.cutX 2 (by decide) 246 n0563 n0575
theorem n0561 : PieceTen.Good Runs10.All.table ⟨40,4,122,124,134,136,2,3⟩ State.av207 24803976 := PieceTen.fee F208.valid n0562
theorem n0557 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,66,68,2,3⟩ State.av207 24803976 := PieceTen.cutY 2 (by decide) 134 n0558 n0561
theorem n0556 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,66,68,2,3⟩ State.av001 23854982 := PieceTen.fee F207.valid n0557
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,33,34,2,3⟩ State.av001 23854982 := PieceTen.cutX 2 (by decide) 61 n0004 n0556
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,33,34,2,3⟩ State.av000 21251016 := PieceTen.fee F001.valid n0003
theorem n0579 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,132,134,3,4⟩ State.av214 25590472 := L181.paid State.av214
theorem n0582 : PieceTen.Good Runs10.All.table ⟨80,16,240,242,268,272,12,13⟩ State.av214 25590472 := L182.paid State.av214
theorem n0583 : PieceTen.Good Runs10.All.table ⟨80,16,242,244,268,272,12,13⟩ State.av214 25590472 := L183.paid State.av214
theorem n0581 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,134,136,12,13⟩ State.av214 25590472 := PieceTen.cutX 2 (by decide) 242 n0582 n0583
theorem n0584 : PieceTen.Good Runs10.All.table ⟨40,16,120,122,134,136,13,16⟩ State.av214 25590472 := L184.paid State.av214
theorem n0580 : PieceTen.Good Runs10.All.table ⟨40,4,120,122,134,136,3,4⟩ State.av214 25590472 := PieceTen.cutT 4 (by decide) 13 n0581 n0584
theorem n0578 : PieceTen.Good Runs10.All.table ⟨20,4,60,61,66,68,3,4⟩ State.av214 25590472 := PieceTen.cutY 2 (by decide) 134 n0579 n0580
theorem n0588 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,132,134,6,7⟩ State.av215 26729782 := L185.paid State.av215
theorem n0589 : PieceTen.Good Runs10.All.table ⟨40,8,122,124,134,136,6,7⟩ State.av215 26729782 := L186.paid State.av215
theorem n0587 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,66,68,6,7⟩ State.av215 26729782 := PieceTen.cutY 2 (by decide) 134 n0588 n0589
theorem n0593 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,264,266,7,8⟩ State.av217 29204004 := L187.paid State.av217
theorem n0592 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,264,266,7,8⟩ State.av216 27813866 := PieceTen.fee F217.valid n0593
theorem n0594 : PieceTen.Good Runs10.All.table ⟨80,8,244,248,266,272,7,8⟩ State.av216 27813866 := L188.paid State.av216
theorem n0591 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,66,68,7,8⟩ State.av216 27813866 := PieceTen.cutY 4 (by decide) 266 n0592 n0594
theorem n0590 : PieceTen.Good Runs10.All.table ⟨20,8,61,62,66,68,7,8⟩ State.av215 26729782 := PieceTen.fee F216.valid n0591
theorem n0586 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,66,68,3,4⟩ State.av215 26729782 := PieceTen.cutT 2 (by decide) 7 n0587 n0590
theorem n0585 : PieceTen.Good Runs10.All.table ⟨20,4,61,62,66,68,3,4⟩ State.av214 25590472 := PieceTen.fee F215.valid n0586
theorem n0577 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,33,34,3,4⟩ State.av214 25590472 := PieceTen.cutX 2 (by decide) 61 n0578 n0585
theorem n0576 : PieceTen.Good Runs10.All.table ⟨10,4,30,31,33,34,3,4⟩ State.av000 21251016 := PieceTen.fee F214.valid n0577
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,33,34,1,2⟩ State.av000 21251016 := PieceTen.cutT 2 (by decide) 3 n0002 n0576
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,30,31,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨30,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,30,31,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_30_33_4
