import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_24_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,6,1,5,7,10,17,2,4,9,8,8,6,5,2,23,17,2,32,0,7,6,5,0,18,0,7,4,11,17,1,18,29,6,7,14,10,12,10,16,11,6,9,18,16,14,0,22,5,10,7,18,14,6,9,24,1,7,0,34,2,10,22,22,1,3,0,4,5,19,2,9,30,1,7,10,7,19,4,28,12,2,7,1,40,7,5,0,13,4,37,10,17,27,18,4,14,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,2,4,4,2,2,1,2,5,2,1,4,2,11,9,1,3,2,5,3,1,7,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,0,3,1,3,9,2,11,2,1,5,2,4,2,6,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,8,10,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,3,6,1,17,10,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,0,9,4,9,0,5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,1,5,9,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,11,1,17]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,16]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [42]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,3,6,1,26,4,2,5,4,12]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [4,11,7,20,11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,12,15,13,5]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,9,0,3,2,2,2,8,8,0,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,11,3,1,1,4,2,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,0,0,0,1,4,8,0,2,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,0,10,2,0,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,0,10,2,0,5,3]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [12,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [1,5,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,5]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,16,17]
noncomputable def av025 := keep p025 av013
def p026 : List ℕ := [3,7,0,1,1,2,0,8,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,11,10,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,10,0,5]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,11,6]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [1,9,0,1,1,2,0,8,0,2,1]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [1,8,4,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,10]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [1,7,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [19]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1,19]
noncomputable def av041 := keep p041 av031
def p042 : List ℕ := [1,0,7,4]
noncomputable def av042 := keep p042 av031
def p043 : List ℕ := [10,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13,0,1,1,5,12,0]
noncomputable def av044 := keep p044 av012
def p045 : List ℕ := [3,7,7,0,1,3,3,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,9,0,3,1,0,2,1,0,8,6,1,5]
noncomputable def av048 := keep p048 av011
def p049 : List ℕ := [1,13,9,8,2,2,1,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [12,0,0,1,4,2,6,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0,7,3,2,2,3,2,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,7,10]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [10]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [6,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [7]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [6,6,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,13]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [6,6,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [7,0,6]
noncomputable def av065 := keep p065 av055
def p066 : List ℕ := [14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [13]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [13]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [7]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [7,1]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [13]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [7,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3]
noncomputable def av080 := keep p080 av051
def p081 : List ℕ := [2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,0,1]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [15]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,1,19,2,1]
noncomputable def av085 := keep p085 av050
def p086 : List ℕ := [15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,8,0,0,4,3,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [9]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [3]
noncomputable def av092 := keep p092 av086
def p093 : List ℕ := [9]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,8,1,5]
noncomputable def av094 := keep p094 av085
def p095 : List ℕ := [8,0,8]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7,1,0,6,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [10]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [6]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [5]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [6,0,1,0,0,1,3,0]
noncomputable def av102 := keep p102 av095
def p103 : List ℕ := [12]
noncomputable def av103 := keep p103 av094
def p104 : List ℕ := [8,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,4,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [14]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,4,1,0,6,0]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [2]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [1,2,30,1]
noncomputable def av109 := keep p109 av049
def p110 : List ℕ := [8,1,0,0,1,1,1,0,2,1,4,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [8,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,7,5,2,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [13]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [1,13,0,1]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [6]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [1]
noncomputable def av118 := keep p118 av110
def p119 : List ℕ := [11,5]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [7,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [15]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [7,0,2,5]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [6,8]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [16]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [9,0,0,0,0,2,7,4]
noncomputable def av127 := keep p127 av109
def p128 : List ℕ := [8,0,2,0,8,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [7,0,3,0,0,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,15]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [6,0,3,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [9,4]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [7,0,0,2,0,8,2]
noncomputable def av134 := keep p134 av127
def p135 : List ℕ := [12,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [1,13,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [13,0,1,1,4,11,0,4,2]
noncomputable def av137 := keep p137 av048
def p138 : List ℕ := [3,9,5,0,7,1,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [5,21]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [27]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [33]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [3,12,2,4,3,1,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,7,1,11]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4,8,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [21]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [13,0,9]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [3,9,6,5,0,0,1,2]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [2,1,9,6,1,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [14]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [13]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [13]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [13]
noncomputable def av154 := keep p154 av149
def p155 : List ℕ := [7,5]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [17]
noncomputable def av156 := keep p156 av148
def p157 : List ℕ := [2,11,5]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [19]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [11,10,0,33,0]
noncomputable def av159 := keep p159 av010
def p160 : List ℕ := [7,9,2,7,0,12,2,0,0,8]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [3,3,6,0,1,1,0,7,0,4,7,2,0,0,5,2]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [5,18]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [30]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [5,18,5,0]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [19,0,1,5,4,4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [7]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [0,31,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [8,3,9,2,0,12,14,6,1]
noncomputable def av168 := keep p168 av009
def p169 : List ℕ := [4,9,6,5,3,1,10,5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [2,8,8,11,0,15]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [19,5,15]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [19,0,10,6,0,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [3,14,12]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [1,1,0,26]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [11,3]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [7,0,6,15]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [14,1,2,0,0,6,3,0,4,0]
noncomputable def av177 := keep p177 av171
def p178 : List ℕ := [2,42,3]
noncomputable def av178 := keep p178 av169
def p179 : List ℕ := [21,5,4,11]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,8,0,4,2,1,0,6,4,5,2,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [22,5,2,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [2,6,12]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [8,12,0]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [8,2,6,2,6,2]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [31,0]
noncomputable def av185 := keep p185 av179
def p186 : List ℕ := [10,2,1,1,1,1,0,0,5,3,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [2,19,4,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [13,1,3,2,6,3,4,3]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [15,3,8,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [2,14,6,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [2,6,0,2,3,5,0,1,2]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [10,8,2,8,3]
noncomputable def av192 := keep p192 av178
def p193 : List ℕ := [39,17]
noncomputable def av193 := keep p193 av168
def p194 : List ℕ := [4,26,8,2,9]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [17,2,20,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [4,16,9,8,0,1,5,3]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [13,16]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [16,20,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [7,5,0,1,12,7]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [3,10,7,7,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [2,11,1,1,0,5]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [15,9,4]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [20]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [2,2,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [7]
noncomputable def av205 := keep p205 av199
def p206 : List ℕ := [15,1,1,7,11,0]
noncomputable def av206 := keep p206 av196
def p207 : List ℕ := [8,4,19,3]
noncomputable def av207 := keep p207 av206
end State
namespace L000
def region : Geom := ⟨40,8,96,98,188,190,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8385120),(1,33529794),(1,1047720),(1,65472),(1,1073552407),(1,64512),(1,122880),(1,3932418)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,68685922304),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,201326592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16552622 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,98,100,188,190,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,6270432),(1,4190560),(1,67105376),(1,33529794),(1,1046696),(1,131008),(1,1073285143),(1,64512),(1,516096),(1,3932418),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(36,65536),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,343329472512),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16552622 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,96,98,188,190,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8385120),(1,33546178),(1,1047720),(1,65472),(1,1073551383),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,68685922304),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23313088 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,16,768,776,1504,1508,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33529794),(1,1047720),(1,65472),(1,1073552407),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,2097152000),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28754102 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,776,784,1504,1508,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33529794),(1,1047720),(1,65472),(1,1073224727),(1,64512),(1,122880),(1,1835266)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28754102 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,384,392,754,760,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509696),(1,2076640),(1,4192608),(1,25162336),(1,33529794),(1,1047720),(1,65472),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26548352 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,98,100,188,190,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076128),(1,4190560),(1,67105376),(1,33529794),(1,1047720),(1,131008),(1,1072760855),(1,64512),(1,516096),(1,3932418),(1,532992)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137003794432),(1,34342961152),(1,17175674880),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20556148 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,98,100,188,190,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509696),(1,2076640),(1,4190560),(1,67105376),(1,67084226),(1,1046696),(1,131008),(1,1072699415),(1,64512),(1,516096),(1,3932418),(1,532992)]
noncomputable def ver := R19Ten.Physical.table [(36,1572864),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,34342961152),(1,17175674880),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21467636 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,98,100,188,190,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67105376),(1,33529794),(1,1047720),(1,131008),(1,1072699415),(1,64512),(1,385024),(1,3932418),(1,827904)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,137003794432),(1,34342961152),(1,17175674880),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21467636 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,48,50,95,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,61440),(1,509696),(1,1028064),(1,4190560),(1,8381024),(1,33529794),(1,1046696),(1,65472),(1,1073552407),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,34342961152),(1,17175674880),(1,68685922304),(1,205890519040),(1,34292629504),(1,4244635648),(1,280929516913675),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14407166 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,48,50,95,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509440),(1,1019872),(1,4190560),(1,25162336),(1,33529794),(1,1046696),(1,131008),(1,1073028119),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1048576),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14407166 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,384,388,752,756,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,4980737),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31163722 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,384,388,752,756,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,262145),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073027095),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32036216 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,16,1536,1544,3008,3016,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,7077893),(1,16256),(1,126976),(1,509696),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32174578 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1544,1552,3008,3016,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(80,7078401),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32928432 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1544,1552,3008,3016,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,8650753),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073486871),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33267614 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,3088,3096,6016,6032,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,7077893),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32659066 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,3088,3096,6016,6032,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,786433),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073290263),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32659066 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,32,6192,6208,12032,12048,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,262148),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1072700439),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33670284 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,6192,6208,12048,12064,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32659066 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,6192,6208,12048,12064,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33316872 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,768,776,1508,1512,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31610822 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1552,1560,3008,3016,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,8650757),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,67107424),(1,33546178),(1,1047720),(1,131008),(1,1073289239),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32208164 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1552,1560,3008,3016,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073219607),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32737384 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,1560,1568,3008,3016,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33529794),(1,1047720),(1,131008),(1,1073219607),(1,64512),(1,122880),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29654642 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,776,784,1508,1512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33529794),(1,1047720),(1,131008),(1,1072700439),(1,64512),(1,122880),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,51506053120),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30278220 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,1552,1560,3008,3016,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1072957463),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32902432 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1552,1560,3016,3024,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073485847),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,34355544064),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32398202 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1552,1560,3008,3016,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073481751),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33290872 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1552,1560,3008,3016,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073482775),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32951690 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,32,3104,3112,6032,6048,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32443490 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,3112,3120,6032,6048,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073022999),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32448276 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,780,784,1504,1512,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67084226),(1,1047720),(1,131008),(1,1073219607),(1,64512),(1,122880),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,34326183936),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30629856 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,780,784,1504,1512,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073481751),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31082480 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,780,784,1504,1512,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073285143),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32385756 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,192,196,378,380,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,1558272),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24265458 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,768,780,1512,1520,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27838798 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,780,784,1512,1520,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8385120),(1,67084226),(1,1047720),(1,131008),(1,1072764951),(1,64512),(1,122880),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28580708 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,780,784,1512,1520,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073289239),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29098722 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1536,1544,3008,3016,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,4980737),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32141052 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,1536,1544,3008,3016,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,4456449),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32659066 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,32,6176,6184,12032,12064,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,262661),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32659066 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,32,12368,12384,24064,24096,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,1310724),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073551383),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33543532 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,64,12368,12384,24096,24128,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33047506 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,64,12368,12384,24096,24128,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33400918 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,32,49536,49664,96256,96368,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,64,49536,49664,96368,96384,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,64,49536,49664,96368,96384,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,6192,6208,12048,12064,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33316872 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,6192,6208,12048,12064,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33646806 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,6192,6208,12048,12064,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,32,12352,12416,24064,24088,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1072700439),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33604554 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,32,24704,24832,48176,48184,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,64,49408,49536,96368,96384,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,128,49408,49536,96368,96384,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,128,49408,49536,96368,96384,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072700439),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,64,49536,49664,96368,96384,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,7078405),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,64,49536,49664,96368,96384,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073285143),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,6176,6192,12048,12064,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(80,262145),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33543532 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,6176,6192,12048,12064,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(80,262145),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,256,12384,12416,24096,24112,232,233⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,512,12384,12416,24096,24112,466,467⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33918094 := PieceTen.leaf _ _ _ _ 1000000000 739188351 673498761 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,12384,12416,24096,24112,467,468⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34088402 := PieceTen.leaf _ _ _ _ 1000000000 738469880 674286463 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,128,12384,12416,24096,24112,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072699415),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34088402 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,64,12384,12416,24112,24128,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40960,64,98816,99008,192768,192832,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,262657),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40960,128,99008,99072,192768,192832,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072700439),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137003794432),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34088402 := PieceTen.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40960,128,99008,99072,192768,192832,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(80,513),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073485847),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34482728 := PieceTen.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,64,24704,24768,48208,48256,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,64,24768,24832,48192,48208,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,8388608),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137238675456),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34482728 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,64,24768,24832,48208,48224,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34088402 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,64,12384,12416,24112,24128,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33918094 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,1536,1552,3016,3020,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32448276 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,32,6144,6192,12064,12080,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31930262 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,6192,6208,12064,12080,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33001764 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,6192,6208,12064,12080,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33331698 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,16,1536,1552,3020,3024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31879734 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,32,3072,3088,6016,6024,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32291384 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,32,3072,3088,6016,6024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835394),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32291384 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,3072,3088,6024,6032,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,262149),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33078310 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,3072,3088,6024,6032,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777216),(1,16256),(1,126976),(1,1033984),(1,1028064),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835394),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33078310 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,3072,3088,6024,6032,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(80,262144),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,33030144),(1,274409193472),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33078310 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,1536,1544,3016,3024,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509696),(1,1028064),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,245745144824843),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30493556 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,1536,1544,3016,3024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835394),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30881996 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,3088,3104,6016,6024,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,16515589),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34169188 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,3088,3104,6016,6024,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073485847),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33774862 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨10240,64,24704,24736,48192,48224,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,262657),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨10240,64,24736,24832,48192,48224,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137003794432),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34267792 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,6176,6208,12048,12056,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(80,4194305),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34267792 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,64,6176,6208,12056,12064,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,6176,6208,12056,12064,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33873466 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,32,3088,3104,6016,6024,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,66847237),(1,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34213816 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,32,3088,3104,6024,6032,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1046696),(1,131008),(1,1072700439),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34213816 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,32,6176,6192,12064,12080,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33144378 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,32,6192,6208,12064,12080,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33474312 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,32,3088,3104,6032,6040,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073289239),(1,64512),(1,122880),(1,1835394),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33564682 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,32,3088,3104,6040,6048,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31996094 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,32,3088,3104,6040,6048,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835394),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31996094 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1552,1560,3008,3016,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073220631),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520508 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1552,1560,3008,3016,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073220631),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520508 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1552,1560,3008,3016,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073220631),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33604554 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1552,1560,3008,3016,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073220631),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33558812 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1552,1560,3008,3016,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073220631),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33601510 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,16,1560,1568,3008,3016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30940076 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,3104,3120,6032,6040,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33001764 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,3104,3120,6032,6040,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33331698 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,32,3104,3120,6040,6048,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32448276 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,1560,1568,3016,3024,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072760855),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32179364 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,32,6208,6224,12064,12080,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33474312 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,32,6208,6224,12080,12096,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32979330 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,32,3112,3136,6032,6048,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072699415),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33040352 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,776,784,1504,1508,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33173848 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,776,784,1504,1508,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32554180 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,32,3104,3136,6032,6036,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072699415),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33418406 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,32,3104,3136,6036,6048,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33114424 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,776,784,1504,1508,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32033786 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,776,784,1508,1512,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073485847),(1,64512),(1,122880),(1,1835394),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33219506 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,16,384,388,756,760,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509696),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,245745144824843),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29440276 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,32,3072,3104,6048,6052,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509696),(1,1028064),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835394),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30023742 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,32,3072,3104,6048,6052,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509696),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835394),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30023742 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,16,3072,3104,6052,6080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509696),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835394),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,245745144824843),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29669262 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,776,784,1512,1516,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073224727),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31765610 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,776,784,1512,1516,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073485847),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,17146314752),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32120090 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,1552,1560,3024,3032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31851178 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,1560,1568,3024,3032,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31851178 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,16,776,784,1516,1520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28992690 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,16,3104,3112,6048,6064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835394),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31910600 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,32,3112,3120,6048,6064,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32159702 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,32,3112,3120,6048,6064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072700439),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32159702 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,1560,1568,3024,3032,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073223703),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31808074 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,32,1560,1568,3024,3032,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072961559),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32202400 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,16,1552,1560,3032,3040,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,1558272),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835394),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29980954 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,32,3120,3136,6064,6072,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509696),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073485847),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31236680 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,32,3120,3136,6064,6072,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1046696),(1,131008),(1,1072764951),(1,64512),(1,122880),(1,1835266),(1,434784)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31236680 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,16,3120,3136,6072,6080,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,516096),(1,3932546),(1,1024608)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31095052 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨40,16,96,98,190,192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509696),(1,1028064),(1,4192608),(1,8385120),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835394),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4110417920),(1,280929516913675),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22077466 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨40,16,96,98,190,192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,28672),(1,509696),(1,1028064),(1,4192608),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,3932546),(1,959072),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,68702699520),(1,34355544064),(1,51506053120),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22077466 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,16,192,194,380,384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509440),(1,1019360),(1,4190560),(1,8387168),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835394),(1,500320),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24728700 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,16,194,196,380,384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509696),(1,1028064),(1,4190560),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,34355544064),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25186556 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,16,768,780,1520,1528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509440),(1,1019872),(1,4190560),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,3932546),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528378 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,16,780,784,1520,1528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,1558272),(1,2076640),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,253952),(1,3932546),(1,1024608)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27528378 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,16,384,388,764,768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1027552),(1,4190560),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,122880),(1,1835394),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,17146314752),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27916540 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,16,388,392,764,768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509696),(1,1028064),(1,4192608),(1,8387168),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,516096),(1,3932546),(1,1024608)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26183164 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,16,392,396,752,756,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,33550944),(1,33529794),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25186212 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,392,396,752,756,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8385120),(1,67084226),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26039258 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,64,392,396,752,756,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67084226),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25965744 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,64,392,396,752,756,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702703616),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25965744 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,16,392,396,756,760,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4190560),(1,16773728),(1,67084226),(1,1047720),(1,131008),(1,1072764951),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22204074 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,32,392,396,756,760,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8385120),(1,67084226),(1,1047720),(1,131008),(1,1072957463),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26916668 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,32,392,396,756,760,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,509696),(1,2076640),(1,4192608),(1,8385120),(1,67084226),(1,1047720),(1,131008),(1,1073219607),(1,64512),(1,385024),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26916668 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,8,198,200,376,380,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2067936),(1,4190560),(1,25162336),(1,67084226),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20309396 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,32,392,396,752,756,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27273902 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,392,396,752,756,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,51522830336),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27601150 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,16,392,396,752,756,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,1835266),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,17163091968),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27989150 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,16,3136,3144,6048,6064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073219607),(1,64512),(1,385024),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29441320 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,16,3136,3144,6064,6080,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073290263),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29441320 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,16,1572,1584,3024,3040,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8385120),(1,67100610),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,403701760),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26938096 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,32,1568,1576,3024,3032,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1072695319),(1,64512),(1,122880),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29950250 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,32,1568,1576,3032,3040,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67084226),(1,1047720),(1,131008),(1,1073219607),(1,64512),(1,516096),(1,3932546),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,941096960),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29950250 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,784,788,1512,1520,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076640),(1,4192608),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073285143),(1,64512),(1,385024),(1,3932546),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,66584576),(1,136970240000),(1,68702699520),(1,17175674880),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31696646 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,16,788,792,1512,1520,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,2067936),(1,4190560),(1,8385120),(1,67084226),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25416212 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨80,8,198,200,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,2067936),(1,4190560),(1,8385120),(1,67084226),(1,1046696),(1,131008),(1,1072695319),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21062658 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨40,16,98,100,190,192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,1541632),(1,2067936),(1,4190560),(1,8385120),(1,67084226),(1,1046696),(1,131008),(1,1073289239),(1,64512),(1,516096),(1,3932418),(1,959072),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(36,1114112),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18374952 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨40,16,98,100,190,192,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1019360),(1,4190560),(1,8385120),(1,67084226),(1,1047720),(1,131008),(1,1073289239),(1,64512),(1,516096),(1,3932546),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,245745144824843),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21413548 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,16,392,396,760,764,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082560),(1,2076128),(1,4190560),(1,8385120),(1,67084226),(1,1047720),(1,131008),(1,1073551383),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22170386 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,16,396,400,760,764,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,1017344),(1,2067936),(1,4190560),(1,8385120),(1,67084226),(1,1047720),(1,131008),(1,1073285143),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22170386 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,32,1568,1576,3040,3048,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,126976),(1,2082304),(1,2067936),(1,4190560),(1,8385120),(1,67084226),(1,1047720),(1,131008),(1,1073027095),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869848 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,32,1568,1576,3040,3048,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,493312),(1,1019360),(1,4190560),(1,8387168),(1,67100610),(1,1047720),(1,131008),(1,1073289239),(1,64512),(1,516096),(1,3932546),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1900544),(1,404226048),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28869848 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,16,1576,1584,3040,3048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,2067936),(1,4190560),(1,8385120),(1,67084226),(1,1046696),(1,131008),(1,1073223703),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,33030144),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27638210 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,32,784,792,1524,1528,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1019360),(1,4190560),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073027095),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4110417920),(1,245745144824843),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26142088 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,32,784,792,1524,1528,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1019360),(1,4190560),(1,8385120),(1,33529794),(1,1046696),(1,131008),(1,1072765975),(1,64512),(1,516096),(1,3932418),(1,1024608)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,49807360),(1,136970240000),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4244635648),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27273606 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,16,396,400,760,764,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,2065920),(1,2067936),(1,4190560),(1,8385120),(1,67084226),(1,1047720),(1,131008),(1,1073482775),(1,64512),(1,516096),(1,3932546),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,33030144),(1,136970240000),(1,68702699520),(1,34355544064),(1,68702699520),(1,68451565568),(1,34292629504),(1,4244635648),(1,280929516913675),(1,486539264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23133626 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨80,16,196,200,382,384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1019360),(1,4190560),(1,8385120),(1,67084226),(1,1047720),(1,131008),(1,1072765975),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4110417920),(1,245745144824843),(1,218103808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22752792 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,16,392,396,764,768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1019360),(1,4190560),(1,8385120),(1,33529794),(1,1047720),(1,131008),(1,1073552407),(1,64512),(1,516096),(1,3932546),(1,1024608)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,940572672),(1,561854738860055),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24655350 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,16,396,400,764,768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,15744),(1,126976),(1,493056),(1,1019360),(1,4190560),(1,8385120),(1,67084226),(1,1047720),(1,131008),(1,1073289239),(1,64512),(1,516096),(1,3932418),(1,959072)]
noncomputable def ver := R19Ten.Physical.table [(36,1638400),(1,403701760),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,68702699520),(1,34355544064),(1,68685922304),(1,68451565568),(1,34292629504),(1,4110417920),(1,105007656469515),(1,150994944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24655350 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L174
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,24,25,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8317464 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8317464 14407166 = true) ∧ (PieceTen.feeOK ⟨20,4,48,50,94,95,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14407166 16552622 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,94,95,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 16552622 19394362 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 19394362 23313088 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 23313088 26548352 = true) ∧ (PieceTen.feeOK ⟨160,16,384,392,752,754,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 26548352 28754102 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av003 19394362 20556148 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 20556148 21467636 = true) ∧ (PieceTen.feeOK ⟨10,4,24,25,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 8317464 12040662 = true) ∧ (PieceTen.feeOK ⟨20,4,48,49,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 12040662 13677908 = true) ∧ (PieceTen.feeOK ⟨40,4,96,98,188,190,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 13677908 14960490 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,24,25,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8317464 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,24,25,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8317464 14407166 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,48,50,94,95,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14407166 16552622 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,48,50,94,95,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 16552622 19394362 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,96,98,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 19394362 23313088 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,96,98,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av004 23313088 26548352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,384,392,752,754,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 26548352 28754102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,98,100,188,190,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av003 19394362 20556148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,98,100,188,190,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 20556148 21467636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,4,24,25,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 8317464 12040662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,48,49,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 12040662 13677908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,4,96,98,188,190,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 13677908 14960490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,96,98,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 14960490 20954696 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,376,378,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 20954696 23148298 = true) ∧ (PieceTen.feeOK ⟨160,8,384,388,752,756,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 23148298 27868290 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,752,756,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 27868290 31163722 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,752,756,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 31163722 32036216 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,752,756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av014 27868290 31610822 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,1504,1508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 31610822 32174578 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,3008,3016,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 32174578 32390154 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,3008,3016,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 32390154 32928432 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,3008,3016,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p021 State.av020 32928432 33267614 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,3008,3016,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av019 32390154 32659066 = true) ∧ (PieceTen.feeOK ⟨2560,32,6192,6208,12032,12048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av022 32659066 33670284 = true) ∧ (PieceTen.feeOK ⟨2560,64,6192,6208,12048,12064,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p024 State.av022 32659066 33316872 = true) ∧ (PieceTen.feeOK ⟨160,8,388,392,752,756,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av013 23148298 24244688 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,752,756,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 24244688 28342830 = true) ∧ (PieceTen.feeOK ⟨320,16,776,784,1504,1508,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 28342830 29654642 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,96,98,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 14960490 20954696 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,192,196,376,378,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 20954696 23148298 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,8,384,388,752,756,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 23148298 27868290 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,384,388,752,756,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 27868290 31163722 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,384,388,752,756,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 31163722 32036216 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,384,388,752,756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av014 27868290 31610822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,768,776,1504,1508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 31610822 32174578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,3008,3016,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 32174578 32390154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,3008,3016,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 32390154 32928432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,3008,3016,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p021 State.av020 32928432 33267614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,3008,3016,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p022 State.av019 32390154 32659066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,32,6192,6208,12032,12048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p023 State.av022 32659066 33670284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,6192,6208,12048,12064,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p024 State.av022 32659066 33316872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,8,388,392,752,756,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av013 23148298 24244688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,388,392,752,756,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 24244688 28342830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,776,784,1504,1508,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 28342830 29654642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1552,1560,3008,3016,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 29654642 32208164 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,3008,3016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av028 32208164 32737384 = true) ∧ (PieceTen.feeOK ⟨320,16,776,784,1508,1512,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av026 28342830 30278220 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,752,756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av025 24244688 29046094 = true) ∧ (PieceTen.feeOK ⟨320,16,776,780,1504,1512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 29046094 31777208 = true) ∧ (PieceTen.feeOK ⟨320,32,776,780,1504,1512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 31777208 32398202 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,3008,3016,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 32398202 32902432 = true) ∧ (PieceTen.feeOK ⟨320,32,776,780,1504,1512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av032 31777208 32128836 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,3008,3016,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 32128836 32951690 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,3008,3016,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 32951690 33290872 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,3016,3024,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av035 32128836 32397748 = true) ∧ (PieceTen.feeOK ⟨1280,32,3104,3112,6032,6048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av038 32397748 32443490 = true) ∧ (PieceTen.feeOK ⟨1280,32,3112,3120,6032,6048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av038 32397748 32448276 = true) ∧ (PieceTen.feeOK ⟨320,32,780,784,1504,1512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av031 29046094 30629856 = true) ∧ (PieceTen.feeOK ⟨320,32,780,784,1504,1512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av031 29046094 31082480 = true) ∧ (PieceTen.feeOK ⟨320,64,780,784,1504,1512,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p043 State.av042 31082480 32385756 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨640,16,1552,1560,3008,3016,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av027 29654642 32208164 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,3008,3016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av028 32208164 32737384 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,776,784,1508,1512,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av026 28342830 30278220 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,388,392,752,756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av025 24244688 29046094 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,776,780,1504,1512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 29046094 31777208 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,776,780,1504,1512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 31777208 32398202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,3008,3016,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 32398202 32902432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,776,780,1504,1512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av032 31777208 32128836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,3008,3016,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 32128836 32951690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,3008,3016,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 32951690 33290872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,3016,3024,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av035 32128836 32397748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,32,3104,3112,6032,6048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av038 32397748 32443490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,3112,3120,6032,6048,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av038 32397748 32448276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,780,784,1504,1512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p041 State.av031 29046094 30629856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,780,784,1504,1512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p042 State.av031 29046094 31082480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,780,784,1504,1512,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p043 State.av042 31082480 32385756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,192,196,378,380,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p044 State.av012 20954696 24265458 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,378,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 24265458 27838798 = true) ∧ (PieceTen.feeOK ⟨320,16,780,784,1512,1520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 27838798 28580708 = true) ∧ (PieceTen.feeOK ⟨320,32,780,784,1512,1520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av046 28580708 29098722 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av011 14960490 20924320 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,376,378,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 20924320 23760376 = true) ∧ (PieceTen.feeOK ⟨160,8,384,388,752,756,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 23760376 27256176 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,752,756,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 27256176 31610822 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,1504,1508,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 31610822 31872140 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,3008,3016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 31872140 32141052 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,3008,3016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p054 State.av053 32141052 32659066 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,3008,3016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av052 31872140 32390154 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,3008,3016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 32390154 32659066 = true) ∧ (PieceTen.feeOK ⟨2560,32,6184,6192,12032,12064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 32659066 33047506 = true) ∧ (PieceTen.feeOK ⟨5120,32,12368,12384,24064,24096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 33047506 33543532 = true) ∧ (PieceTen.feeOK ⟨5120,64,12368,12384,24096,24128,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p059 State.av057 33047506 33400918 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨80,8,192,196,378,380,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p044 State.av012 20954696 24265458 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,192,196,378,380,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 24265458 27838798 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,16,780,784,1512,1520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 27838798 28580708 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,780,784,1512,1520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av046 28580708 29098722 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,8,96,98,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av011 14960490 20924320 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,8,192,196,376,378,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av048 20924320 23760376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,8,384,388,752,756,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 23760376 27256176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,384,388,752,756,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p051 State.av050 27256176 31610822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,768,776,1504,1508,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 31610822 31872140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,3008,3016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 31872140 32141052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,3008,3016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p054 State.av053 32141052 32659066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,3008,3016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av052 31872140 32390154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,3008,3016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 32390154 32659066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,32,6184,6192,12032,12064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 32659066 33047506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,32,12368,12384,24064,24096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 33047506 33543532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,64,12368,12384,24096,24128,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p059 State.av057 33047506 33400918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3096,3104,6016,6032,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av056 32659066 33047506 = true) ∧ (PieceTen.feeOK ⟨2560,32,6192,6208,12032,12048,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 33047506 33873466 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,12048,12064,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p062 State.av060 33047506 33316872 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,12048,12064,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p063 State.av060 33047506 33646806 = true) ∧ (PieceTen.feeOK ⟨2560,64,6192,6208,12048,12064,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p064 State.av060 33047506 33873466 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,3008,3016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av055 32390154 33274620 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3104,6016,6024,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p066 State.av065 33274620 33604554 = true) ∧ (PieceTen.feeOK ⟨5120,32,12352,12416,24088,24096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p067 State.av066 33604554 33873466 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3104,6024,6032,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av065 33274620 33543532 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,12048,12064,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p069 State.av068 33543532 33873466 = true) ∧ (PieceTen.feeOK ⟨2560,64,6192,6208,12048,12064,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av068 33543532 33873466 = true) ∧ (PieceTen.feeOK ⟨5120,256,12384,12416,24096,24112,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p071 State.av070 33873466 33918094 = true) ∧ (PieceTen.feeOK ⟨5120,512,12384,12416,24096,24112,467,468⟩ (147622171/200000000) (738829047/1000000000) (369414523/500000000) State.p072 State.av071 33918094 34088402 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12416,24096,24112,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p073 State.av070 33873466 34088402 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,6024,6032,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p074 State.av068 33543532 33873466 = true) ∧ (PieceTen.feeOK ⟨40960,64,99008,99072,192768,192832,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p075 State.av074 33873466 34088402 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,32,3096,3104,6016,6032,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av056 32659066 33047506 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,32,6192,6208,12032,12048,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 33047506 33873466 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,12048,12064,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p062 State.av060 33047506 33316872 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,12048,12064,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p063 State.av060 33047506 33646806 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,6192,6208,12048,12064,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p064 State.av060 33047506 33873466 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,3008,3016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av055 32390154 33274620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3104,6016,6024,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p066 State.av065 33274620 33604554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,32,12352,12416,24088,24096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p067 State.av066 33604554 33873466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3104,6024,6032,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av065 33274620 33543532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,12048,12064,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p069 State.av068 33543532 33873466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,6192,6208,12048,12064,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av068 33543532 33873466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,256,12384,12416,24096,24112,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p071 State.av070 33873466 33918094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,512,12384,12416,24096,24112,467,468⟩ (147622171/200000000) (738829047/1000000000) (369414523/500000000) State.p072 State.av071 33918094 34088402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12416,24096,24112,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p073 State.av070 33873466 34088402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,6024,6032,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p074 State.av068 33543532 33873466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40960,64,99008,99072,192768,192832,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p075 State.av074 33873466 34088402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,99008,99072,192768,192832,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p076 State.av075 34088402 34482728 = true) ∧ (PieceTen.feeOK ⟨2560,64,6192,6208,12048,12064,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p077 State.av074 33873466 33918094 = true) ∧ (PieceTen.feeOK ⟨5120,64,12384,12416,24096,24112,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p078 State.av077 33918094 34088402 = true) ∧ (PieceTen.feeOK ⟨10240,64,24768,24832,48192,48208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p079 State.av078 34088402 34482728 = true) ∧ (PieceTen.feeOK ⟨320,16,768,776,1508,1512,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av051 31610822 31879734 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1552,3016,3020,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 31879734 31930262 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1552,3016,3020,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 31930262 32448276 = true) ∧ (PieceTen.feeOK ⟨2560,32,6192,6208,12064,12080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p083 State.av081 31930262 33001764 = true) ∧ (PieceTen.feeOK ⟨2560,64,6192,6208,12064,12080,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p084 State.av083 33001764 33331698 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,752,756,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av050 27256176 29873016 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,1504,1512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av085 29873016 30224644 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,3008,3016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av086 30224644 32291384 = true) ∧ (PieceTen.feeOK ⟨1280,16,3072,3088,6024,6032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 32291384 32560296 = true) ∧ (PieceTen.feeOK ⟨1280,32,3072,3088,6024,6032,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 32560296 33078310 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,6024,6032,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p090 State.av088 32560296 33078310 = true) ∧ (PieceTen.feeOK ⟨1280,64,3072,3088,6024,6032,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p091 State.av088 32560296 33078310 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨40960,128,99008,99072,192768,192832,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p076 State.av075 34088402 34482728 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,6192,6208,12048,12064,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p077 State.av074 33873466 33918094 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,12384,12416,24096,24112,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p078 State.av077 33918094 34088402 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,64,24768,24832,48192,48208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p079 State.av078 34088402 34482728 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,16,768,776,1508,1512,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av051 31610822 31879734 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,16,1536,1552,3016,3020,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 31879734 31930262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,32,1536,1552,3016,3020,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 31930262 32448276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,32,6192,6208,12064,12080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p083 State.av081 31930262 33001764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,6192,6208,12064,12080,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p084 State.av083 33001764 33331698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,384,388,752,756,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av050 27256176 29873016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,16,768,772,1504,1512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av085 29873016 30224644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,3008,3016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av086 30224644 32291384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,16,3072,3088,6024,6032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 32291384 32560296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,32,3072,3088,6024,6032,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 32560296 33078310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,6024,6032,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p090 State.av088 32560296 33078310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,3072,3088,6024,6032,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p091 State.av088 32560296 33078310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1536,1544,3016,3024,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av086 30224644 30493556 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,3016,3024,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p093 State.av092 30493556 30881996 = true) ∧ (PieceTen.feeOK ⟨320,16,772,776,1504,1512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p094 State.av085 29873016 31375554 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,3008,3016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av094 31375554 32036628 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,3008,3016,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p096 State.av095 32036628 33604554 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3104,6016,6024,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 33604554 33774862 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3104,6016,6024,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 33774862 34169188 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3104,6024,6032,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p099 State.av096 33604554 33873466 = true) ∧ (PieceTen.feeOK ⟨10240,64,24736,24832,48192,48224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p100 State.av099 33873466 34267792 = true) ∧ (PieceTen.feeOK ⟨2560,64,6176,6208,12048,12056,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p101 State.av099 33873466 34267792 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,3008,3016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p102 State.av095 32036628 34213816 = true) ∧ (PieceTen.feeOK ⟨640,16,1544,1552,3016,3024,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p103 State.av094 31375554 31727182 = true) ∧ (PieceTen.feeOK ⟨1280,16,3088,3104,6032,6040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av103 31727182 32034844 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3104,6032,6040,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p105 State.av104 32034844 33144378 = true) ∧ (PieceTen.feeOK ⟨2560,32,6192,6208,12064,12080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p106 State.av105 33144378 33474312 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3104,6032,6040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p107 State.av104 32034844 33564682 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,3016,3024,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p092 State.av086 30224644 30493556 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,3016,3024,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p093 State.av092 30493556 30881996 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨320,16,772,776,1504,1512,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p094 State.av085 29873016 31375554 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,3008,3016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av094 31375554 32036628 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,3008,3016,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p096 State.av095 32036628 33604554 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3104,6016,6024,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p097 State.av096 33604554 33774862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3104,6016,6024,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p098 State.av097 33774862 34169188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3104,6024,6032,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p099 State.av096 33604554 33873466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,64,24736,24832,48192,48224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p100 State.av099 33873466 34267792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨2560,64,6176,6208,12048,12056,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p101 State.av099 33873466 34267792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,3008,3016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p102 State.av095 32036628 34213816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,16,1544,1552,3016,3024,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p103 State.av094 31375554 31727182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,16,3088,3104,6032,6040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av103 31727182 32034844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3104,6032,6040,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p105 State.av104 32034844 33144378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,32,6192,6208,12064,12080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p106 State.av105 33144378 33474312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3104,6032,6040,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p107 State.av104 32034844 33564682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,16,3088,3104,6040,6048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av103 31727182 31996094 = true) ∧ (PieceTen.feeOK ⟨160,8,388,392,752,756,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av049 23760376 25167860 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,752,756,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 25167860 30243974 = true) ∧ (PieceTen.feeOK ⟨320,16,776,784,1504,1508,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 30243974 30940076 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,3008,3016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 30940076 33251142 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,3008,3016,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 33251142 33520508 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,3008,3016,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p114 State.av112 33251142 33604554 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,3008,3016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av111 30940076 33207184 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,3008,3016,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av115 33207184 33558812 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,3008,3016,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p117 State.av115 33207184 33601510 = true) ∧ (PieceTen.feeOK ⟨320,16,776,784,1508,1512,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p118 State.av110 30243974 30863642 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1508,1512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 30863642 32179364 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,3016,3024,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 32179364 32448276 = true) ∧ (PieceTen.feeOK ⟨1280,32,3104,3120,6032,6040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 32448276 33001764 = true) ∧ (PieceTen.feeOK ⟨1280,64,3104,3120,6032,6040,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p122 State.av121 33001764 33331698 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1508,1512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av118 30863642 32710418 = true) := by decide +kernel
end G007
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,16,3088,3104,6040,6048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av103 31727182 31996094 = true := And.left (G007.all)
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,8,388,392,752,756,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av049 23760376 25167860 = true := And.left (And.right (G007.all))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨160,16,388,392,752,756,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 25167860 30243974 = true := And.left (And.right (And.right (G007.all)))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨320,16,776,784,1504,1508,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 30243974 30940076 = true := And.left (And.right (And.right (And.right (G007.all))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,3008,3016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 30940076 33251142 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,3008,3016,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 33251142 33520508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,3008,3016,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p114 State.av112 33251142 33604554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,3008,3016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av111 30940076 33207184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,3008,3016,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av115 33207184 33558812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,3008,3016,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p117 State.av115 33207184 33601510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,16,776,784,1508,1512,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p118 State.av110 30243974 30863642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1508,1512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 30863642 32179364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,3016,3024,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 32179364 32448276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨1280,32,3104,3120,6032,6040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 32448276 33001764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,3104,3120,6032,6040,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p122 State.av121 33001764 33331698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1508,1512,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p123 State.av118 30863642 32710418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3104,3112,6032,6048,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av123 32710418 32979330 = true) ∧ (PieceTen.feeOK ⟨2560,32,6208,6224,12064,12080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av124 32979330 33474312 = true) ∧ (PieceTen.feeOK ⟨1280,32,3112,3136,6032,6048,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av123 32710418 33040352 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,752,756,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p127 State.av109 25167860 28188096 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,752,756,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 28188096 30919924 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1504,1508,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 30919924 32554180 = true) ∧ (PieceTen.feeOK ⟨320,64,776,784,1504,1508,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p130 State.av129 32554180 33173848 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1508,1512,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p131 State.av128 30919924 32503686 = true) ∧ (PieceTen.feeOK ⟨1280,32,3104,3136,6032,6036,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 32503686 33418406 = true) ∧ (PieceTen.feeOK ⟨1280,32,3104,3136,6036,6048,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p133 State.av131 32503686 33114424 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p134 State.av127 28188096 31314250 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1504,1508,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p135 State.av134 31314250 32033786 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1508,1512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av134 31314250 33219506 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,378,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av048 20924320 25217632 = true) ∧ (PieceTen.feeOK ⟨160,8,384,388,756,760,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 25217632 29171364 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,756,760,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 29171364 29440276 = true) := by decide +kernel
end G008
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,32,3104,3112,6032,6048,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av123 32710418 32979330 = true := And.left (G008.all)
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,32,6208,6224,12064,12080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av124 32979330 33474312 = true := And.left (And.right (G008.all))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,32,3112,3136,6032,6048,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av123 32710418 33040352 = true := And.left (And.right (And.right (G008.all)))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨160,16,388,392,752,756,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p127 State.av109 25167860 28188096 = true := And.left (And.right (And.right (And.right (G008.all))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨160,32,388,392,752,756,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 28188096 30919924 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1504,1508,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p129 State.av128 30919924 32554180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨320,64,776,784,1504,1508,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p130 State.av129 32554180 33173848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1508,1512,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p131 State.av128 30919924 32503686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,32,3104,3136,6032,6036,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p132 State.av131 32503686 33418406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,32,3104,3136,6036,6048,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p133 State.av131 32503686 33114424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,32,388,392,752,756,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p134 State.av127 28188096 31314250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1504,1508,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p135 State.av134 31314250 32033786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1508,1512,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p136 State.av134 31314250 33219506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨80,8,192,196,378,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av048 20924320 25217632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨160,8,384,388,756,760,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 25217632 29171364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,16,384,388,756,760,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 29171364 29440276 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,384,388,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av138 29171364 29669262 = true) ∧ (PieceTen.feeOK ⟨1280,16,3072,3104,6048,6052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av140 29669262 30023742 = true) ∧ (PieceTen.feeOK ⟨160,8,388,392,756,760,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p142 State.av137 25217632 25446618 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,756,760,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 25446618 28992690 = true) ∧ (PieceTen.feeOK ⟨320,16,776,784,1512,1516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 28992690 30360552 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1512,1516,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 30360552 31765610 = true) ∧ (PieceTen.feeOK ⟨320,64,776,784,1512,1516,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p146 State.av145 31765610 32120090 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1512,1516,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av144 30360552 31851178 = true) ∧ (PieceTen.feeOK ⟨160,16,388,392,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av142 25446618 29629326 = true) ∧ (PieceTen.feeOK ⟨320,16,776,784,1512,1516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 29629326 31290060 = true) ∧ (PieceTen.feeOK ⟨640,16,1552,1560,3024,3032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av149 31290060 31641688 = true) ∧ (PieceTen.feeOK ⟨1280,16,3104,3112,6048,6064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 31641688 31910600 = true) ∧ (PieceTen.feeOK ⟨1280,32,3112,3120,6048,6064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p152 State.av150 31641688 32159702 = true) ∧ (PieceTen.feeOK ⟨1280,32,3112,3120,6048,6064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p153 State.av150 31641688 32159702 = true) ∧ (PieceTen.feeOK ⟨640,32,1560,1568,3024,3032,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p154 State.av149 31290060 31808074 = true) ∧ (PieceTen.feeOK ⟨640,32,1560,1568,3024,3032,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av149 31290060 32202400 = true) := by decide +kernel
end G009
namespace F140
theorem valid : PieceTen.feeOK ⟨160,16,384,388,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p140 State.av138 29171364 29669262 = true := And.left (G009.all)
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,16,3072,3104,6048,6052,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av140 29669262 30023742 = true := And.left (And.right (G009.all))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨160,8,388,392,756,760,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p142 State.av137 25217632 25446618 = true := And.left (And.right (And.right (G009.all)))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨160,16,388,392,756,760,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 25446618 28992690 = true := And.left (And.right (And.right (And.right (G009.all))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨320,16,776,784,1512,1516,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 28992690 30360552 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1512,1516,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 30360552 31765610 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,64,776,784,1512,1516,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p146 State.av145 31765610 32120090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1512,1516,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av144 30360552 31851178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨160,16,388,392,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av142 25446618 29629326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,16,776,784,1512,1516,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p149 State.av148 29629326 31290060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,16,1552,1560,3024,3032,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p150 State.av149 31290060 31641688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨1280,16,3104,3112,6048,6064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av150 31641688 31910600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,32,3112,3120,6048,6064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p152 State.av150 31641688 32159702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,32,3112,3120,6048,6064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p153 State.av150 31641688 32159702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,32,1560,1568,3024,3032,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p154 State.av149 31290060 31808074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,32,1560,1568,3024,3032,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av149 31290060 32202400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,776,784,1516,1520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av148 29629326 29980954 = true) ∧ (PieceTen.feeOK ⟨640,16,1560,1568,3032,3040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 29980954 31095052 = true) ∧ (PieceTen.feeOK ⟨1280,16,3120,3136,6064,6072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 31095052 31236680 = true) ∧ (PieceTen.feeOK ⟨40,4,96,98,190,192,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p159 State.av010 13677908 16543220 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p160 State.av159 16543220 22077466 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av159 16543220 24133224 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 24133224 24728700 = true) ∧ (PieceTen.feeOK ⟨80,16,194,196,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 24728700 25186556 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av161 24133224 25309304 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,380,382,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 25309304 27528378 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,382,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av164 25309304 26183164 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 26183164 27916540 = true) ∧ (PieceTen.feeOK ⟨20,4,49,50,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p168 State.av009 12040662 15277068 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,188,190,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p169 State.av168 15277068 18006788 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p170 State.av169 18006788 20309396 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,376,380,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p171 State.av170 20309396 22204074 = true) := by decide +kernel
end G010
namespace F156
theorem valid : PieceTen.feeOK ⟨320,16,776,784,1516,1520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av148 29629326 29980954 = true := And.left (G010.all)
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,16,1560,1568,3032,3040,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p157 State.av156 29980954 31095052 = true := And.left (And.right (G010.all))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨1280,16,3120,3136,6064,6072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p158 State.av157 31095052 31236680 = true := And.left (And.right (And.right (G010.all)))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨40,4,96,98,190,192,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p159 State.av010 13677908 16543220 = true := And.left (And.right (And.right (And.right (G010.all))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨40,8,96,98,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p160 State.av159 16543220 22077466 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨40,8,96,98,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av159 16543220 24133224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨40,16,96,98,190,192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p162 State.av161 24133224 24728700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨80,16,194,196,380,384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 24728700 25186556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨40,16,96,98,190,192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av161 24133224 25309304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨80,16,192,196,380,382,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 25309304 27528378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨80,16,192,196,382,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av164 25309304 26183164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,16,384,388,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 26183164 27916540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨20,4,49,50,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p168 State.av009 12040662 15277068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨40,4,98,100,188,190,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p169 State.av168 15277068 18006788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨40,8,98,100,188,190,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p170 State.av169 18006788 20309396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨80,8,196,198,376,380,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p171 State.av170 20309396 22204074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F171
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,392,396,752,756,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p172 State.av171 22204074 24170576 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,752,756,12,13⟩ (388057/500000) (4/5) (4/5) State.p173 State.av172 24170576 25186212 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,752,756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p174 State.av172 24170576 24990178 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,752,756,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p175 State.av174 24990178 26039258 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,752,756,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p176 State.av174 24990178 25965744 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,756,760,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p177 State.av171 22204074 26916668 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p178 State.av169 18006788 19160850 = true) ∧ (PieceTen.feeOK ⟨80,8,196,198,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 19160850 21370760 = true) ∧ (PieceTen.feeOK ⟨160,8,392,396,752,756,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p180 State.av179 21370760 25210358 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,752,756,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p181 State.av180 25210358 26581590 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,752,756,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 26581590 27273902 = true) ∧ (PieceTen.feeOK ⟨160,32,392,396,752,756,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av181 26581590 27601150 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,752,756,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p184 State.av180 25210358 27989150 = true) ∧ (PieceTen.feeOK ⟨160,8,392,396,756,760,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p185 State.av179 21370760 21951364 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,756,760,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 21951364 26938096 = true) ∧ (PieceTen.feeOK ⟨640,16,1568,1572,3024,3040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 26938096 29441320 = true) := by decide +kernel
end G011
namespace F172
theorem valid : PieceTen.feeOK ⟨160,8,392,396,752,756,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p172 State.av171 22204074 24170576 = true := And.left (G011.all)
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨160,16,392,396,752,756,12,13⟩ (388057/500000) (4/5) (4/5) State.p173 State.av172 24170576 25186212 = true := And.left (And.right (G011.all))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨160,16,392,396,752,756,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p174 State.av172 24170576 24990178 = true := And.left (And.right (And.right (G011.all)))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨160,32,392,396,752,756,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p175 State.av174 24990178 26039258 = true := And.left (And.right (And.right (And.right (G011.all))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨160,32,392,396,752,756,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p176 State.av174 24990178 25965744 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨160,16,392,396,756,760,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p177 State.av171 22204074 26916668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨40,8,98,100,188,190,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p178 State.av169 18006788 19160850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨80,8,196,198,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p179 State.av178 19160850 21370760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨160,8,392,396,752,756,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p180 State.av179 21370760 25210358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨160,16,392,396,752,756,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p181 State.av180 25210358 26581590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨160,32,392,396,752,756,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p182 State.av181 26581590 27273902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨160,32,392,396,752,756,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av181 26581590 27601150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨160,16,392,396,752,756,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p184 State.av180 25210358 27989150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨160,8,392,396,756,760,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p185 State.av179 21370760 21951364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨160,16,392,396,756,760,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 21951364 26938096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨640,16,1568,1572,3024,3040,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 26938096 29441320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F187
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,392,396,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av185 21951364 25416212 = true) ∧ (PieceTen.feeOK ⟨320,16,784,788,1512,1520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 25416212 27441386 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1512,1520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 27441386 29950250 = true) ∧ (PieceTen.feeOK ⟨320,32,784,788,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av189 27441386 31696646 = true) ∧ (PieceTen.feeOK ⟨80,8,198,200,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p192 State.av178 19160850 21062658 = true) ∧ (PieceTen.feeOK ⟨40,4,98,100,190,192,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p193 State.av168 15277068 16142970 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p194 State.av193 16142970 18374952 = true) ∧ (PieceTen.feeOK ⟨40,16,98,100,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p195 State.av194 18374952 21413548 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av193 16142970 19605866 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,380,382,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 19605866 20036648 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,380,382,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 20036648 22170386 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,380,382,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av197 20036648 22645426 = true) ∧ (PieceTen.feeOK ⟨160,16,392,396,760,764,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 22645426 25790460 = true) ∧ (PieceTen.feeOK ⟨320,16,784,792,1520,1524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 25790460 27638210 = true) ∧ (PieceTen.feeOK ⟨640,16,1568,1576,3040,3048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av201 27638210 28869848 = true) ∧ (PieceTen.feeOK ⟨320,16,784,792,1524,1528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av200 25790460 26142088 = true) := by decide +kernel
end G012
namespace F188
theorem valid : PieceTen.feeOK ⟨160,16,392,396,756,760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av185 21951364 25416212 = true := And.left (G012.all)
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨320,16,784,788,1512,1520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 25416212 27441386 = true := And.left (And.right (G012.all))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1512,1520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p190 State.av189 27441386 29950250 = true := And.left (And.right (And.right (G012.all)))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨320,32,784,788,1512,1520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p191 State.av189 27441386 31696646 = true := And.left (And.right (And.right (And.right (G012.all))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨80,8,198,200,376,380,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p192 State.av178 19160850 21062658 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F192
namespace F193
theorem valid : PieceTen.feeOK ⟨40,4,98,100,190,192,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p193 State.av168 15277068 16142970 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F193
namespace F194
theorem valid : PieceTen.feeOK ⟨40,8,98,100,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p194 State.av193 16142970 18374952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F194
namespace F195
theorem valid : PieceTen.feeOK ⟨40,16,98,100,190,192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p195 State.av194 18374952 21413548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F195
namespace F196
theorem valid : PieceTen.feeOK ⟨40,8,98,100,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av193 16142970 19605866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F196
namespace F197
theorem valid : PieceTen.feeOK ⟨80,8,196,200,380,382,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 19605866 20036648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F197
namespace F198
theorem valid : PieceTen.feeOK ⟨80,16,196,200,380,382,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 20036648 22170386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F198
namespace F199
theorem valid : PieceTen.feeOK ⟨80,16,196,200,380,382,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av197 20036648 22645426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F199
namespace F200
theorem valid : PieceTen.feeOK ⟨160,16,392,396,760,764,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p200 State.av199 22645426 25790460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F200
namespace F201
theorem valid : PieceTen.feeOK ⟨320,16,784,792,1520,1524,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 25790460 27638210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F201
namespace F202
theorem valid : PieceTen.feeOK ⟨640,16,1568,1576,3040,3048,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av201 27638210 28869848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F202
namespace F203
theorem valid : PieceTen.feeOK ⟨320,16,784,792,1524,1528,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av200 25790460 26142088 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F203
namespace G013
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,784,792,1524,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av203 26142088 27273606 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,760,764,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p205 State.av199 22645426 23133626 = true) ∧ (PieceTen.feeOK ⟨80,8,196,200,382,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av196 19605866 22752792 = true) ∧ (PieceTen.feeOK ⟨80,16,196,200,382,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 22752792 24655350 = true) := by decide +kernel
end G013
namespace F204
theorem valid : PieceTen.feeOK ⟨320,32,784,792,1524,1528,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av203 26142088 27273606 = true := And.left (G013.all)
end F204
namespace F205
theorem valid : PieceTen.feeOK ⟨160,16,396,400,760,764,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p205 State.av199 22645426 23133626 = true := And.left (And.right (G013.all))
end F205
namespace F206
theorem valid : PieceTen.feeOK ⟨80,8,196,200,382,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av196 19605866 22752792 = true := And.left (And.right (And.right (G013.all)))
end F206
namespace F207
theorem valid : PieceTen.feeOK ⟨80,16,196,200,382,384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 22752792 24655350 = true := And.right (And.right (And.right (G013.all)))
end F207
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,188,190,4,5⟩ State.av002 16552622 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,188,190,4,5⟩ State.av002 16552622 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,94,95,4,5⟩ State.av002 16552622 := PieceTen.cutX 2 (by decide) 98 n0007 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,188,190,10,11⟩ State.av004 23313088 := L002.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1504,1508,11,12⟩ State.av006 28754102 := L003.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1504,1508,11,12⟩ State.av006 28754102 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,752,754,11,12⟩ State.av006 28754102 := PieceTen.cutX 2 (by decide) 776 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,752,754,11,12⟩ State.av005 26548352 := PieceTen.fee F006.valid n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,384,392,754,760,11,12⟩ State.av005 26548352 := L005.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,188,190,11,12⟩ State.av005 26548352 := PieceTen.cutY 4 (by decide) 754 n0016 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,188,190,11,12⟩ State.av004 23313088 := PieceTen.fee F005.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,188,190,5,6⟩ State.av004 23313088 := PieceTen.cutT 2 (by decide) 11 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,188,190,5,6⟩ State.av003 19394362 := PieceTen.fee F004.valid n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,188,190,10,11⟩ State.av007 20556148 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,188,190,22,23⟩ State.av008 21467636 := L007.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,188,190,23,24⟩ State.av008 21467636 := L008.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,188,190,11,12⟩ State.av008 21467636 := PieceTen.cutT 2 (by decide) 23 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,188,190,11,12⟩ State.av007 20556148 := PieceTen.fee F008.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,188,190,5,6⟩ State.av007 20556148 := PieceTen.cutT 2 (by decide) 11 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,188,190,5,6⟩ State.av003 19394362 := PieceTen.fee F007.valid n0022
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,94,95,5,6⟩ State.av003 19394362 := PieceTen.cutX 2 (by decide) 98 n0011 n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,94,95,5,6⟩ State.av002 16552622 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,94,95,2,3⟩ State.av002 16552622 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,94,95,2,3⟩ State.av001 14407166 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,95,96,4,5⟩ State.av001 14407166 := L009.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,95,96,5,6⟩ State.av001 14407166 := L010.paid State.av001
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,48,50,95,96,2,3⟩ State.av001 14407166 := PieceTen.cutT 2 (by decide) 5 n0029 n0030
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,47,48,2,3⟩ State.av001 14407166 := PieceTen.cutY 2 (by decide) 95 n0004 n0028
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,47,48,2,3⟩ State.av000 8317464 := PieceTen.fee F001.valid n0003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,752,756,24,25⟩ State.av015 31163722 := L011.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,752,756,25,26⟩ State.av016 32036216 := L012.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,752,756,25,26⟩ State.av015 31163722 := PieceTen.fee F016.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,752,756,12,13⟩ State.av015 31163722 := PieceTen.cutT 2 (by decide) 25 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,752,756,12,13⟩ State.av014 27868290 := PieceTen.fee F015.valid n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,3008,3016,13,14⟩ State.av018 32174578 := L013.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,3008,3016,52,53⟩ State.av020 32928432 := L014.paid State.av020
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,3008,3016,53,54⟩ State.av021 33267614 := L015.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,3008,3016,53,54⟩ State.av020 32928432 := PieceTen.fee F021.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,3008,3016,26,27⟩ State.av020 32928432 := PieceTen.cutT 2 (by decide) 53 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,3008,3016,26,27⟩ State.av019 32390154 := PieceTen.fee F020.valid n0056
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3096,6016,6032,54,55⟩ State.av022 32659066 := L016.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3096,6016,6032,55,56⟩ State.av022 32659066 := L017.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3096,6016,6032,27,28⟩ State.av022 32659066 := PieceTen.cutT 2 (by decide) 55 n0063 n0064
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,32,6192,6208,12032,12048,27,28⟩ State.av023 33670284 := L018.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,32,6192,6208,12032,12048,27,28⟩ State.av022 32659066 := PieceTen.fee F023.valid n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,12048,12064,54,55⟩ State.av022 32659066 := L019.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,12048,12064,55,56⟩ State.av024 33316872 := L020.paid State.av024
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,12048,12064,55,56⟩ State.av022 32659066 := PieceTen.fee F024.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,32,6192,6208,12048,12064,27,28⟩ State.av022 32659066 := PieceTen.cutT 2 (by decide) 55 n0069 n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,3096,3104,6016,6032,27,28⟩ State.av022 32659066 := PieceTen.cutY 2 (by decide) 12048 n0066 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,3008,3016,27,28⟩ State.av022 32659066 := PieceTen.cutX 2 (by decide) 3096 n0062 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,3008,3016,27,28⟩ State.av019 32390154 := PieceTen.fee F022.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,3008,3016,13,14⟩ State.av019 32390154 := PieceTen.cutT 2 (by decide) 27 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,3008,3016,13,14⟩ State.av018 32174578 := PieceTen.fee F019.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1504,1508,13,14⟩ State.av018 32174578 := PieceTen.cutX 2 (by decide) 1544 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1504,1508,13,14⟩ State.av017 31610822 := PieceTen.fee F018.valid n0051
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1508,1512,13,14⟩ State.av017 31610822 := L021.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,752,756,13,14⟩ State.av017 31610822 := PieceTen.cutY 2 (by decide) 1508 n0050 n0072
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,752,756,13,14⟩ State.av014 27868290 := PieceTen.fee F017.valid n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,752,756,6,7⟩ State.av014 27868290 := PieceTen.cutT 2 (by decide) 13 n0043 n0048
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,752,756,6,7⟩ State.av013 23148298 := PieceTen.fee F014.valid n0042
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3008,3016,24,25⟩ State.av028 32208164 := L022.paid State.av028
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3008,3016,25,26⟩ State.av029 32737384 := L023.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3008,3016,25,26⟩ State.av028 32208164 := PieceTen.fee F029.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,3008,3016,12,13⟩ State.av028 32208164 := PieceTen.cutT 2 (by decide) 25 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,3008,3016,12,13⟩ State.av027 29654642 := PieceTen.fee F028.valid n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,1560,1568,3008,3016,12,13⟩ State.av027 29654642 := L024.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1504,1508,12,13⟩ State.av027 29654642 := PieceTen.cutX 2 (by decide) 1560 n0079 n0084
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1504,1508,12,13⟩ State.av026 28342830 := PieceTen.fee F027.valid n0078
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1508,1512,12,13⟩ State.av030 30278220 := L025.paid State.av030
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1508,1512,12,13⟩ State.av026 28342830 := PieceTen.fee F030.valid n0086
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,752,756,12,13⟩ State.av026 28342830 := PieceTen.cutY 2 (by decide) 1508 n0077 n0085
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,752,756,12,13⟩ State.av025 24244688 := PieceTen.fee F026.valid n0076
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3008,3016,26,27⟩ State.av034 32902432 := L026.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3008,3016,26,27⟩ State.av033 32398202 := PieceTen.fee F034.valid n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3016,3024,26,27⟩ State.av033 32398202 := L027.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1504,1512,26,27⟩ State.av033 32398202 := PieceTen.cutY 2 (by decide) 3016 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1504,1512,26,27⟩ State.av032 31777208 := PieceTen.fee F033.valid n0092
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,3008,3016,54,55⟩ State.av037 33290872 := L028.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,3008,3016,54,55⟩ State.av036 32951690 := PieceTen.fee F037.valid n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,3008,3016,55,56⟩ State.av036 32951690 := L029.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3008,3016,27,28⟩ State.av036 32951690 := PieceTen.cutT 2 (by decide) 55 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3008,3016,27,28⟩ State.av035 32128836 := PieceTen.fee F036.valid n0099
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3112,6032,6048,27,28⟩ State.av039 32443490 := L030.paid State.av039
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3112,6032,6048,27,28⟩ State.av038 32397748 := PieceTen.fee F039.valid n0106
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,32,3112,3120,6032,6048,27,28⟩ State.av040 32448276 := L031.paid State.av040
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,3112,3120,6032,6048,27,28⟩ State.av038 32397748 := PieceTen.fee F040.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3016,3024,27,28⟩ State.av038 32397748 := PieceTen.cutX 2 (by decide) 3112 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3016,3024,27,28⟩ State.av035 32128836 := PieceTen.fee F038.valid n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1504,1512,27,28⟩ State.av035 32128836 := PieceTen.cutY 2 (by decide) 3016 n0098 n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,1504,1512,27,28⟩ State.av032 31777208 := PieceTen.fee F035.valid n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,16,776,780,1504,1512,13,14⟩ State.av032 31777208 := PieceTen.cutT 2 (by decide) 27 n0091 n0096
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,776,780,1504,1512,13,14⟩ State.av031 29046094 := PieceTen.fee F032.valid n0090
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1504,1512,26,27⟩ State.av041 30629856 := L032.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1504,1512,26,27⟩ State.av031 29046094 := PieceTen.fee F041.valid n0111
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,780,784,1504,1512,54,55⟩ State.av042 31082480 := L033.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,780,784,1504,1512,55,56⟩ State.av043 32385756 := L034.paid State.av043
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,780,784,1504,1512,55,56⟩ State.av042 31082480 := PieceTen.fee F043.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1504,1512,27,28⟩ State.av042 31082480 := PieceTen.cutT 2 (by decide) 55 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1504,1512,27,28⟩ State.av031 29046094 := PieceTen.fee F042.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1504,1512,13,14⟩ State.av031 29046094 := PieceTen.cutT 2 (by decide) 27 n0110 n0112
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,752,756,13,14⟩ State.av031 29046094 := PieceTen.cutX 2 (by decide) 780 n0089 n0109
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,752,756,13,14⟩ State.av025 24244688 := PieceTen.fee F031.valid n0088
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,752,756,6,7⟩ State.av025 24244688 := PieceTen.cutT 2 (by decide) 13 n0075 n0087
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,752,756,6,7⟩ State.av013 23148298 := PieceTen.fee F025.valid n0074
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,376,378,6,7⟩ State.av013 23148298 := PieceTen.cutX 2 (by decide) 388 n0041 n0073
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,376,378,6,7⟩ State.av012 20954696 := PieceTen.fee F013.valid n0040
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,378,380,12,13⟩ State.av044 24265458 := L035.paid State.av044
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,768,780,1512,1520,13,14⟩ State.av045 27838798 := L036.paid State.av045
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1512,1520,26,27⟩ State.av046 28580708 := L037.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1512,1520,27,28⟩ State.av047 29098722 := L038.paid State.av047
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,1512,1520,27,28⟩ State.av046 28580708 := PieceTen.fee F047.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1512,1520,13,14⟩ State.av046 28580708 := PieceTen.cutT 2 (by decide) 27 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1512,1520,13,14⟩ State.av045 27838798 := PieceTen.fee F046.valid n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,378,380,13,14⟩ State.av045 27838798 := PieceTen.cutX 4 (by decide) 780 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,378,380,13,14⟩ State.av044 24265458 := PieceTen.fee F045.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,378,380,6,7⟩ State.av044 24265458 := PieceTen.cutT 2 (by decide) 13 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,378,380,6,7⟩ State.av012 20954696 := PieceTen.fee F044.valid n0118
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,188,190,6,7⟩ State.av012 20954696 := PieceTen.cutY 2 (by decide) 378 n0039 n0117
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,188,190,6,7⟩ State.av011 14960490 := PieceTen.fee F012.valid n0038
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,3008,3016,28,29⟩ State.av053 32141052 := L039.paid State.av053
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,3008,3016,29,30⟩ State.av054 32659066 := L040.paid State.av054
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,3008,3016,29,30⟩ State.av053 32141052 := PieceTen.fee F054.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,3008,3016,14,15⟩ State.av053 32141052 := PieceTen.cutT 2 (by decide) 29 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,3008,3016,14,15⟩ State.av052 31872140 := PieceTen.fee F053.valid n0139
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,32,6176,6184,12032,12064,28,29⟩ State.av056 32659066 := L041.paid State.av056
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,32,12368,12384,24064,24096,28,29⟩ State.av058 33543532 := L042.paid State.av058
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,32,12368,12384,24064,24096,28,29⟩ State.av057 33047506 := PieceTen.fee F058.valid n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,64,12368,12384,24096,24128,56,57⟩ State.av057 33047506 := L043.paid State.av057
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,64,12368,12384,24096,24128,57,58⟩ State.av059 33400918 := L044.paid State.av059
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,64,12368,12384,24096,24128,57,58⟩ State.av057 33047506 := PieceTen.fee F059.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,32,12368,12384,24096,24128,28,29⟩ State.av057 33047506 := PieceTen.cutT 2 (by decide) 57 n0154 n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,32,6184,6192,12032,12064,28,29⟩ State.av057 33047506 := PieceTen.cutY 2 (by decide) 24096 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,32,6184,6192,12032,12064,28,29⟩ State.av056 32659066 := PieceTen.fee F057.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3096,6016,6032,28,29⟩ State.av056 32659066 := PieceTen.cutX 2 (by decide) 6184 n0148 n0149
theorem n0161 : PieceTen.Good Runs10.All.table ⟨20480,32,49536,49664,96256,96368,28,29⟩ State.av061 33873466 := L045.paid State.av061
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20480,64,49536,49664,96368,96384,56,57⟩ State.av061 33873466 := L046.paid State.av061
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20480,64,49536,49664,96368,96384,57,58⟩ State.av061 33873466 := L047.paid State.av061
theorem n0162 : PieceTen.Good Runs10.All.table ⟨20480,32,49536,49664,96368,96384,28,29⟩ State.av061 33873466 := PieceTen.cutT 2 (by decide) 57 n0163 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,32,6192,6208,12032,12048,28,29⟩ State.av061 33873466 := PieceTen.cutY 8 (by decide) 96368 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,32,6192,6208,12032,12048,28,29⟩ State.av060 33047506 := PieceTen.fee F061.valid n0160
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,12048,12064,112,113⟩ State.av062 33316872 := L048.paid State.av062
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,12048,12064,112,113⟩ State.av060 33047506 := PieceTen.fee F062.valid n0168
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,12048,12064,113,114⟩ State.av063 33646806 := L049.paid State.av063
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,12048,12064,113,114⟩ State.av060 33047506 := PieceTen.fee F063.valid n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,12048,12064,56,57⟩ State.av060 33047506 := PieceTen.cutT 2 (by decide) 113 n0167 n0169
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,12048,12064,57,58⟩ State.av064 33873466 := L050.paid State.av064
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,12048,12064,57,58⟩ State.av060 33047506 := PieceTen.fee F064.valid n0172
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,32,6192,6208,12048,12064,28,29⟩ State.av060 33047506 := PieceTen.cutT 2 (by decide) 57 n0166 n0171
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,32,3096,3104,6016,6032,28,29⟩ State.av060 33047506 := PieceTen.cutY 2 (by decide) 12048 n0159 n0165
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,32,3096,3104,6016,6032,28,29⟩ State.av056 32659066 := PieceTen.fee F060.valid n0158
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,3008,3016,28,29⟩ State.av056 32659066 := PieceTen.cutX 2 (by decide) 3096 n0147 n0157
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,3008,3016,28,29⟩ State.av055 32390154 := PieceTen.fee F056.valid n0146
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,32,12352,12416,24064,24088,29,30⟩ State.av066 33604554 := L051.paid State.av066
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,32,24704,24832,48176,48184,29,30⟩ State.av067 33873466 := L052.paid State.av067
theorem n0183 : PieceTen.Good Runs10.All.table ⟨20480,64,49408,49536,96368,96384,58,59⟩ State.av067 33873466 := L053.paid State.av067
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,128,49408,49536,96368,96384,118,119⟩ State.av067 33873466 := L054.paid State.av067
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,128,49408,49536,96368,96384,119,120⟩ State.av067 33873466 := L055.paid State.av067
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,64,49408,49536,96368,96384,59,60⟩ State.av067 33873466 := PieceTen.cutT 2 (by decide) 119 n0185 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨20480,32,49408,49536,96368,96384,29,30⟩ State.av067 33873466 := PieceTen.cutT 2 (by decide) 59 n0183 n0184
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20480,64,49536,49664,96368,96384,58,59⟩ State.av067 33873466 := L056.paid State.av067
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20480,64,49536,49664,96368,96384,59,60⟩ State.av067 33873466 := L057.paid State.av067
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,32,49536,49664,96368,96384,29,30⟩ State.av067 33873466 := PieceTen.cutT 2 (by decide) 59 n0188 n0189
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,32,24704,24832,48184,48192,29,30⟩ State.av067 33873466 := PieceTen.cutX 2 (by decide) 49536 n0182 n0187
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,32,12352,12416,24088,24096,29,30⟩ State.av067 33873466 := PieceTen.cutY 2 (by decide) 48184 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,32,12352,12416,24088,24096,29,30⟩ State.av066 33604554 := PieceTen.fee F067.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6016,6024,29,30⟩ State.av066 33604554 := PieceTen.cutY 4 (by decide) 24088 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6016,6024,29,30⟩ State.av065 33274620 := PieceTen.fee F066.valid n0176
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,12048,12064,116,117⟩ State.av068 33543532 := L058.paid State.av068
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,12048,12064,117,118⟩ State.av069 33873466 := L059.paid State.av069
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,12048,12064,117,118⟩ State.av068 33543532 := PieceTen.fee F069.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,12048,12064,58,59⟩ State.av068 33543532 := PieceTen.cutT 2 (by decide) 117 n0194 n0195
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,24096,24112,232,233⟩ State.av070 33873466 := L060.paid State.av070
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,512,12384,12416,24096,24112,466,467⟩ State.av071 33918094 := L061.paid State.av071
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,512,12384,12416,24096,24112,467,468⟩ State.av072 34088402 := L062.paid State.av072
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,512,12384,12416,24096,24112,467,468⟩ State.av071 33918094 := PieceTen.fee F072.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,24096,24112,233,234⟩ State.av071 33918094 := PieceTen.cutT 2 (by decide) 467 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,256,12384,12416,24096,24112,233,234⟩ State.av070 33873466 := PieceTen.fee F071.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,24096,24112,116,117⟩ State.av070 33873466 := PieceTen.cutT 2 (by decide) 233 n0201 n0202
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,24096,24112,117,118⟩ State.av073 34088402 := L063.paid State.av073
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12416,24096,24112,117,118⟩ State.av070 33873466 := PieceTen.fee F073.valid n0208
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,64,12384,12416,24096,24112,58,59⟩ State.av070 33873466 := PieceTen.cutT 2 (by decide) 117 n0200 n0207
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,64,12384,12416,24112,24128,58,59⟩ State.av070 33873466 := L064.paid State.av070
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,12048,12064,58,59⟩ State.av070 33873466 := PieceTen.cutY 2 (by decide) 24112 n0199 n0209
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,12048,12064,58,59⟩ State.av068 33543532 := PieceTen.fee F070.valid n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,6024,6032,58,59⟩ State.av068 33543532 := PieceTen.cutX 2 (by decide) 6192 n0193 n0197
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40960,64,98816,99008,192768,192832,59,60⟩ State.av074 33873466 := L065.paid State.av074
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40960,128,99008,99072,192768,192832,118,119⟩ State.av075 34088402 := L066.paid State.av075
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40960,128,99008,99072,192768,192832,119,120⟩ State.av076 34482728 := L067.paid State.av076
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40960,128,99008,99072,192768,192832,119,120⟩ State.av075 34088402 := PieceTen.fee F076.valid n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40960,64,99008,99072,192768,192832,59,60⟩ State.av075 34088402 := PieceTen.cutT 2 (by decide) 119 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40960,64,99008,99072,192768,192832,59,60⟩ State.av074 33873466 := PieceTen.fee F075.valid n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,64,24704,24768,48192,48208,59,60⟩ State.av074 33873466 := PieceTen.cutX 4 (by decide) 99008 n0214 n0215
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,64,24704,24768,48208,48256,59,60⟩ State.av074 33873466 := L068.paid State.av074
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,12048,12064,59,60⟩ State.av074 33873466 := PieceTen.cutY 4 (by decide) 48208 n0213 n0220
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,64,24768,24832,48192,48208,59,60⟩ State.av079 34482728 := L069.paid State.av079
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,64,24768,24832,48192,48208,59,60⟩ State.av078 34088402 := PieceTen.fee F079.valid n0226
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,64,24768,24832,48208,48224,59,60⟩ State.av078 34088402 := L070.paid State.av078
theorem n0224 : PieceTen.Good Runs10.All.table ⟨5120,64,12384,12416,24096,24112,59,60⟩ State.av078 34088402 := PieceTen.cutY 2 (by decide) 48208 n0225 n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,64,12384,12416,24096,24112,59,60⟩ State.av077 33918094 := PieceTen.fee F078.valid n0224
theorem n0228 : PieceTen.Good Runs10.All.table ⟨5120,64,12384,12416,24112,24128,59,60⟩ State.av077 33918094 := L071.paid State.av077
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,12048,12064,59,60⟩ State.av077 33918094 := PieceTen.cutY 2 (by decide) 24112 n0223 n0228
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,12048,12064,59,60⟩ State.av074 33873466 := PieceTen.fee F077.valid n0222
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,6024,6032,59,60⟩ State.av074 33873466 := PieceTen.cutX 2 (by decide) 6192 n0212 n0221
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,6024,6032,59,60⟩ State.av068 33543532 := PieceTen.fee F074.valid n0211
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6024,6032,29,30⟩ State.av068 33543532 := PieceTen.cutT 2 (by decide) 59 n0192 n0210
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6024,6032,29,30⟩ State.av065 33274620 := PieceTen.fee F068.valid n0191
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,3008,3016,29,30⟩ State.av065 33274620 := PieceTen.cutY 2 (by decide) 6024 n0175 n0190
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,3008,3016,29,30⟩ State.av055 32390154 := PieceTen.fee F065.valid n0174
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,3008,3016,14,15⟩ State.av055 32390154 := PieceTen.cutT 2 (by decide) 29 n0145 n0173
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,3008,3016,14,15⟩ State.av052 31872140 := PieceTen.fee F055.valid n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1504,1508,14,15⟩ State.av052 31872140 := PieceTen.cutX 2 (by decide) 1544 n0138 n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1504,1508,14,15⟩ State.av051 31610822 := PieceTen.fee F052.valid n0137
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,3016,3020,28,29⟩ State.av082 32448276 := L072.paid State.av082
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,3016,3020,28,29⟩ State.av081 31930262 := PieceTen.fee F082.valid n0234
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,32,6144,6192,12064,12080,29,30⟩ State.av081 31930262 := L073.paid State.av081
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,12064,12080,58,59⟩ State.av083 33001764 := L074.paid State.av083
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,12064,12080,59,60⟩ State.av084 33331698 := L075.paid State.av084
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,12064,12080,59,60⟩ State.av083 33001764 := PieceTen.fee F084.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,32,6192,6208,12064,12080,29,30⟩ State.av083 33001764 := PieceTen.cutT 2 (by decide) 59 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,32,6192,6208,12064,12080,29,30⟩ State.av081 31930262 := PieceTen.fee F083.valid n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,3016,3020,29,30⟩ State.av081 31930262 := PieceTen.cutX 4 (by decide) 6192 n0236 n0237
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1552,3016,3020,14,15⟩ State.av081 31930262 := PieceTen.cutT 2 (by decide) 29 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1552,3016,3020,14,15⟩ State.av080 31879734 := PieceTen.fee F081.valid n0232
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1552,3020,3024,14,15⟩ State.av080 31879734 := L076.paid State.av080
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1508,1512,14,15⟩ State.av080 31879734 := PieceTen.cutY 2 (by decide) 3020 n0231 n0242
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,16,768,776,1508,1512,14,15⟩ State.av051 31610822 := PieceTen.fee F080.valid n0230
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,752,756,14,15⟩ State.av051 31610822 := PieceTen.cutY 2 (by decide) 1508 n0136 n0229
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,752,756,14,15⟩ State.av050 27256176 := PieceTen.fee F051.valid n0135
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,6016,6024,30,31⟩ State.av087 32291384 := L077.paid State.av087
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,6016,6024,31,32⟩ State.av087 32291384 := L078.paid State.av087
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,16,3072,3088,6016,6024,15,16⟩ State.av087 32291384 := PieceTen.cutT 2 (by decide) 31 n0250 n0251
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,6024,6032,30,31⟩ State.av089 33078310 := L079.paid State.av089
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,6024,6032,30,31⟩ State.av088 32560296 := PieceTen.fee F089.valid n0255
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,6024,6032,62,63⟩ State.av090 33078310 := L080.paid State.av090
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,6024,6032,62,63⟩ State.av088 32560296 := PieceTen.fee F090.valid n0258
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,6024,6032,63,64⟩ State.av091 33078310 := L081.paid State.av091
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3088,6024,6032,63,64⟩ State.av088 32560296 := PieceTen.fee F091.valid n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,6024,6032,31,32⟩ State.av088 32560296 := PieceTen.cutT 2 (by decide) 63 n0257 n0259
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,16,3072,3088,6024,6032,15,16⟩ State.av088 32560296 := PieceTen.cutT 2 (by decide) 31 n0254 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,16,3072,3088,6024,6032,15,16⟩ State.av087 32291384 := PieceTen.fee F088.valid n0253
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,3008,3016,15,16⟩ State.av087 32291384 := PieceTen.cutY 2 (by decide) 6024 n0249 n0252
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,3008,3016,15,16⟩ State.av086 30224644 := PieceTen.fee F087.valid n0248
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,3016,3024,30,31⟩ State.av092 30493556 := L082.paid State.av092
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,3016,3024,31,32⟩ State.av093 30881996 := L083.paid State.av093
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,3016,3024,31,32⟩ State.av092 30493556 := PieceTen.fee F093.valid n0265
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,3016,3024,15,16⟩ State.av092 30493556 := PieceTen.cutT 2 (by decide) 31 n0263 n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,3016,3024,15,16⟩ State.av086 30224644 := PieceTen.fee F092.valid n0262
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1504,1512,15,16⟩ State.av086 30224644 := PieceTen.cutY 2 (by decide) 3016 n0247 n0261
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1504,1512,15,16⟩ State.av085 29873016 := PieceTen.fee F086.valid n0246
theorem n0275 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,6016,6024,60,61⟩ State.av098 34169188 := L084.paid State.av098
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,6016,6024,60,61⟩ State.av097 33774862 := PieceTen.fee F098.valid n0275
theorem n0276 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,6016,6024,61,62⟩ State.av097 33774862 := L085.paid State.av097
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6016,6024,30,31⟩ State.av097 33774862 := PieceTen.cutT 2 (by decide) 61 n0274 n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6016,6024,30,31⟩ State.av096 33604554 := PieceTen.fee F097.valid n0273
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,64,24704,24736,48192,48224,60,61⟩ State.av099 33873466 := L086.paid State.av099
theorem n0283 : PieceTen.Good Runs10.All.table ⟨10240,64,24736,24832,48192,48224,60,61⟩ State.av100 34267792 := L087.paid State.av100
theorem n0282 : PieceTen.Good Runs10.All.table ⟨10240,64,24736,24832,48192,48224,60,61⟩ State.av099 33873466 := PieceTen.fee F100.valid n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6208,12048,12056,60,61⟩ State.av099 33873466 := PieceTen.cutX 4 (by decide) 24736 n0281 n0282
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6208,12048,12056,61,62⟩ State.av101 34267792 := L088.paid State.av101
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6208,12048,12056,61,62⟩ State.av099 33873466 := PieceTen.fee F101.valid n0285
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,32,6176,6208,12048,12056,30,31⟩ State.av099 33873466 := PieceTen.cutT 2 (by decide) 61 n0280 n0284
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6208,12056,12064,60,61⟩ State.av099 33873466 := L089.paid State.av099
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6208,12056,12064,61,62⟩ State.av099 33873466 := L090.paid State.av099
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,32,6176,6208,12056,12064,30,31⟩ State.av099 33873466 := PieceTen.cutT 2 (by decide) 61 n0287 n0288
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6024,6032,30,31⟩ State.av099 33873466 := PieceTen.cutY 2 (by decide) 12056 n0279 n0286
theorem n0277 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6024,6032,30,31⟩ State.av096 33604554 := PieceTen.fee F099.valid n0278
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,3008,3016,30,31⟩ State.av096 33604554 := PieceTen.cutY 2 (by decide) 6024 n0272 n0277
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,3008,3016,30,31⟩ State.av095 32036628 := PieceTen.fee F096.valid n0271
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6016,6024,31,32⟩ State.av102 34213816 := L091.paid State.av102
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6024,6032,31,32⟩ State.av102 34213816 := L092.paid State.av102
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,3008,3016,31,32⟩ State.av102 34213816 := PieceTen.cutY 2 (by decide) 6024 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,3008,3016,31,32⟩ State.av095 32036628 := PieceTen.fee F102.valid n0290
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,3008,3016,15,16⟩ State.av095 32036628 := PieceTen.cutT 2 (by decide) 31 n0270 n0289
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,3008,3016,15,16⟩ State.av094 31375554 := PieceTen.fee F095.valid n0269
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,32,6176,6192,12064,12080,30,31⟩ State.av105 33144378 := L093.paid State.av105
theorem n0301 : PieceTen.Good Runs10.All.table ⟨2560,32,6192,6208,12064,12080,30,31⟩ State.av106 33474312 := L094.paid State.av106
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,32,6192,6208,12064,12080,30,31⟩ State.av105 33144378 := PieceTen.fee F106.valid n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6032,6040,30,31⟩ State.av105 33144378 := PieceTen.cutX 2 (by decide) 6192 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6032,6040,30,31⟩ State.av104 32034844 := PieceTen.fee F105.valid n0298
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6032,6040,31,32⟩ State.av107 33564682 := L095.paid State.av107
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6032,6040,31,32⟩ State.av104 32034844 := PieceTen.fee F107.valid n0303
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,16,3088,3104,6032,6040,15,16⟩ State.av104 32034844 := PieceTen.cutT 2 (by decide) 31 n0297 n0302
theorem n0295 : PieceTen.Good Runs10.All.table ⟨1280,16,3088,3104,6032,6040,15,16⟩ State.av103 31727182 := PieceTen.fee F104.valid n0296
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6040,6048,30,31⟩ State.av108 31996094 := L096.paid State.av108
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,6040,6048,31,32⟩ State.av108 31996094 := L097.paid State.av108
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,16,3088,3104,6040,6048,15,16⟩ State.av108 31996094 := PieceTen.cutT 2 (by decide) 31 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,16,3088,3104,6040,6048,15,16⟩ State.av103 31727182 := PieceTen.fee F108.valid n0305
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,3016,3024,15,16⟩ State.av103 31727182 := PieceTen.cutY 2 (by decide) 6040 n0295 n0304
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,16,1544,1552,3016,3024,15,16⟩ State.av094 31375554 := PieceTen.fee F103.valid n0294
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,1504,1512,15,16⟩ State.av094 31375554 := PieceTen.cutY 2 (by decide) 3016 n0268 n0293
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,1504,1512,15,16⟩ State.av085 29873016 := PieceTen.fee F094.valid n0267
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,752,756,15,16⟩ State.av085 29873016 := PieceTen.cutX 2 (by decide) 772 n0245 n0266
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,752,756,15,16⟩ State.av050 27256176 := PieceTen.fee F085.valid n0244
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,752,756,7,8⟩ State.av050 27256176 := PieceTen.cutT 2 (by decide) 15 n0134 n0243
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,752,756,7,8⟩ State.av049 23760376 := PieceTen.fee F050.valid n0133
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1560,3008,3016,112,113⟩ State.av113 33520508 := L098.paid State.av113
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,128,1552,1560,3008,3016,113,114⟩ State.av113 33520508 := L099.paid State.av113
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,3008,3016,56,57⟩ State.av113 33520508 := PieceTen.cutT 2 (by decide) 113 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,3008,3016,56,57⟩ State.av112 33251142 := PieceTen.fee F113.valid n0318
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,3008,3016,57,58⟩ State.av114 33604554 := L100.paid State.av114
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,3008,3016,57,58⟩ State.av112 33251142 := PieceTen.fee F114.valid n0322
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3008,3016,28,29⟩ State.av112 33251142 := PieceTen.cutT 2 (by decide) 57 n0317 n0321
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3008,3016,28,29⟩ State.av111 30940076 := PieceTen.fee F112.valid n0316
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,3008,3016,58,59⟩ State.av116 33558812 := L101.paid State.av116
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,3008,3016,58,59⟩ State.av115 33207184 := PieceTen.fee F116.valid n0326
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,3008,3016,59,60⟩ State.av117 33601510 := L102.paid State.av117
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,3008,3016,59,60⟩ State.av115 33207184 := PieceTen.fee F117.valid n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3008,3016,29,30⟩ State.av115 33207184 := PieceTen.cutT 2 (by decide) 59 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3008,3016,29,30⟩ State.av111 30940076 := PieceTen.fee F115.valid n0324
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,3008,3016,14,15⟩ State.av111 30940076 := PieceTen.cutT 2 (by decide) 29 n0315 n0323
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,16,1560,1568,3008,3016,14,15⟩ State.av111 30940076 := L103.paid State.av111
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1504,1508,14,15⟩ State.av111 30940076 := PieceTen.cutX 2 (by decide) 1560 n0314 n0329
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1504,1508,14,15⟩ State.av110 30243974 := PieceTen.fee F111.valid n0313
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3120,6032,6040,56,57⟩ State.av121 33001764 := L104.paid State.av121
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3120,6032,6040,57,58⟩ State.av122 33331698 := L105.paid State.av122
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3120,6032,6040,57,58⟩ State.av121 33001764 := PieceTen.fee F122.valid n0340
theorem n0337 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3120,6032,6040,28,29⟩ State.av121 33001764 := PieceTen.cutT 2 (by decide) 57 n0338 n0339
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3120,6032,6040,28,29⟩ State.av120 32448276 := PieceTen.fee F121.valid n0337
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3120,6040,6048,28,29⟩ State.av120 32448276 := L106.paid State.av120
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3016,3024,28,29⟩ State.av120 32448276 := PieceTen.cutY 2 (by decide) 6040 n0336 n0341
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3016,3024,28,29⟩ State.av119 32179364 := PieceTen.fee F120.valid n0335
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,3016,3024,28,29⟩ State.av119 32179364 := L107.paid State.av119
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1508,1512,28,29⟩ State.av119 32179364 := PieceTen.cutX 2 (by decide) 1560 n0334 n0342
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1508,1512,28,29⟩ State.av118 30863642 := PieceTen.fee F119.valid n0333
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,32,6208,6224,12064,12080,29,30⟩ State.av125 33474312 := L108.paid State.av125
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,32,6208,6224,12064,12080,29,30⟩ State.av124 32979330 := PieceTen.fee F125.valid n0348
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,32,6208,6224,12080,12096,29,30⟩ State.av124 32979330 := L109.paid State.av124
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3112,6032,6048,29,30⟩ State.av124 32979330 := PieceTen.cutY 2 (by decide) 12080 n0347 n0349
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3112,6032,6048,29,30⟩ State.av123 32710418 := PieceTen.fee F124.valid n0346
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,32,3112,3136,6032,6048,29,30⟩ State.av126 33040352 := L110.paid State.av126
theorem n0350 : PieceTen.Good Runs10.All.table ⟨1280,32,3112,3136,6032,6048,29,30⟩ State.av123 32710418 := PieceTen.fee F126.valid n0351
theorem n0344 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1508,1512,29,30⟩ State.av123 32710418 := PieceTen.cutX 4 (by decide) 3112 n0345 n0350
theorem n0343 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1508,1512,29,30⟩ State.av118 30863642 := PieceTen.fee F123.valid n0344
theorem n0331 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1508,1512,14,15⟩ State.av118 30863642 := PieceTen.cutT 2 (by decide) 29 n0332 n0343
theorem n0330 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1508,1512,14,15⟩ State.av110 30243974 := PieceTen.fee F118.valid n0331
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,752,756,14,15⟩ State.av110 30243974 := PieceTen.cutY 2 (by decide) 1508 n0312 n0330
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,752,756,14,15⟩ State.av109 25167860 := PieceTen.fee F110.valid n0311
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,1504,1508,60,61⟩ State.av130 33173848 := L111.paid State.av130
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,1504,1508,60,61⟩ State.av129 32554180 := PieceTen.fee F130.valid n0359
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,1504,1508,61,62⟩ State.av129 32554180 := L112.paid State.av129
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1504,1508,30,31⟩ State.av129 32554180 := PieceTen.cutT 2 (by decide) 61 n0358 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1504,1508,30,31⟩ State.av128 30919924 := PieceTen.fee F129.valid n0357
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3136,6032,6036,30,31⟩ State.av132 33418406 := L113.paid State.av132
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3136,6032,6036,30,31⟩ State.av131 32503686 := PieceTen.fee F132.valid n0364
theorem n0366 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3136,6036,6048,30,31⟩ State.av133 33114424 := L114.paid State.av133
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,32,3104,3136,6036,6048,30,31⟩ State.av131 32503686 := PieceTen.fee F133.valid n0366
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1508,1512,30,31⟩ State.av131 32503686 := PieceTen.cutY 4 (by decide) 6036 n0363 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1508,1512,30,31⟩ State.av128 30919924 := PieceTen.fee F131.valid n0362
theorem n0355 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,752,756,30,31⟩ State.av128 30919924 := PieceTen.cutY 2 (by decide) 1508 n0356 n0361
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,752,756,30,31⟩ State.av127 28188096 := PieceTen.fee F128.valid n0355
theorem n0370 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1504,1508,31,32⟩ State.av135 32033786 := L115.paid State.av135
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1504,1508,31,32⟩ State.av134 31314250 := PieceTen.fee F135.valid n0370
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1508,1512,31,32⟩ State.av136 33219506 := L116.paid State.av136
theorem n0371 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1508,1512,31,32⟩ State.av134 31314250 := PieceTen.fee F136.valid n0372
theorem n0368 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,752,756,31,32⟩ State.av134 31314250 := PieceTen.cutY 2 (by decide) 1508 n0369 n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,752,756,31,32⟩ State.av127 28188096 := PieceTen.fee F134.valid n0368
theorem n0353 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,752,756,15,16⟩ State.av127 28188096 := PieceTen.cutT 2 (by decide) 31 n0354 n0367
theorem n0352 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,752,756,15,16⟩ State.av109 25167860 := PieceTen.fee F127.valid n0353
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,752,756,7,8⟩ State.av109 25167860 := PieceTen.cutT 2 (by decide) 15 n0310 n0352
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,752,756,7,8⟩ State.av049 23760376 := PieceTen.fee F109.valid n0309
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,376,378,7,8⟩ State.av049 23760376 := PieceTen.cutX 2 (by decide) 388 n0132 n0308
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,376,378,7,8⟩ State.av048 20924320 := PieceTen.fee F049.valid n0131
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,756,760,14,15⟩ State.av139 29440276 := L117.paid State.av139
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,756,760,14,15⟩ State.av138 29171364 := PieceTen.fee F139.valid n0378
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3104,6048,6052,30,31⟩ State.av141 30023742 := L118.paid State.av141
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3104,6048,6052,31,32⟩ State.av141 30023742 := L119.paid State.av141
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,16,3072,3104,6048,6052,15,16⟩ State.av141 30023742 := PieceTen.cutT 2 (by decide) 31 n0383 n0384
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,16,3072,3104,6048,6052,15,16⟩ State.av140 29669262 := PieceTen.fee F141.valid n0382
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,16,3072,3104,6052,6080,15,16⟩ State.av140 29669262 := L120.paid State.av140
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,756,760,15,16⟩ State.av140 29669262 := PieceTen.cutY 8 (by decide) 6052 n0381 n0385
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,756,760,15,16⟩ State.av138 29171364 := PieceTen.fee F140.valid n0380
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,756,760,7,8⟩ State.av138 29171364 := PieceTen.cutT 2 (by decide) 15 n0377 n0379
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,8,384,388,756,760,7,8⟩ State.av137 25217632 := PieceTen.fee F138.valid n0376
theorem n0394 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,1512,1516,56,57⟩ State.av145 31765610 := L121.paid State.av145
theorem n0396 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,1512,1516,57,58⟩ State.av146 32120090 := L122.paid State.av146
theorem n0395 : PieceTen.Good Runs10.All.table ⟨320,64,776,784,1512,1516,57,58⟩ State.av145 31765610 := PieceTen.fee F146.valid n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1512,1516,28,29⟩ State.av145 31765610 := PieceTen.cutT 2 (by decide) 57 n0394 n0395
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1512,1516,28,29⟩ State.av144 30360552 := PieceTen.fee F145.valid n0393
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,3024,3032,29,30⟩ State.av147 31851178 := L123.paid State.av147
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,3024,3032,29,30⟩ State.av147 31851178 := L124.paid State.av147
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1512,1516,29,30⟩ State.av147 31851178 := PieceTen.cutX 2 (by decide) 1560 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1512,1516,29,30⟩ State.av144 30360552 := PieceTen.fee F147.valid n0398
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1512,1516,14,15⟩ State.av144 30360552 := PieceTen.cutT 2 (by decide) 29 n0392 n0397
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1512,1516,14,15⟩ State.av143 28992690 := PieceTen.fee F144.valid n0391
theorem n0401 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1516,1520,14,15⟩ State.av143 28992690 := L125.paid State.av143
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,756,760,14,15⟩ State.av143 28992690 := PieceTen.cutY 2 (by decide) 1516 n0390 n0401
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,756,760,14,15⟩ State.av142 25446618 := PieceTen.fee F143.valid n0389
theorem n0409 : PieceTen.Good Runs10.All.table ⟨1280,16,3104,3112,6048,6064,15,16⟩ State.av151 31910600 := L126.paid State.av151
theorem n0408 : PieceTen.Good Runs10.All.table ⟨1280,16,3104,3112,6048,6064,15,16⟩ State.av150 31641688 := PieceTen.fee F151.valid n0409
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,32,3112,3120,6048,6064,30,31⟩ State.av152 32159702 := L127.paid State.av152
theorem n0411 : PieceTen.Good Runs10.All.table ⟨1280,32,3112,3120,6048,6064,30,31⟩ State.av150 31641688 := PieceTen.fee F152.valid n0412
theorem n0414 : PieceTen.Good Runs10.All.table ⟨1280,32,3112,3120,6048,6064,31,32⟩ State.av153 32159702 := L128.paid State.av153
theorem n0413 : PieceTen.Good Runs10.All.table ⟨1280,32,3112,3120,6048,6064,31,32⟩ State.av150 31641688 := PieceTen.fee F153.valid n0414
theorem n0410 : PieceTen.Good Runs10.All.table ⟨1280,16,3112,3120,6048,6064,15,16⟩ State.av150 31641688 := PieceTen.cutT 2 (by decide) 31 n0411 n0413
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,3024,3032,15,16⟩ State.av150 31641688 := PieceTen.cutX 2 (by decide) 3112 n0408 n0410
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,3024,3032,15,16⟩ State.av149 31290060 := PieceTen.fee F150.valid n0407
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,3024,3032,30,31⟩ State.av154 31808074 := L129.paid State.av154
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,3024,3032,30,31⟩ State.av149 31290060 := PieceTen.fee F154.valid n0417
theorem n0419 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,3024,3032,31,32⟩ State.av155 32202400 := L130.paid State.av155
theorem n0418 : PieceTen.Good Runs10.All.table ⟨640,32,1560,1568,3024,3032,31,32⟩ State.av149 31290060 := PieceTen.fee F155.valid n0419
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,16,1560,1568,3024,3032,15,16⟩ State.av149 31290060 := PieceTen.cutT 2 (by decide) 31 n0416 n0418
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1512,1516,15,16⟩ State.av149 31290060 := PieceTen.cutX 2 (by decide) 1560 n0406 n0415
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1512,1516,15,16⟩ State.av148 29629326 := PieceTen.fee F149.valid n0405
theorem n0422 : PieceTen.Good Runs10.All.table ⟨640,16,1552,1560,3032,3040,15,16⟩ State.av156 29980954 := L131.paid State.av156
theorem n0427 : PieceTen.Good Runs10.All.table ⟨1280,32,3120,3136,6064,6072,30,31⟩ State.av158 31236680 := L132.paid State.av158
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,32,3120,3136,6064,6072,31,32⟩ State.av158 31236680 := L133.paid State.av158
theorem n0426 : PieceTen.Good Runs10.All.table ⟨1280,16,3120,3136,6064,6072,15,16⟩ State.av158 31236680 := PieceTen.cutT 2 (by decide) 31 n0427 n0428
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,16,3120,3136,6064,6072,15,16⟩ State.av157 31095052 := PieceTen.fee F158.valid n0426
theorem n0429 : PieceTen.Good Runs10.All.table ⟨1280,16,3120,3136,6072,6080,15,16⟩ State.av157 31095052 := L134.paid State.av157
theorem n0424 : PieceTen.Good Runs10.All.table ⟨640,16,1560,1568,3032,3040,15,16⟩ State.av157 31095052 := PieceTen.cutY 2 (by decide) 6072 n0425 n0429
theorem n0423 : PieceTen.Good Runs10.All.table ⟨640,16,1560,1568,3032,3040,15,16⟩ State.av156 29980954 := PieceTen.fee F157.valid n0424
theorem n0421 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1516,1520,15,16⟩ State.av156 29980954 := PieceTen.cutX 2 (by decide) 1560 n0422 n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨320,16,776,784,1516,1520,15,16⟩ State.av148 29629326 := PieceTen.fee F156.valid n0421
theorem n0403 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,756,760,15,16⟩ State.av148 29629326 := PieceTen.cutY 2 (by decide) 1516 n0404 n0420
theorem n0402 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,756,760,15,16⟩ State.av142 25446618 := PieceTen.fee F148.valid n0403
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,756,760,7,8⟩ State.av142 25446618 := PieceTen.cutT 2 (by decide) 15 n0388 n0402
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,8,388,392,756,760,7,8⟩ State.av137 25217632 := PieceTen.fee F142.valid n0387
theorem n0374 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,378,380,7,8⟩ State.av137 25217632 := PieceTen.cutX 2 (by decide) 388 n0375 n0386
theorem n0373 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,378,380,7,8⟩ State.av048 20924320 := PieceTen.fee F137.valid n0374
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,188,190,7,8⟩ State.av048 20924320 := PieceTen.cutY 2 (by decide) 378 n0130 n0373
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,188,190,7,8⟩ State.av011 14960490 := PieceTen.fee F048.valid n0129
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,188,190,3,4⟩ State.av011 14960490 := PieceTen.cutT 2 (by decide) 7 n0037 n0128
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,188,190,3,4⟩ State.av010 13677908 := PieceTen.fee F011.valid n0036
theorem n0434 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,190,192,12,13⟩ State.av160 22077466 := L135.paid State.av160
theorem n0435 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,190,192,13,14⟩ State.av160 22077466 := L136.paid State.av160
theorem n0433 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,190,192,6,7⟩ State.av160 22077466 := PieceTen.cutT 2 (by decide) 13 n0434 n0435
theorem n0432 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,190,192,6,7⟩ State.av159 16543220 := PieceTen.fee F160.valid n0433
theorem n0440 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,380,384,14,15⟩ State.av162 24728700 := L137.paid State.av162
theorem n0442 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,380,384,14,15⟩ State.av163 25186556 := L138.paid State.av163
theorem n0441 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,380,384,14,15⟩ State.av162 24728700 := PieceTen.fee F163.valid n0442
theorem n0439 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,190,192,14,15⟩ State.av162 24728700 := PieceTen.cutX 2 (by decide) 194 n0440 n0441
theorem n0438 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,190,192,14,15⟩ State.av161 24133224 := PieceTen.fee F162.valid n0439
theorem n0447 : PieceTen.Good Runs10.All.table ⟨320,16,768,780,1520,1528,15,16⟩ State.av165 27528378 := L139.paid State.av165
theorem n0448 : PieceTen.Good Runs10.All.table ⟨320,16,780,784,1520,1528,15,16⟩ State.av165 27528378 := L140.paid State.av165
theorem n0446 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,380,382,15,16⟩ State.av165 27528378 := PieceTen.cutX 4 (by decide) 780 n0447 n0448
theorem n0445 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,380,382,15,16⟩ State.av164 25309304 := PieceTen.fee F165.valid n0446
theorem n0452 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,764,768,15,16⟩ State.av167 27916540 := L141.paid State.av167
theorem n0451 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,764,768,15,16⟩ State.av166 26183164 := PieceTen.fee F167.valid n0452
theorem n0453 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,764,768,15,16⟩ State.av166 26183164 := L142.paid State.av166
theorem n0450 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,382,384,15,16⟩ State.av166 26183164 := PieceTen.cutX 2 (by decide) 388 n0451 n0453
theorem n0449 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,382,384,15,16⟩ State.av164 25309304 := PieceTen.fee F166.valid n0450
theorem n0444 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,190,192,15,16⟩ State.av164 25309304 := PieceTen.cutY 2 (by decide) 382 n0445 n0449
theorem n0443 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,190,192,15,16⟩ State.av161 24133224 := PieceTen.fee F164.valid n0444
theorem n0437 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,190,192,7,8⟩ State.av161 24133224 := PieceTen.cutT 2 (by decide) 15 n0438 n0443
theorem n0436 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,190,192,7,8⟩ State.av159 16543220 := PieceTen.fee F161.valid n0437
theorem n0431 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,190,192,3,4⟩ State.av159 16543220 := PieceTen.cutT 2 (by decide) 7 n0432 n0436
theorem n0430 : PieceTen.Good Runs10.All.table ⟨40,4,96,98,190,192,3,4⟩ State.av010 13677908 := PieceTen.fee F159.valid n0431
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,94,96,3,4⟩ State.av010 13677908 := PieceTen.cutY 2 (by decide) 190 n0035 n0430
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,48,49,94,96,3,4⟩ State.av009 12040662 := PieceTen.fee F010.valid n0034
theorem n0465 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,752,756,12,13⟩ State.av173 25186212 := L143.paid State.av173
theorem n0464 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,752,756,12,13⟩ State.av172 24170576 := PieceTen.fee F173.valid n0465
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,752,756,26,27⟩ State.av175 26039258 := L144.paid State.av175
theorem n0468 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,752,756,26,27⟩ State.av174 24990178 := PieceTen.fee F175.valid n0469
theorem n0472 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,752,756,54,55⟩ State.av176 25965744 := L145.paid State.av176
theorem n0473 : PieceTen.Good Runs10.All.table ⟨160,64,392,396,752,756,55,56⟩ State.av176 25965744 := L146.paid State.av176
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,752,756,27,28⟩ State.av176 25965744 := PieceTen.cutT 2 (by decide) 55 n0472 n0473
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,752,756,27,28⟩ State.av174 24990178 := PieceTen.fee F176.valid n0471
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,752,756,13,14⟩ State.av174 24990178 := PieceTen.cutT 2 (by decide) 27 n0468 n0470
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,752,756,13,14⟩ State.av172 24170576 := PieceTen.fee F174.valid n0467
theorem n0463 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,752,756,6,7⟩ State.av172 24170576 := PieceTen.cutT 2 (by decide) 13 n0464 n0466
theorem n0462 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,752,756,6,7⟩ State.av171 22204074 := PieceTen.fee F172.valid n0463
theorem n0475 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,756,760,12,13⟩ State.av171 22204074 := L147.paid State.av171
theorem n0478 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,756,760,26,27⟩ State.av177 26916668 := L148.paid State.av177
theorem n0479 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,756,760,27,28⟩ State.av177 26916668 := L149.paid State.av177
theorem n0477 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,756,760,13,14⟩ State.av177 26916668 := PieceTen.cutT 2 (by decide) 27 n0478 n0479
theorem n0476 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,756,760,13,14⟩ State.av171 22204074 := PieceTen.fee F177.valid n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,756,760,6,7⟩ State.av171 22204074 := PieceTen.cutT 2 (by decide) 13 n0475 n0476
theorem n0461 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,376,380,6,7⟩ State.av171 22204074 := PieceTen.cutY 2 (by decide) 756 n0462 n0474
theorem n0460 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,376,380,6,7⟩ State.av170 20309396 := PieceTen.fee F171.valid n0461
theorem n0480 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,376,380,6,7⟩ State.av170 20309396 := L150.paid State.av170
theorem n0459 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,188,190,6,7⟩ State.av170 20309396 := PieceTen.cutX 2 (by decide) 198 n0460 n0480
theorem n0458 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,188,190,6,7⟩ State.av169 18006788 := PieceTen.fee F170.valid n0459
theorem n0490 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,752,756,28,29⟩ State.av182 27273902 := L151.paid State.av182
theorem n0489 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,752,756,28,29⟩ State.av181 26581590 := PieceTen.fee F182.valid n0490
theorem n0492 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,752,756,29,30⟩ State.av183 27601150 := L152.paid State.av183
theorem n0491 : PieceTen.Good Runs10.All.table ⟨160,32,392,396,752,756,29,30⟩ State.av181 26581590 := PieceTen.fee F183.valid n0492
theorem n0488 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,752,756,14,15⟩ State.av181 26581590 := PieceTen.cutT 2 (by decide) 29 n0489 n0491
theorem n0487 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,752,756,14,15⟩ State.av180 25210358 := PieceTen.fee F181.valid n0488
theorem n0494 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,752,756,15,16⟩ State.av184 27989150 := L153.paid State.av184
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,752,756,15,16⟩ State.av180 25210358 := PieceTen.fee F184.valid n0494
theorem n0486 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,752,756,7,8⟩ State.av180 25210358 := PieceTen.cutT 2 (by decide) 15 n0487 n0493
theorem n0485 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,752,756,7,8⟩ State.av179 21370760 := PieceTen.fee F180.valid n0486
theorem n0501 : PieceTen.Good Runs10.All.table ⟨1280,16,3136,3144,6048,6064,14,15⟩ State.av187 29441320 := L154.paid State.av187
theorem n0502 : PieceTen.Good Runs10.All.table ⟨1280,16,3136,3144,6064,6080,14,15⟩ State.av187 29441320 := L155.paid State.av187
theorem n0500 : PieceTen.Good Runs10.All.table ⟨640,16,1568,1572,3024,3040,14,15⟩ State.av187 29441320 := PieceTen.cutY 2 (by decide) 6064 n0501 n0502
theorem n0499 : PieceTen.Good Runs10.All.table ⟨640,16,1568,1572,3024,3040,14,15⟩ State.av186 26938096 := PieceTen.fee F187.valid n0500
theorem n0503 : PieceTen.Good Runs10.All.table ⟨640,16,1572,1584,3024,3040,14,15⟩ State.av186 26938096 := L156.paid State.av186
theorem n0498 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,756,760,14,15⟩ State.av186 26938096 := PieceTen.cutX 4 (by decide) 1572 n0499 n0503
theorem n0497 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,756,760,14,15⟩ State.av185 21951364 := PieceTen.fee F186.valid n0498
theorem n0510 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,3024,3032,30,31⟩ State.av190 29950250 := L157.paid State.av190
theorem n0511 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,3032,3040,30,31⟩ State.av190 29950250 := L158.paid State.av190
theorem n0509 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1512,1520,30,31⟩ State.av190 29950250 := PieceTen.cutY 2 (by decide) 3032 n0510 n0511
theorem n0508 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1512,1520,30,31⟩ State.av189 27441386 := PieceTen.fee F190.valid n0509
theorem n0513 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1512,1520,31,32⟩ State.av191 31696646 := L159.paid State.av191
theorem n0512 : PieceTen.Good Runs10.All.table ⟨320,32,784,788,1512,1520,31,32⟩ State.av189 27441386 := PieceTen.fee F191.valid n0513
theorem n0507 : PieceTen.Good Runs10.All.table ⟨320,16,784,788,1512,1520,15,16⟩ State.av189 27441386 := PieceTen.cutT 2 (by decide) 31 n0508 n0512
theorem n0506 : PieceTen.Good Runs10.All.table ⟨320,16,784,788,1512,1520,15,16⟩ State.av188 25416212 := PieceTen.fee F189.valid n0507
theorem n0514 : PieceTen.Good Runs10.All.table ⟨320,16,788,792,1512,1520,15,16⟩ State.av188 25416212 := L160.paid State.av188
theorem n0505 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,756,760,15,16⟩ State.av188 25416212 := PieceTen.cutX 2 (by decide) 788 n0506 n0514
theorem n0504 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,756,760,15,16⟩ State.av185 21951364 := PieceTen.fee F188.valid n0505
theorem n0496 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,756,760,7,8⟩ State.av185 21951364 := PieceTen.cutT 2 (by decide) 15 n0497 n0504
theorem n0495 : PieceTen.Good Runs10.All.table ⟨160,8,392,396,756,760,7,8⟩ State.av179 21370760 := PieceTen.fee F185.valid n0496
theorem n0484 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,376,380,7,8⟩ State.av179 21370760 := PieceTen.cutY 2 (by decide) 756 n0485 n0495
theorem n0483 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,376,380,7,8⟩ State.av178 19160850 := PieceTen.fee F179.valid n0484
theorem n0516 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,376,380,7,8⟩ State.av192 21062658 := L161.paid State.av192
theorem n0515 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,376,380,7,8⟩ State.av178 19160850 := PieceTen.fee F192.valid n0516
theorem n0482 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,188,190,7,8⟩ State.av178 19160850 := PieceTen.cutX 2 (by decide) 198 n0483 n0515
theorem n0481 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,188,190,7,8⟩ State.av169 18006788 := PieceTen.fee F178.valid n0482
theorem n0457 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,188,190,3,4⟩ State.av169 18006788 := PieceTen.cutT 2 (by decide) 7 n0458 n0481
theorem n0456 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,188,190,3,4⟩ State.av168 15277068 := PieceTen.fee F169.valid n0457
theorem n0521 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,190,192,12,13⟩ State.av194 18374952 := L162.paid State.av194
theorem n0523 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,190,192,13,14⟩ State.av195 21413548 := L163.paid State.av195
theorem n0522 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,190,192,13,14⟩ State.av194 18374952 := PieceTen.fee F195.valid n0523
theorem n0520 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,190,192,6,7⟩ State.av194 18374952 := PieceTen.cutT 2 (by decide) 13 n0521 n0522
theorem n0519 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,190,192,6,7⟩ State.av193 16142970 := PieceTen.fee F194.valid n0520
theorem n0530 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,760,764,14,15⟩ State.av198 22170386 := L164.paid State.av198
theorem n0531 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,760,764,14,15⟩ State.av198 22170386 := L165.paid State.av198
theorem n0529 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,380,382,14,15⟩ State.av198 22170386 := PieceTen.cutX 2 (by decide) 396 n0530 n0531
theorem n0528 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,380,382,14,15⟩ State.av197 20036648 := PieceTen.fee F198.valid n0529
theorem n0540 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,3040,3048,30,31⟩ State.av202 28869848 := L166.paid State.av202
theorem n0541 : PieceTen.Good Runs10.All.table ⟨640,32,1568,1576,3040,3048,31,32⟩ State.av202 28869848 := L167.paid State.av202
theorem n0539 : PieceTen.Good Runs10.All.table ⟨640,16,1568,1576,3040,3048,15,16⟩ State.av202 28869848 := PieceTen.cutT 2 (by decide) 31 n0540 n0541
theorem n0538 : PieceTen.Good Runs10.All.table ⟨640,16,1568,1576,3040,3048,15,16⟩ State.av201 27638210 := PieceTen.fee F202.valid n0539
theorem n0542 : PieceTen.Good Runs10.All.table ⟨640,16,1576,1584,3040,3048,15,16⟩ State.av201 27638210 := L168.paid State.av201
theorem n0537 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,1520,1524,15,16⟩ State.av201 27638210 := PieceTen.cutX 2 (by decide) 1576 n0538 n0542
theorem n0536 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,1520,1524,15,16⟩ State.av200 25790460 := PieceTen.fee F201.valid n0537
theorem n0545 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1524,1528,30,31⟩ State.av203 26142088 := L169.paid State.av203
theorem n0547 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1524,1528,31,32⟩ State.av204 27273606 := L170.paid State.av204
theorem n0546 : PieceTen.Good Runs10.All.table ⟨320,32,784,792,1524,1528,31,32⟩ State.av203 26142088 := PieceTen.fee F204.valid n0547
theorem n0544 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,1524,1528,15,16⟩ State.av203 26142088 := PieceTen.cutT 2 (by decide) 31 n0545 n0546
theorem n0543 : PieceTen.Good Runs10.All.table ⟨320,16,784,792,1524,1528,15,16⟩ State.av200 25790460 := PieceTen.fee F203.valid n0544
theorem n0535 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,760,764,15,16⟩ State.av200 25790460 := PieceTen.cutY 2 (by decide) 1524 n0536 n0543
theorem n0534 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,760,764,15,16⟩ State.av199 22645426 := PieceTen.fee F200.valid n0535
theorem n0549 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,760,764,15,16⟩ State.av205 23133626 := L171.paid State.av205
theorem n0548 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,760,764,15,16⟩ State.av199 22645426 := PieceTen.fee F205.valid n0549
theorem n0533 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,380,382,15,16⟩ State.av199 22645426 := PieceTen.cutX 2 (by decide) 396 n0534 n0548
theorem n0532 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,380,382,15,16⟩ State.av197 20036648 := PieceTen.fee F199.valid n0533
theorem n0527 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,380,382,7,8⟩ State.av197 20036648 := PieceTen.cutT 2 (by decide) 15 n0528 n0532
theorem n0526 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,380,382,7,8⟩ State.av196 19605866 := PieceTen.fee F197.valid n0527
theorem n0552 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,382,384,14,15⟩ State.av206 22752792 := L172.paid State.av206
theorem n0555 : PieceTen.Good Runs10.All.table ⟨160,16,392,396,764,768,15,16⟩ State.av207 24655350 := L173.paid State.av207
theorem n0556 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,764,768,15,16⟩ State.av207 24655350 := L174.paid State.av207
theorem n0554 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,382,384,15,16⟩ State.av207 24655350 := PieceTen.cutX 2 (by decide) 396 n0555 n0556
theorem n0553 : PieceTen.Good Runs10.All.table ⟨80,16,196,200,382,384,15,16⟩ State.av206 22752792 := PieceTen.fee F207.valid n0554
theorem n0551 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,382,384,7,8⟩ State.av206 22752792 := PieceTen.cutT 2 (by decide) 15 n0552 n0553
theorem n0550 : PieceTen.Good Runs10.All.table ⟨80,8,196,200,382,384,7,8⟩ State.av196 19605866 := PieceTen.fee F206.valid n0551
theorem n0525 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,190,192,7,8⟩ State.av196 19605866 := PieceTen.cutY 2 (by decide) 382 n0526 n0550
theorem n0524 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,190,192,7,8⟩ State.av193 16142970 := PieceTen.fee F196.valid n0525
theorem n0518 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,190,192,3,4⟩ State.av193 16142970 := PieceTen.cutT 2 (by decide) 7 n0519 n0524
theorem n0517 : PieceTen.Good Runs10.All.table ⟨40,4,98,100,190,192,3,4⟩ State.av168 15277068 := PieceTen.fee F193.valid n0518
theorem n0455 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,94,96,3,4⟩ State.av168 15277068 := PieceTen.cutY 2 (by decide) 190 n0456 n0517
theorem n0454 : PieceTen.Good Runs10.All.table ⟨20,4,49,50,94,96,3,4⟩ State.av009 12040662 := PieceTen.fee F168.valid n0455
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,47,48,3,4⟩ State.av009 12040662 := PieceTen.cutX 2 (by decide) 49 n0033 n0454
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,47,48,3,4⟩ State.av000 8317464 := PieceTen.fee F009.valid n0032
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,47,48,1,2⟩ State.av000 8317464 := PieceTen.cutT 2 (by decide) 3 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,24,25,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,24,25,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_24_47_4
