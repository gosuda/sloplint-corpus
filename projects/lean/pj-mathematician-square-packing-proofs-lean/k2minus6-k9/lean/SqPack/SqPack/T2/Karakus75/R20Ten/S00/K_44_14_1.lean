import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_44_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,0,18,32,8,5,9,13,21,11,28,0,5,13,8,7,8,8,1,5,18,2,6,0,3,4,2,4,4,16,1,3,19,9,1,4,15,0,3,8,0,3,5,10,9,7,2,4,6,7,1,8,2,1,8,4,7,1,8,6,10,8,3,2,13,11,7,9,0,10,1,4,16,2,2,10,4,4,16,3,5,6,6,13,3,3,5,0,0,5,3,2,7,3,3,11,5,5,8,6,2,5,1,17,1,3,2,6,12,6,8,0,1,0,19,10,2,10,7,1,22,1,5,0,0,5,8,8,0,2,14,10,1,3,3,1,0,1,9,0,10,12,1,0,3,8,0,6,4,22,0,0,14,3,6,2,1,20,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [4,0,3,0,3,3,0,7,4,1,5,1,0,5,0,2,1,2,3,1,4,1,0,0,3,1,0,1,2,3,2,1,2,3,0,0,1,6,3,0,1,1,3,3,2,2,2,0,0,1,2,3,0,2,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,1,9,6,11,2,6,0,12,5,1,6,2,8,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,6,1,0,3,4,0,2,5,0,1,0,1,0,0,6,0,2,1,6,0,5,0,0,2,2,2,0,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,6,8,2,5,9,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [38]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [29]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,3,0,2,4,27]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11,1,8,4,7,0,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,20,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,3,0,5,8,19]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [6,3,4,0,1,13,6,4,24,2,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [26,13,10,10,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11,38]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [42]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [47]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,14,16,7]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [3,9,3,4,8,5,0,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,8,7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,39]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,33]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [4,10,0,20,2,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,11,13,9]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [23,12,6,5,3,3,15]
noncomputable def av024 := keep p024 av009
def p025 : List ℕ := [15,1,21,5,10,8]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,9,18,24,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [81]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [6,3,1,0,3,0,4,0,3,6,2,0,2,0,0,3,8,1,10,7,0,0,1,2,3,0,1,0,0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [21,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,64]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,3,1,15,1,0,8,0,4,6,0,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,4,33,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,2,4,9,10,2,8,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [21,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,9,4,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,9,5,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [34]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [3,3,3,7,8,1,2,5,5,12,0,5]
noncomputable def av039 := keep p039 av030
def p040 : List ℕ := [0,17,19]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,3,1,9,11]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [1,7]
noncomputable def av042 := keep p042 av027
def p043 : List ℕ := [4,2,5,2,18,2,20,7,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,3,3,4,0,3,12,4,10,16,9,2,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,2,23,21,6,0,11]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,2,1,7,9,0,4,8,7,13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,26,15,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [36,14]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [51]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [4,19,22]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [29]
noncomputable def av053 := keep p053 av045
def p054 : List ℕ := [3,9,20,2,7,13,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,17,0,1,19,5,1,2,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [17,11,4]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [17,47]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [0,4,13,0,1,0,1,10,8,7,2,3]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [40,1,10]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10,19,11,1,13]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [5,15,0,1,9]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,10,5,18,10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [48]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [29,23,5]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [12,6,18,34]
noncomputable def av065 := keep p065 av044
def p066 : List ℕ := [5,15,5,10,9,6,12]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,9,4,2,25]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,24,23]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [13,7,1,6,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,13,23,9,5]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [3,7,10,2,11,1,12,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [14,19]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [24]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [4,12,0,14,7,2,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,3,6,4,14]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,17,12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [27]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [14,9]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [26,2,8]
noncomputable def av079 := keep p079 av070
def p080 : List ℕ := [2,30,10]
noncomputable def av080 := keep p080 av065
def p081 : List ℕ := [3,25,13,8,7,2,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [17,37]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [32,26]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [44,6,11]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [30,10]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [2,12,27,12]
noncomputable def av086 := keep p086 av043
def p087 : List ℕ := [3,3,7,21,0,15,9,7,4,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [9,3,3,25,22,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3,9,5,8,3,2,3,24,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [44]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [17,49]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [3,9,13,36]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [24,17,6,0,11]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [56]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [60]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [14,21]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [3,9,48]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [59]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [7,21,25]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [16,4,18,12,1]
noncomputable def av100 := keep p100 av087
def p101 : List ℕ := [19]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [64]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [23,21,37]
noncomputable def av103 := keep p103 av086
def p104 : List ℕ := [7]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,26,14,5,33,11,0]
noncomputable def av105 := keep p105 av042
def p106 : List ℕ := [2,1,4,3,0,0,4,0,21,9,12,6,8,2,0,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [17,10,2,0,21,4,1,0,10]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,6,31,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,1,2,13,12]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3,15,3,14]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [8,5,27,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [27,10,9]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [21,9]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [10,6,3,12]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [11,12,7,4,10]
noncomputable def av117 := keep p117 av110
def p118 : List ℕ := [1,16,23]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [13,3,15,7,6]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [22,8]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [20,9]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [18,5]
noncomputable def av124 := keep p124 av117
def p125 : List ℕ := [14,18,8]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [31]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [19,19]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [15,13,13]
noncomputable def av128 := keep p128 av108
def p129 : List ℕ := [18,0,0,1,0,1,8,1,5,6,1,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [10,18,10]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [4,1,14,2,7,1,13]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3,12,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [3,0,15]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [29]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [34]
noncomputable def av136 := keep p136 av131
def p137 : List ℕ := [11,5,9,3,8,2,2,11]
noncomputable def av137 := keep p137 av107
def p138 : List ℕ := [6,5,6,29,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [2,2,1,15,10,1]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [9,6,26,1]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [25,7]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [5,14]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [8]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [9]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [12,16,9]
noncomputable def av145 := keep p145 av137
def p146 : List ℕ := [1,0,29,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [20]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [34]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [18,12,3,14,15]
noncomputable def av149 := keep p149 av106
def p150 : List ℕ := [17,4,7,10,8,6,10]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [4,17,2,12,6]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [11,1,7,4,13]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [5,0,8,7,8,14]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [37]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [38,7]
noncomputable def av155 := keep p155 av149
def p156 : List ℕ := [34,18,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [2,1,12,6,2,12,22]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [28]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [18,40]
noncomputable def av159 := keep p159 av105
def p160 : List ℕ := [4,8,1,3,15,9,8,13,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [2,5,3,3,20,8,10,13,2,0,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [2,6,38]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [14,13,35]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [9,16,17,5,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3,22,13,11]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [5,4,9,10]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [12,6,5,4]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [13,13,11,10]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [20]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [6,17,5]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [10]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [20,8]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [30]
noncomputable def av173 := keep p173 av168
def p174 : List ℕ := [34,11]
noncomputable def av174 := keep p174 av163
def p175 : List ℕ := [9,39]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [13,14,10,11]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [15,15,4,6]
noncomputable def av177 := keep p177 av162
def p178 : List ℕ := [60]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [11,5,9,5,9,1,14]
noncomputable def av179 := keep p179 av161
def p180 : List ℕ := [2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [14,21,5,5,0,9]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [11,22]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [3,15,3,19,14]
noncomputable def av183 := keep p183 av160
def p184 : List ℕ := [10,23,15,18,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [12]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [18]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [13,5,8,6,11]
noncomputable def av187 := keep p187 av183
def p188 : List ℕ := [13,9,1,17,5,8,17]
noncomputable def av188 := keep p188 av159
def p189 : List ℕ := [2,11,3,57]
noncomputable def av189 := keep p189 av188
end State
namespace L000
def region : Geom := ⟨40,32,176,178,56,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,536739840)]
noncomputable def ver := R19Ten.Physical.table [(78,76),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30036964 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,352,356,112,114,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,524156928)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,126),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32295990 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,352,356,114,116,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32765828 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,704,712,228,230,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,33619968),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,524156928)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,254),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32891394 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,11264,11384,3680,3712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,532545536),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32891394 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,128,11384,11392,3680,3712,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36605904 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,11384,11392,3680,3712,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,10999413344263)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40692386 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,11384,11392,3680,3712,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,524156928),(1,12098924972036)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42045212 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,356,358,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,536870912),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,960364544)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27046752 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,712,716,224,228,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,503316480),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,524156928)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,62),(1,2046),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29414856 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1424,1432,456,460,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29414856 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1424,1432,456,460,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,524156928)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29414856 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2848,2856,920,928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2097156)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31033876 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2856,2864,920,928,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30469730 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,5696,5712,1840,1848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35390620 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,11392,11408,3680,3696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37518594 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,11408,11424,3680,3696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,10999413344276)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36640388 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,11392,11408,3696,3712,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37555484 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,256,11392,11408,3696,3712,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,510),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39180966 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,11408,11424,3696,3712,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35611444 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2856,2864,920,928,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,3302831949831)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32342128 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,358,360,112,116,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,49151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27027966 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1432,1434,448,464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32009586 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,1434,1440,448,464,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,33554432),(1,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,62),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,97303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29348852 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,32,176,178,58,60,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1072168960),(1,66977792),(1,33488896),(1,536739840),(1,34089157527573)]
noncomputable def ver := R19Ten.Physical.table [(78,136),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25779498 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,704,710,232,240,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26553366 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1420,1424,464,472,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31001468 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,2840,2848,928,936,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261901),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36213562 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5680,5688,1856,1872,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,508),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37306456 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,22752,22768,7424,7456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33521664),(1,536739840),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261935),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38322364 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,22768,22784,7424,7456,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40127534 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,22768,22784,7424,7456,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40127534 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,128,11376,11392,3728,3744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37361832 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2840,2848,936,944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262142),(1,8172),(1,508),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34760846 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,5680,5696,1888,1896,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36972712 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,32,5680,5696,1896,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(78,192),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39001834 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1424,1432,464,468,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30458630 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2848,2856,936,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32006810 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,5712,5728,1872,1880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297064471)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33573582 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,5712,5728,1880,1888,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34335250 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,11424,11456,3744,3768,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,2068)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33037894 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,11424,11456,3768,3776,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34572506 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,11424,11456,3768,3776,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34572506 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2848,2856,928,936,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,1103808692231)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34055870 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2856,2864,928,936,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297064455)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32248548 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2856,2864,928,936,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2203320322071)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32248548 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2848,2856,936,944,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34176962 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,2848,2856,936,944,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32574384 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,5712,5720,1872,1888,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483156)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33067986 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5712,5720,1872,1888,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32154960 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,11440,11456,3744,3760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30343954 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,11440,11456,3760,3776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32735722 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2848,2856,928,936,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29910398 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,5696,5712,1872,1880,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32278718 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,5696,5712,1880,1888,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35474140 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2848,2856,928,936,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34289906 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,22784,22800,7424,7456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,532545536),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,508),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40064554 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,128,22800,22816,7424,7456,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38101926 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,11392,11408,3728,3744,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35450972 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,5704,5712,1856,1872,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33933854 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,5704,5712,1856,1872,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35290170 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,5696,5712,1872,1880,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,536739840),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(78,64),(1,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33778564 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,5696,5712,1880,1888,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262118),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33778564 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2856,2864,928,936,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30223420 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2856,2864,928,936,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31654060 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2856,2864,936,944,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30997916 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2856,2864,936,944,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30997916 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2856,2864,936,944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30937530 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2864,2872,928,936,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,28671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30955368 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2864,2872,928,936,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2097155)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31556110 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,11456,11472,3744,3760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2203320320007)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32294096 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,11456,11472,3760,3776,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31318388 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,11456,11472,3760,3776,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31318388 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,11472,11488,3744,3760,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,4297064452)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30011050 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,11472,11488,3760,3776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30011050 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,11456,11488,3744,3768,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30589712 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,11456,11488,3768,3776,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32124324 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,128,2864,2872,936,944,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28405930 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,2872,2880,928,936,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,508928),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2097168)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,113687)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27583316 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2872,2880,936,944,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,508928),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,2203320322052)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,80919)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29142442 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2872,2880,936,944,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28166734 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2864,2868,928,944,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,15397459855383)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23980444 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,2864,2868,928,944,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,39959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23980444 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,2868,2880,928,944,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,121879)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23453802 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2848,2856,944,952,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33579804 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,11424,11440,3776,3792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37475284 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,11440,11456,3776,3792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36193240 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,11440,11456,3776,3792,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36193240 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,11424,11456,3776,3784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,2068)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37419352 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,128,45696,45792,15136,15168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36917616 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,128,45792,45824,15136,15168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36917616 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,11424,11440,3792,3808,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261925),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40039644 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,11424,11440,3792,3808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40039644 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,128,45760,45824,15168,15184,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38648810 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,256,45760,45824,15184,15200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38393076 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,45760,45824,15184,15200,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38393076 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,22880,22912,7600,7616,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38884140 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,22880,22912,7600,7616,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38884140 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,11424,11440,3792,3808,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38291810 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,22880,22896,7584,7616,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38010724 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,22880,22896,7584,7616,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38010724 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,22896,22912,7584,7616,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37631028 := PieceTen.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,22896,22912,7584,7616,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37631028 := PieceTen.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,5696,5712,1888,1896,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38547486 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,5696,5712,1896,1904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38045750 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,11424,11440,3776,3792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37047154 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,128,11424,11440,3792,3808,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37047154 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,5712,5720,1888,1904,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37843772 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,5712,5720,1888,1904,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262123),(1,8172),(1,1020),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37843772 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,11440,11456,3776,3792,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36029178 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,11440,11456,3776,3792,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35842434 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,64,11440,11456,3792,3808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262139),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35754760 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2848,2856,952,960,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,262143),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38415112 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,2848,2856,952,960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(80,261909),(1,126),(1,4094),(1,16383),(1,32767),(1,8167),(1,16358),(1,262114),(1,8172),(1,1020)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38415112 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,2848,2856,952,960,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38415112 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,2848,2856,952,960,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8175),(1,16359),(1,262114),(1,8172),(1,1020),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38415112 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,128,11424,11440,3808,3824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38931652 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,11424,11440,3824,3840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38931652 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,5712,5720,1904,1920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8190),(1,16358),(1,262114),(1,8172),(1,1020),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38931652 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,11440,11456,3808,3824,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38667572 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,11440,11456,3808,3824,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16374),(1,262114),(1,8172),(1,1020),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38667572 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,11440,11456,3824,3840,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39377470 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,11440,11456,3824,3840,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39377470 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,11440,11448,3808,3840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16359),(1,262114),(1,8172),(1,1020),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38812080 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,11448,11456,3808,3840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262114),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38812080 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,5712,5720,1904,1920,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,2068)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38597086 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,5720,5728,1904,1920,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8175),(1,16358),(1,262114),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38378852 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,256,2856,2864,952,960,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37973988 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,256,2856,2864,952,960,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37720050 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,2848,2856,944,952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262122),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34769210 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,2848,2856,944,952,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262115),(1,8172),(1,1020),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34769210 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,32,5696,5704,1904,1920,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38421240 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,5704,5712,1904,1920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8175),(1,16359),(1,262114),(1,8172),(1,1020),(1,2071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37046268 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,5704,5712,1904,1920,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37046268 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,2856,2864,944,952,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34730148 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,64,5712,5720,1904,1920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33232748 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,5720,5728,1904,1920,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33232748 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,2856,2860,944,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8190),(1,16359),(1,262114),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31384852 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,2860,2864,944,960,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262114),(1,8172),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31384852 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,256,11456,11472,3776,3792,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35334058 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,11456,11472,3776,3792,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35334058 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,11456,11472,3776,3792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36411668 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,256,22912,22944,7584,7600,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37210468 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5120,256,22912,22944,7600,7616,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38520100 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,11456,11472,3792,3808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36365744 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5120,128,22912,22944,7584,7600,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36608384 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨5120,128,22912,22944,7600,7616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36608384 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,11472,11488,3776,3792,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,47283297060887)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33598416 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,11472,11488,3792,3808,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36133926 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,5736,5744,1888,1904,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,496640),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262126),(1,8172),(1,1020),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32505050 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,128,22912,22928,7552,7584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33353946 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,128,22912,22928,7584,7616,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262127),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33353946 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,11456,11464,3776,3808,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262138),(1,8172),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33353946 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,64,11464,11472,3776,3808,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,192418831927319)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33353946 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,64,5736,5744,1888,1904,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,496640),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262131),(1,8172),(1,1020),(1,23575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32616464 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,128,11456,11472,3808,3824,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197840 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,128,11456,11472,3824,3840,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197840 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,128,11456,11464,3808,3840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8174),(1,16358),(1,262114),(1,8172),(1,1020),(1,3095)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197840 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,128,11464,11472,3808,3840,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16358),(1,262114),(1,8172),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37197840 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,128,5736,5744,1904,1920,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33868858 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,5736,5744,1904,1920,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,39959)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33868858 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,2864,2872,952,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,65024),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16374),(1,262114),(1,8172),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34891068 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,2872,2880,944,952,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8188),(1,1020),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30327232 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,2872,2880,944,952,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,51681343571991)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30295736 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,2872,2880,952,960,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,491485994682391)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16358),(1,262114),(1,8172),(1,1020),(1,130071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31865174 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,2872,2880,952,960,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,280379762149399)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31865174 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,32,2864,2868,944,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,210011017971735)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8182),(1,16374),(1,262114),(1,8172),(1,1020),(1,7191)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28786588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,32,2868,2872,944,960,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,513024),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16367),(1,262115),(1,8172),(1,1020),(1,89111)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28786588 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,32,1436,1440,472,480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2096128),(1,1070596096),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(80,261893),(1,126),(1,4094),(1,16383),(1,32767),(1,8191),(1,16366),(1,262114),(1,8172),(1,1020),(1,261143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26955514 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L168
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,44,45,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16023484 = true) ∧ (PieceTen.feeOK ⟨20,16,88,90,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16023484 20075018 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20075018 30036964 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,56,58,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 30036964 32295990 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,114,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 32295990 32765828 = true) ∧ (PieceTen.feeOK ⟨80,64,352,356,114,116,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 32765828 32891394 = true) ∧ (PieceTen.feeOK ⟨2560,64,11384,11392,3680,3712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 32891394 36605904 = true) ∧ (PieceTen.feeOK ⟨2560,128,11384,11392,3680,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p007 State.av006 36605904 40692386 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,44,45,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 16023484 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,88,90,28,29,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 16023484 20075018 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,176,178,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 20075018 30036964 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,176,178,56,58,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p003 State.av002 30036964 32295990 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,352,356,114,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p004 State.av003 32295990 32765828 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,64,352,356,114,116,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p005 State.av004 32765828 32891394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨2560,64,11384,11392,3680,3712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 32891394 36605904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨2560,128,11384,11392,3680,3712,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p007 State.av006 36605904 40692386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,11384,11392,3680,3712,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p008 State.av007 40692386 42045212 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 20075018 23002776 = true) ∧ (PieceTen.feeOK ⟨80,16,356,358,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 23002776 27046752 = true) ∧ (PieceTen.feeOK ⟨80,32,356,358,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 27046752 29414856 = true) ∧ (PieceTen.feeOK ⟨320,32,1424,1432,460,464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 29414856 29940070 = true) ∧ (PieceTen.feeOK ⟨320,64,1424,1432,460,464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 29940070 30469730 = true) ∧ (PieceTen.feeOK ⟨640,64,2848,2856,920,928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 30469730 31033876 = true) ∧ (PieceTen.feeOK ⟨320,64,1424,1432,460,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av012 29940070 32342128 = true) ∧ (PieceTen.feeOK ⟨640,64,2848,2856,920,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 32342128 34723304 = true) ∧ (PieceTen.feeOK ⟨1280,64,5696,5712,1840,1848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 34723304 35390620 = true) ∧ (PieceTen.feeOK ⟨1280,128,5696,5712,1840,1848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 35390620 36640388 = true) ∧ (PieceTen.feeOK ⟨2560,128,11392,11408,3680,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av018 36640388 37518594 = true) ∧ (PieceTen.feeOK ⟨1280,64,5696,5712,1848,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av016 34723304 35611444 = true) ∧ (PieceTen.feeOK ⟨2560,64,11392,11408,3696,3712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 35611444 37053748 = true) ∧ (PieceTen.feeOK ⟨2560,256,11392,11408,3696,3712,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 37053748 37555484 = true) ∧ (PieceTen.feeOK ⟨2560,256,11392,11408,3696,3712,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av021 37053748 39180966 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨2560,256,11384,11392,3680,3712,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p008 State.av007 40692386 42045212 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,178,180,56,58,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av001 20075018 23002776 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,356,358,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 23002776 27046752 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,356,358,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 27046752 29414856 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1424,1432,460,464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 29414856 29940070 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1424,1432,460,464,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 29940070 30469730 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2848,2856,920,928,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 30469730 31033876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1424,1432,460,464,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av012 29940070 32342128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2848,2856,920,928,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 32342128 34723304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,5696,5712,1840,1848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av016 34723304 35390620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,5696,5712,1840,1848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p018 State.av017 35390620 36640388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,128,11392,11408,3680,3696,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p019 State.av018 36640388 37518594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,64,5696,5712,1848,1856,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av016 34723304 35611444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,11392,11408,3696,3712,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 35611444 37053748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,256,11392,11408,3696,3712,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p022 State.av021 37053748 37555484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,256,11392,11408,3696,3712,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p023 State.av021 37053748 39180966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,358,360,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av009 23002776 27027966 = true) ∧ (PieceTen.feeOK ⟨80,32,358,360,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 27027966 29348852 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1434,448,464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 29348852 32009586 = true) ∧ (PieceTen.feeOK ⟨20,16,88,90,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av000 16023484 16493322 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 16493322 25779498 = true) ∧ (PieceTen.feeOK ⟨40,32,176,178,58,60,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 25779498 26553366 = true) ∧ (PieceTen.feeOK ⟨160,32,710,712,232,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 26553366 27711454 = true) ∧ (PieceTen.feeOK ⟨320,32,1420,1424,464,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 27711454 31001468 = true) ∧ (PieceTen.feeOK ⟨320,64,1420,1424,464,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 31001468 33796752 = true) ∧ (PieceTen.feeOK ⟨640,64,2840,2848,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 33796752 36213562 = true) ∧ (PieceTen.feeOK ⟨640,128,2840,2848,928,936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 36213562 37306456 = true) ∧ (PieceTen.feeOK ⟨1280,128,5688,5696,1856,1872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 37306456 37361832 = true) ∧ (PieceTen.feeOK ⟨2560,128,11376,11392,3712,3728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 37361832 38322364 = true) ∧ (PieceTen.feeOK ⟨5120,128,22768,22784,7424,7456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 38322364 40127534 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,358,360,112,116,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av009 23002776 27027966 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,358,360,112,116,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 27027966 29348852 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1432,1434,448,464,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 29348852 32009586 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,16,88,90,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av000 16023484 16493322 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,176,178,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 16493322 25779498 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,32,176,178,58,60,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 25779498 26553366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,710,712,232,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 26553366 27711454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1420,1424,464,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 27711454 31001468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,1420,1424,464,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 31001468 33796752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2840,2848,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p033 State.av032 33796752 36213562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,2840,2848,928,936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p034 State.av033 36213562 37306456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,5688,5696,1856,1872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 37306456 37361832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,11376,11392,3712,3728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 37361832 38322364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,128,22768,22784,7424,7456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av036 38322364 40127534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2840,2848,936,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av032 33796752 34760846 = true) ∧ (PieceTen.feeOK ⟨320,32,1420,1424,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av030 27711454 35649730 = true) ∧ (PieceTen.feeOK ⟨1280,32,5680,5696,1888,1896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 35649730 36972712 = true) ∧ (PieceTen.feeOK ⟨1280,32,5680,5696,1896,1920,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av039 35649730 39001834 = true) ∧ (PieceTen.feeOK ⟨40,16,178,180,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av027 16493322 18073310 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 18073310 20763394 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 20763394 24986346 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 24986346 28051580 = true) ∧ (PieceTen.feeOK ⟨160,64,712,716,232,236,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 28051580 30458630 = true) ∧ (PieceTen.feeOK ⟨320,64,1424,1432,468,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 30458630 32006810 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,936,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 32006810 32062186 = true) ∧ (PieceTen.feeOK ⟨640,128,2856,2864,936,944,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 32062186 33573582 = true) ∧ (PieceTen.feeOK ⟨1280,128,5712,5728,1880,1888,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 33573582 34335250 = true) ∧ (PieceTen.feeOK ⟨2560,128,11424,11456,3744,3768,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av048 32062186 33037894 = true) ∧ (PieceTen.feeOK ⟨2560,128,11424,11456,3768,3776,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av048 32062186 34572506 = true) ∧ (PieceTen.feeOK ⟨160,64,712,716,232,236,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av045 28051580 28330722 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2840,2848,936,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av032 33796752 34760846 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1420,1424,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av030 27711454 35649730 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,32,5680,5696,1888,1896,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av039 35649730 36972712 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,5680,5696,1896,1920,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av039 35649730 39001834 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,178,180,58,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av027 16493322 18073310 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,356,360,116,118,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 18073310 20763394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,712,716,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 20763394 24986346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,712,716,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 24986346 28051580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,64,712,716,232,236,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 28051580 30458630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,1424,1432,468,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 30458630 32006810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,936,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 32006810 32062186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,2856,2864,936,944,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 32062186 33573582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,5712,5728,1880,1888,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av049 33573582 34335250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,11424,11456,3744,3768,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p051 State.av048 32062186 33037894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,11424,11456,3768,3776,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p052 State.av048 32062186 34572506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,64,712,716,232,236,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av045 28051580 28330722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1424,1432,464,468,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 28330722 30757904 = true) ∧ (PieceTen.feeOK ⟨640,64,2848,2856,928,936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 30757904 34055870 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,928,936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av054 30757904 32248548 = true) ∧ (PieceTen.feeOK ⟨320,64,1424,1432,468,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av053 28330722 29218862 = true) ∧ (PieceTen.feeOK ⟨640,64,2848,2856,936,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 29218862 32574384 = true) ∧ (PieceTen.feeOK ⟨640,128,2848,2856,936,944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 32574384 34176962 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,936,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av057 29218862 30343954 = true) ∧ (PieceTen.feeOK ⟨1280,64,5712,5720,1872,1888,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 30343954 31243472 = true) ∧ (PieceTen.feeOK ⟨1280,128,5712,5720,1872,1888,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 31243472 33067986 = true) ∧ (PieceTen.feeOK ⟨1280,128,5712,5720,1872,1888,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p063 State.av061 31243472 32154960 = true) ∧ (PieceTen.feeOK ⟨2560,64,11440,11456,3760,3776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av060 30343954 32735722 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av044 24986346 26320634 = true) ∧ (PieceTen.feeOK ⟨320,32,1424,1428,464,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 26320634 28644986 = true) ∧ (PieceTen.feeOK ⟨320,64,1424,1428,464,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 28644986 29910398 = true) ∧ (PieceTen.feeOK ⟨640,64,2848,2856,936,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 29910398 32278718 = true) ∧ (PieceTen.feeOK ⟨1280,64,5696,5712,1880,1888,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 32278718 35474140 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,1424,1432,464,468,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 28330722 30757904 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2848,2856,928,936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 30757904 34055870 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,928,936,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av054 30757904 32248548 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,64,1424,1432,468,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p057 State.av053 28330722 29218862 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,2848,2856,936,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av057 29218862 32574384 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,128,2848,2856,936,944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 32574384 34176962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,936,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p060 State.av057 29218862 30343954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,64,5712,5720,1872,1888,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p061 State.av060 30343954 31243472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,128,5712,5720,1872,1888,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av061 31243472 33067986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,5712,5720,1872,1888,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p063 State.av061 31243472 32154960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,11440,11456,3760,3776,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av060 30343954 32735722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,712,716,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av044 24986346 26320634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,1424,1428,464,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av065 26320634 28644986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,64,1424,1428,464,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 28644986 29910398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2848,2856,936,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 29910398 32278718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,5696,5712,1880,1888,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 32278718 35474140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1424,1428,464,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av066 28644986 31359174 = true) ∧ (PieceTen.feeOK ⟨640,64,2848,2856,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 31359174 33235066 = true) ∧ (PieceTen.feeOK ⟨640,128,2848,2856,928,936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 33235066 34289906 = true) ∧ (PieceTen.feeOK ⟨640,128,2848,2856,928,936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p073 State.av071 33235066 33472980 = true) ∧ (PieceTen.feeOK ⟨1280,128,5696,5704,1856,1872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av073 33472980 35450972 = true) ∧ (PieceTen.feeOK ⟨2560,128,11392,11408,3712,3728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av074 35450972 38101926 = true) ∧ (PieceTen.feeOK ⟨5120,128,22784,22800,7424,7456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av075 38101926 40064554 = true) ∧ (PieceTen.feeOK ⟨1280,128,5704,5712,1856,1872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av073 33472980 33933854 = true) ∧ (PieceTen.feeOK ⟨1280,256,5704,5712,1856,1872,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p078 State.av077 33933854 35290170 = true) ∧ (PieceTen.feeOK ⟨640,64,2848,2856,936,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av070 31359174 33778564 = true) ∧ (PieceTen.feeOK ⟨320,32,1428,1432,464,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av065 26320634 27606652 = true) ∧ (PieceTen.feeOK ⟨640,32,2856,2864,928,936,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 27606652 30223420 = true) ∧ (PieceTen.feeOK ⟨640,128,2856,2864,928,936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 30223420 31654060 = true) ∧ (PieceTen.feeOK ⟨640,32,2856,2864,936,944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av080 27606652 29355304 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,936,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 29355304 30997916 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,936,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av083 29355304 30937530 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨320,64,1424,1428,464,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av066 28644986 31359174 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,2848,2856,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 31359174 33235066 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,128,2848,2856,928,936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 33235066 34289906 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,128,2848,2856,928,936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p073 State.av071 33235066 33472980 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,5696,5704,1856,1872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av073 33472980 35450972 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,11392,11408,3712,3728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av074 35450972 38101926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,128,22784,22800,7424,7456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p076 State.av075 38101926 40064554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,128,5704,5712,1856,1872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av073 33472980 33933854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,256,5704,5712,1856,1872,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p078 State.av077 33933854 35290170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,2848,2856,936,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av070 31359174 33778564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,1428,1432,464,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av065 26320634 27606652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,2856,2864,928,936,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av080 27606652 30223420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,128,2856,2864,928,936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av081 30223420 31654060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,2856,2864,936,944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av080 27606652 29355304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,936,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 29355304 30997916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,936,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av083 29355304 30937530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,716,720,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av043 20763394 22104788 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 22104788 25048974 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 25048974 26839594 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,928,936,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 26839594 30955368 = true) ∧ (PieceTen.feeOK ⟨640,128,2864,2872,928,936,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p090 State.av089 30955368 31556110 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,936,944,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av088 26839594 27727734 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,936,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 27727734 29035342 = true) ∧ (PieceTen.feeOK ⟨1280,64,5728,5736,1872,1888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 29035342 31318388 = true) ∧ (PieceTen.feeOK ⟨2560,64,11456,11472,3744,3760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 31318388 32294096 = true) ∧ (PieceTen.feeOK ⟨1280,64,5736,5744,1872,1888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av092 29035342 30011050 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,936,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av091 27727734 28405930 = true) ∧ (PieceTen.feeOK ⟨640,128,2864,2872,936,944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 28405930 29614004 = true) ∧ (PieceTen.feeOK ⟨2560,128,11456,11488,3744,3768,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 29614004 30589712 = true) ∧ (PieceTen.feeOK ⟨2560,128,11456,11488,3768,3776,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av097 29614004 32124324 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av087 25048974 27583316 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,936,944,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av100 27583316 28166734 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨160,16,716,720,232,236,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p086 State.av043 20763394 22104788 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,32,716,720,232,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p087 State.av086 22104788 25048974 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p088 State.av087 25048974 26839594 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,928,936,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p089 State.av088 26839594 30955368 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,128,2864,2872,928,936,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p090 State.av089 30955368 31556110 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,936,944,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p091 State.av088 26839594 27727734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,936,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p092 State.av091 27727734 29035342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,64,5728,5736,1872,1888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p093 State.av092 29035342 31318388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,64,11456,11472,3744,3760,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p094 State.av093 31318388 32294096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,5736,5744,1872,1888,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p095 State.av092 29035342 30011050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,936,944,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av091 27727734 28405930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,128,2864,2872,936,944,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 28405930 29614004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,128,11456,11488,3744,3768,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av097 29614004 30589712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,11456,11488,3768,3776,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av097 29614004 32124324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,464,472,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p100 State.av087 25048974 27583316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,936,944,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p101 State.av100 27583316 28166734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F101
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2872,2880,936,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av101 28166734 29142442 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av086 22104788 23453802 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2868,928,944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 23453802 23980444 = true) ∧ (PieceTen.feeOK ⟨80,16,356,360,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av042 18073310 22496328 = true) ∧ (PieceTen.feeOK ⟨160,16,712,716,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 22496328 27789378 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 27789378 31149546 = true) ∧ (PieceTen.feeOK ⟨320,32,1424,1432,472,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av107 31149546 32361054 = true) ∧ (PieceTen.feeOK ⟨320,64,1424,1432,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 32361054 33579804 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,944,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 33579804 33635180 = true) ∧ (PieceTen.feeOK ⟨1280,64,5712,5728,1888,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av110 33635180 34552970 = true) ∧ (PieceTen.feeOK ⟨1280,128,5712,5728,1888,1896,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av111 34552970 35526890 = true) ∧ (PieceTen.feeOK ⟨2560,128,11424,11440,3776,3792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av112 35526890 37475284 = true) ∧ (PieceTen.feeOK ⟨2560,128,11440,11456,3776,3792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av112 35526890 36193240 = true) ∧ (PieceTen.feeOK ⟨1280,128,5712,5728,1888,1896,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p115 State.av111 34552970 36917616 = true) ∧ (PieceTen.feeOK ⟨2560,128,11424,11456,3776,3784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p116 State.av115 36917616 37419352 = true) ∧ (PieceTen.feeOK ⟨1280,64,5712,5728,1896,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p117 State.av110 33635180 36762720 = true) := by decide +kernel
end G007
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,2872,2880,936,944,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p102 State.av101 28166734 29142442 = true := And.left (G007.all)
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨160,32,716,720,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av086 22104788 23453802 = true := And.left (And.right (G007.all))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,32,2864,2868,928,944,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av103 23453802 23980444 = true := And.left (And.right (And.right (G007.all)))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,16,356,360,118,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p105 State.av042 18073310 22496328 = true := And.left (And.right (And.right (And.right (G007.all))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨160,16,712,716,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av105 22496328 27789378 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,32,712,716,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 27789378 31149546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,1424,1432,472,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p108 State.av107 31149546 32361054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,64,1424,1432,472,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p109 State.av108 32361054 33579804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,944,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p110 State.av109 33579804 33635180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨1280,64,5712,5728,1888,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p111 State.av110 33635180 34552970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨1280,128,5712,5728,1888,1896,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p112 State.av111 34552970 35526890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,128,11424,11440,3776,3792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p113 State.av112 35526890 37475284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨2560,128,11440,11456,3776,3792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p114 State.av112 35526890 36193240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,128,5712,5728,1888,1896,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p115 State.av111 34552970 36917616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,128,11424,11456,3776,3784,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p116 State.av115 36917616 37419352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,64,5712,5728,1896,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p117 State.av110 33635180 36762720 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F117
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5712,5728,1896,1904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p118 State.av117 36762720 37266628 = true) ∧ (PieceTen.feeOK ⟨2560,128,11424,11440,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av118 37266628 40039644 = true) ∧ (PieceTen.feeOK ⟨2560,128,11440,11456,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av118 37266628 37932978 = true) ∧ (PieceTen.feeOK ⟨5120,128,22880,22912,7584,7600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 37932978 38393076 = true) ∧ (PieceTen.feeOK ⟨10240,128,45760,45824,15168,15184,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 38393076 38648810 = true) ∧ (PieceTen.feeOK ⟨5120,128,22880,22912,7600,7616,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av120 37932978 38884140 = true) ∧ (PieceTen.feeOK ⟨1280,128,5712,5728,1896,1904,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p124 State.av117 36762720 37202592 = true) ∧ (PieceTen.feeOK ⟨2560,128,11424,11440,3792,3808,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p125 State.av124 37202592 38291810 = true) ∧ (PieceTen.feeOK ⟨2560,128,11440,11456,3792,3808,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p126 State.av124 37202592 37631028 = true) ∧ (PieceTen.feeOK ⟨5120,128,22880,22896,7584,7616,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av126 37631028 38010724 = true) ∧ (PieceTen.feeOK ⟨320,64,1424,1432,472,476,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av108 32361054 34441004 = true) ∧ (PieceTen.feeOK ⟨640,64,2848,2856,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av128 34441004 38045750 = true) ∧ (PieceTen.feeOK ⟨1280,64,5696,5712,1888,1896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av129 38045750 38547486 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av128 34441004 35162730 = true) ∧ (PieceTen.feeOK ⟨1280,64,5712,5720,1888,1904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 35162730 37047154 = true) ∧ (PieceTen.feeOK ⟨1280,128,5712,5720,1888,1904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av132 37047154 37843772 = true) := by decide +kernel
end G008
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,128,5712,5728,1896,1904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p118 State.av117 36762720 37266628 = true := And.left (G008.all)
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,11424,11440,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p119 State.av118 37266628 40039644 = true := And.left (And.right (G008.all))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,128,11440,11456,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p120 State.av118 37266628 37932978 = true := And.left (And.right (And.right (G008.all)))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,22880,22912,7584,7600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p121 State.av120 37932978 38393076 = true := And.left (And.right (And.right (And.right (G008.all))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨10240,128,45760,45824,15168,15184,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p122 State.av121 38393076 38648810 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,128,22880,22912,7600,7616,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p123 State.av120 37932978 38884140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,128,5712,5728,1896,1904,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p124 State.av117 36762720 37202592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,128,11424,11440,3792,3808,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p125 State.av124 37202592 38291810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,128,11440,11456,3792,3808,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p126 State.av124 37202592 37631028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,128,22880,22896,7584,7616,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p127 State.av126 37631028 38010724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,64,1424,1432,472,476,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av108 32361054 34441004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨640,64,2848,2856,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av128 34441004 38045750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨1280,64,5696,5712,1888,1896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av129 38045750 38547486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av128 34441004 35162730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,5712,5720,1888,1904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 35162730 37047154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,128,5712,5720,1888,1904,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p133 State.av132 37047154 37843772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F133
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11440,11456,3776,3792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p134 State.av131 35162730 35842434 = true) ∧ (PieceTen.feeOK ⟨2560,128,11440,11456,3776,3792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av134 35842434 36029178 = true) ∧ (PieceTen.feeOK ⟨2560,64,11440,11456,3792,3808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av131 35162730 35754760 = true) ∧ (PieceTen.feeOK ⟨320,32,1424,1432,476,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av107 31149546 36343802 = true) ∧ (PieceTen.feeOK ⟨640,32,2848,2856,952,960,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av137 36343802 38415112 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,952,960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av137 36343802 37435832 = true) ∧ (PieceTen.feeOK ⟨1280,64,5712,5720,1904,1920,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av139 37435832 38931652 = true) ∧ (PieceTen.feeOK ⟨1280,64,5720,5728,1904,1920,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av139 37435832 38102182 = true) ∧ (PieceTen.feeOK ⟨1280,128,5720,5728,1904,1920,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av141 38102182 38667572 = true) ∧ (PieceTen.feeOK ⟨2560,128,11440,11456,3824,3840,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av142 38667572 39377470 = true) ∧ (PieceTen.feeOK ⟨1280,128,5720,5728,1904,1920,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p144 State.av141 38102182 38812080 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,952,960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p145 State.av137 36343802 37720050 = true) ∧ (PieceTen.feeOK ⟨640,128,2856,2864,952,960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av145 37720050 38378852 = true) ∧ (PieceTen.feeOK ⟨1280,128,5712,5720,1904,1920,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av146 38378852 38597086 = true) ∧ (PieceTen.feeOK ⟨640,256,2856,2864,952,960,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p148 State.av145 37720050 37973988 = true) ∧ (PieceTen.feeOK ⟨160,32,712,716,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av106 27789378 30495542 = true) := by decide +kernel
end G009
namespace F134
theorem valid : PieceTen.feeOK ⟨2560,64,11440,11456,3776,3792,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p134 State.av131 35162730 35842434 = true := And.left (G009.all)
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,128,11440,11456,3776,3792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p135 State.av134 35842434 36029178 = true := And.left (And.right (G009.all))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,11440,11456,3792,3808,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p136 State.av131 35162730 35754760 = true := And.left (And.right (And.right (G009.all)))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨320,32,1424,1432,476,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p137 State.av107 31149546 36343802 = true := And.left (And.right (And.right (And.right (G009.all))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨640,32,2848,2856,952,960,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p138 State.av137 36343802 38415112 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,952,960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p139 State.av137 36343802 37435832 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,64,5712,5720,1904,1920,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p140 State.av139 37435832 38931652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,64,5720,5728,1904,1920,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p141 State.av139 37435832 38102182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,128,5720,5728,1904,1920,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p142 State.av141 38102182 38667572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,128,11440,11456,3824,3840,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p143 State.av142 38667572 39377470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,128,5720,5728,1904,1920,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p144 State.av141 38102182 38812080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,952,960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p145 State.av137 36343802 37720050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨640,128,2856,2864,952,960,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p146 State.av145 37720050 38378852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨1280,128,5712,5720,1904,1920,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p147 State.av146 38378852 38597086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,256,2856,2864,952,960,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p148 State.av145 37720050 37973988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,32,712,716,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p149 State.av106 27789378 30495542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F149
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1424,1428,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 30495542 33616100 = true) ∧ (PieceTen.feeOK ⟨640,32,2848,2856,944,952,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 33616100 34769210 = true) ∧ (PieceTen.feeOK ⟨640,32,2848,2856,952,960,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av150 33616100 36617832 = true) ∧ (PieceTen.feeOK ⟨1280,32,5696,5704,1904,1920,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 36617832 38421240 = true) ∧ (PieceTen.feeOK ⟨1280,32,5704,5712,1904,1920,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av152 36617832 37046268 = true) ∧ (PieceTen.feeOK ⟨320,32,1428,1432,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av149 30495542 31384852 = true) ∧ (PieceTen.feeOK ⟨320,64,1428,1432,472,480,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 31384852 32281586 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 32281586 34730148 = true) ∧ (PieceTen.feeOK ⟨640,64,2856,2864,952,960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av156 32281586 33232748 = true) ∧ (PieceTen.feeOK ⟨160,16,716,720,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p159 State.av105 22496328 22980140 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p160 State.av159 22980140 26222680 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,472,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av160 26222680 29118070 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,944,952,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av161 29118070 30075640 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,944,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av162 30075640 31442850 = true) ∧ (PieceTen.feeOK ⟨1280,64,5728,5736,1888,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 31442850 33612000 = true) ∧ (PieceTen.feeOK ⟨2560,64,11456,11472,3776,3792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av164 33612000 34550242 = true) := by decide +kernel
end G010
namespace F150
theorem valid : PieceTen.feeOK ⟨320,32,1424,1428,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p150 State.av149 30495542 33616100 = true := And.left (G010.all)
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨640,32,2848,2856,944,952,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p151 State.av150 33616100 34769210 = true := And.left (And.right (G010.all))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨640,32,2848,2856,952,960,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p152 State.av150 33616100 36617832 = true := And.left (And.right (And.right (G010.all)))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,32,5696,5704,1904,1920,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av152 36617832 38421240 = true := And.left (And.right (And.right (And.right (G010.all))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,32,5704,5712,1904,1920,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av152 36617832 37046268 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨320,32,1428,1432,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av149 30495542 31384852 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨320,64,1428,1432,472,480,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 31384852 32281586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 32281586 34730148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨640,64,2856,2864,952,960,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av156 32281586 33232748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨160,16,716,720,236,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p159 State.av105 22496328 22980140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,32,716,720,236,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p160 State.av159 22980140 26222680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,472,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av160 26222680 29118070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,944,952,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av161 29118070 30075640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,944,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av162 30075640 31442850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨1280,64,5728,5736,1888,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p164 State.av163 31442850 33612000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨2560,64,11456,11472,3776,3792,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p165 State.av164 33612000 34550242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F165
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11456,11472,3776,3792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av165 34550242 35334058 = true) ∧ (PieceTen.feeOK ⟨2560,128,11456,11472,3776,3792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p167 State.av165 34550242 36411668 = true) ∧ (PieceTen.feeOK ⟨2560,64,11456,11472,3792,3808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p168 State.av164 33612000 36147510 = true) ∧ (PieceTen.feeOK ⟨2560,128,11456,11472,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p169 State.av168 36147510 36365744 = true) ∧ (PieceTen.feeOK ⟨2560,256,11456,11472,3792,3808,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p170 State.av169 36365744 36976908 = true) ∧ (PieceTen.feeOK ⟨5120,256,22912,22944,7584,7600,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p171 State.av170 36976908 37210468 = true) ∧ (PieceTen.feeOK ⟨5120,256,22912,22944,7600,7616,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p172 State.av170 36976908 38520100 = true) ∧ (PieceTen.feeOK ⟨2560,128,11456,11472,3792,3808,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p173 State.av168 36147510 36608384 = true) ∧ (PieceTen.feeOK ⟨1280,64,5736,5744,1888,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p174 State.av163 31442850 32505050 = true) ∧ (PieceTen.feeOK ⟨1280,128,5736,5744,1888,1904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p175 State.av174 32505050 33598416 = true) ∧ (PieceTen.feeOK ⟨2560,128,11472,11488,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p176 State.av175 33598416 36133926 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av162 30075640 32616464 = true) ∧ (PieceTen.feeOK ⟨1280,64,5728,5736,1888,1904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p178 State.av177 32616464 33353946 = true) ∧ (PieceTen.feeOK ⟨640,32,2864,2872,952,960,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p179 State.av161 29118070 33720296 = true) ∧ (PieceTen.feeOK ⟨640,64,2864,2872,952,960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p180 State.av179 33720296 33868858 = true) ∧ (PieceTen.feeOK ⟨1280,64,5728,5736,1904,1920,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p181 State.av180 33868858 37197840 = true) := by decide +kernel
end G011
namespace F166
theorem valid : PieceTen.feeOK ⟨2560,128,11456,11472,3776,3792,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av165 34550242 35334058 = true := And.left (G011.all)
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨2560,128,11456,11472,3776,3792,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p167 State.av165 34550242 36411668 = true := And.left (And.right (G011.all))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨2560,64,11456,11472,3792,3808,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p168 State.av164 33612000 36147510 = true := And.left (And.right (And.right (G011.all)))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨2560,128,11456,11472,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p169 State.av168 36147510 36365744 = true := And.left (And.right (And.right (And.right (G011.all))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,256,11456,11472,3792,3808,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p170 State.av169 36365744 36976908 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨5120,256,22912,22944,7584,7600,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p171 State.av170 36976908 37210468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨5120,256,22912,22944,7600,7616,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p172 State.av170 36976908 38520100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,128,11456,11472,3792,3808,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p173 State.av168 36147510 36608384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨1280,64,5736,5744,1888,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p174 State.av163 31442850 32505050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨1280,128,5736,5744,1888,1904,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p175 State.av174 32505050 33598416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨2560,128,11472,11488,3792,3808,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p176 State.av175 33598416 36133926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,944,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av162 30075640 32616464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨1280,64,5728,5736,1888,1904,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p178 State.av177 32616464 33353946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨640,32,2864,2872,952,960,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p179 State.av161 29118070 33720296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,952,960,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p180 State.av179 33720296 33868858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨1280,64,5728,5736,1904,1920,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p181 State.av180 33868858 37197840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F181
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2864,2872,952,960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p182 State.av179 33720296 34891068 = true) ∧ (PieceTen.feeOK ⟨320,32,1436,1440,472,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p183 State.av160 26222680 28304842 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,944,952,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p184 State.av183 28304842 29798012 = true) ∧ (PieceTen.feeOK ⟨640,128,2872,2880,944,952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p185 State.av184 29798012 30327232 = true) ∧ (PieceTen.feeOK ⟨640,128,2872,2880,944,952,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p186 State.av184 29798012 30295736 = true) ∧ (PieceTen.feeOK ⟨640,32,2872,2880,952,960,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p187 State.av183 28304842 31865174 = true) ∧ (PieceTen.feeOK ⟨160,32,716,720,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av159 22980140 26955514 = true) ∧ (PieceTen.feeOK ⟨320,32,1432,1436,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 26955514 28786588 = true) := by decide +kernel
end G012
namespace F182
theorem valid : PieceTen.feeOK ⟨640,64,2864,2872,952,960,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p182 State.av179 33720296 34891068 = true := And.left (G012.all)
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨320,32,1436,1440,472,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p183 State.av160 26222680 28304842 = true := And.left (And.right (G012.all))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,944,952,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p184 State.av183 28304842 29798012 = true := And.left (And.right (And.right (G012.all)))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨640,128,2872,2880,944,952,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p185 State.av184 29798012 30327232 = true := And.left (And.right (And.right (And.right (G012.all))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨640,128,2872,2880,944,952,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p186 State.av184 29798012 30295736 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F186
namespace F187
theorem valid : PieceTen.feeOK ⟨640,32,2872,2880,952,960,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p187 State.av183 28304842 31865174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨160,32,716,720,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av159 22980140 26955514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨320,32,1432,1436,472,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 26955514 28786588 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F189
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,56,58,2,3⟩ State.av002 30036964 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,112,114,3,4⟩ State.av003 32295990 := L001.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,64,352,356,114,116,6,7⟩ State.av004 32765828 := L002.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,704,712,228,230,7,8⟩ State.av005 32891394 := L003.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11384,3680,3712,7,8⟩ State.av005 32891394 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨2560,128,11384,11392,3680,3712,14,15⟩ State.av006 36605904 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨2560,256,11384,11392,3680,3712,30,31⟩ State.av007 40692386 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨2560,256,11384,11392,3680,3712,31,32⟩ State.av008 42045212 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨2560,256,11384,11392,3680,3712,31,32⟩ State.av007 40692386 := PieceTen.fee F008.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨2560,128,11384,11392,3680,3712,15,16⟩ State.av007 40692386 := PieceTen.cutT 2 (by decide) 31 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨2560,128,11384,11392,3680,3712,15,16⟩ State.av006 36605904 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨2560,64,11384,11392,3680,3712,7,8⟩ State.av006 36605904 := PieceTen.cutT 2 (by decide) 15 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨2560,64,11384,11392,3680,3712,7,8⟩ State.av005 32891394 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,704,712,230,232,7,8⟩ State.av005 32891394 := PieceTen.cutX 16 (by decide) 11384 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,352,356,114,116,7,8⟩ State.av005 32891394 := PieceTen.cutY 2 (by decide) 230 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,352,356,114,116,7,8⟩ State.av004 32765828 := PieceTen.fee F005.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,114,116,3,4⟩ State.av004 32765828 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,114,116,3,4⟩ State.av003 32295990 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,56,58,3,4⟩ State.av003 32295990 := PieceTen.cutY 2 (by decide) 114 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,56,58,3,4⟩ State.av002 30036964 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,56,58,1,2⟩ State.av002 30036964 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,56,58,1,2⟩ State.av001 20075018 := PieceTen.fee F002.valid n0005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,112,116,2,3⟩ State.av010 27046752 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,224,228,3,4⟩ State.av011 29414856 := L009.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,456,460,6,7⟩ State.av011 29414856 := L010.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,456,460,7,8⟩ State.av011 29414856 := L011.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,456,460,3,4⟩ State.av011 29414856 := PieceTen.cutT 2 (by decide) 7 n0036 n0037
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,920,928,6,7⟩ State.av014 31033876 := L012.paid State.av014
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,920,928,6,7⟩ State.av013 30469730 := PieceTen.fee F014.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,920,928,6,7⟩ State.av013 30469730 := L013.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,460,464,6,7⟩ State.av013 30469730 := PieceTen.cutX 2 (by decide) 2856 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,460,464,6,7⟩ State.av012 29940070 := PieceTen.fee F013.valid n0041
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,128,5696,5712,1840,1848,14,15⟩ State.av017 35390620 := L014.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,11392,11408,3680,3696,15,16⟩ State.av019 37518594 := L015.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,128,11392,11408,3680,3696,15,16⟩ State.av018 36640388 := PieceTen.fee F019.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,11408,11424,3680,3696,15,16⟩ State.av018 36640388 := L016.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,5696,5712,1840,1848,15,16⟩ State.av018 36640388 := PieceTen.cutX 2 (by decide) 11408 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,5696,5712,1840,1848,15,16⟩ State.av017 35390620 := PieceTen.fee F018.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,5696,5712,1840,1848,7,8⟩ State.av017 35390620 := PieceTen.cutT 2 (by decide) 15 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,5696,5712,1840,1848,7,8⟩ State.av016 34723304 := PieceTen.fee F017.valid n0050
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,256,11392,11408,3696,3712,28,31⟩ State.av022 37555484 := L017.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,256,11392,11408,3696,3712,28,31⟩ State.av021 37053748 := PieceTen.fee F022.valid n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,256,11392,11408,3696,3712,31,32⟩ State.av023 39180966 := L018.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,256,11392,11408,3696,3712,31,32⟩ State.av021 37053748 := PieceTen.fee F023.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,11392,11408,3696,3712,7,8⟩ State.av021 37053748 := PieceTen.cutT 4 (by decide) 31 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,11392,11408,3696,3712,7,8⟩ State.av020 35611444 := PieceTen.fee F021.valid n0060
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,64,11408,11424,3696,3712,7,8⟩ State.av020 35611444 := L019.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,5696,5712,1848,1856,7,8⟩ State.av020 35611444 := PieceTen.cutX 2 (by decide) 11408 n0059 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,5696,5712,1848,1856,7,8⟩ State.av016 34723304 := PieceTen.fee F020.valid n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,920,928,7,8⟩ State.av016 34723304 := PieceTen.cutY 2 (by decide) 1848 n0049 n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,920,928,7,8⟩ State.av015 32342128 := PieceTen.fee F016.valid n0048
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,920,928,7,8⟩ State.av015 32342128 := L020.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,460,464,7,8⟩ State.av015 32342128 := PieceTen.cutX 2 (by decide) 2856 n0047 n0066
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,460,464,7,8⟩ State.av012 29940070 := PieceTen.fee F015.valid n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,460,464,3,4⟩ State.av012 29940070 := PieceTen.cutT 2 (by decide) 7 n0040 n0045
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,460,464,3,4⟩ State.av011 29414856 := PieceTen.fee F012.valid n0039
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,228,232,3,4⟩ State.av011 29414856 := PieceTen.cutY 2 (by decide) 460 n0035 n0038
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,112,116,3,4⟩ State.av011 29414856 := PieceTen.cutY 2 (by decide) 228 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,356,358,112,116,3,4⟩ State.av010 27046752 := PieceTen.fee F011.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,112,116,1,2⟩ State.av010 27046752 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,356,358,112,116,1,2⟩ State.av009 23002776 := PieceTen.fee F010.valid n0029
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,112,116,2,3⟩ State.av024 27027966 := L021.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1434,448,464,3,4⟩ State.av026 32009586 := L022.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1434,448,464,3,4⟩ State.av025 29348852 := PieceTen.fee F026.valid n0073
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,32,1434,1440,448,464,3,4⟩ State.av025 29348852 := L023.paid State.av025
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,112,116,3,4⟩ State.av025 29348852 := PieceTen.cutX 4 (by decide) 1434 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,358,360,112,116,3,4⟩ State.av024 27027966 := PieceTen.fee F025.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,112,116,1,2⟩ State.av024 27027966 := PieceTen.cutT 2 (by decide) 3 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,358,360,112,116,1,2⟩ State.av009 23002776 := PieceTen.fee F024.valid n0068
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,56,58,1,2⟩ State.av009 23002776 := PieceTen.cutX 2 (by decide) 358 n0028 n0067
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,56,58,1,2⟩ State.av001 20075018 := PieceTen.fee F009.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,28,29,1,2⟩ State.av001 20075018 := PieceTen.cutX 2 (by decide) 178 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,28,29,1,2⟩ State.av000 16023484 := PieceTen.fee F001.valid n0003
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,58,60,2,3⟩ State.av028 25779498 := L024.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,704,710,232,240,3,4⟩ State.av029 26553366 := L025.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1420,1424,464,472,6,7⟩ State.av031 31001468 := L026.paid State.av031
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,128,2840,2848,928,936,14,15⟩ State.av033 36213562 := L027.paid State.av033
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,5680,5688,1856,1872,15,16⟩ State.av034 37306456 := L028.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨5120,128,22752,22768,7424,7456,15,16⟩ State.av036 38322364 := L029.paid State.av036
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,256,22768,22784,7424,7456,30,31⟩ State.av037 40127534 := L030.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,256,22768,22784,7424,7456,31,32⟩ State.av037 40127534 := L031.paid State.av037
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,128,22768,22784,7424,7456,15,16⟩ State.av037 40127534 := PieceTen.cutT 2 (by decide) 31 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨5120,128,22768,22784,7424,7456,15,16⟩ State.av036 38322364 := PieceTen.fee F037.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,11376,11392,3712,3728,15,16⟩ State.av036 38322364 := PieceTen.cutX 2 (by decide) 22768 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,11376,11392,3712,3728,15,16⟩ State.av035 37361832 := PieceTen.fee F036.valid n0099
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,128,11376,11392,3728,3744,15,16⟩ State.av035 37361832 := L032.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,5688,5696,1856,1872,15,16⟩ State.av035 37361832 := PieceTen.cutY 2 (by decide) 3728 n0098 n0105
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,128,5688,5696,1856,1872,15,16⟩ State.av034 37306456 := PieceTen.fee F035.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,128,2840,2848,928,936,15,16⟩ State.av034 37306456 := PieceTen.cutX 2 (by decide) 5688 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,128,2840,2848,928,936,15,16⟩ State.av033 36213562 := PieceTen.fee F034.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2840,2848,928,936,7,8⟩ State.av033 36213562 := PieceTen.cutT 2 (by decide) 15 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2840,2848,928,936,7,8⟩ State.av032 33796752 := PieceTen.fee F033.valid n0091
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2840,2848,936,944,7,8⟩ State.av038 34760846 := L033.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2840,2848,936,944,7,8⟩ State.av032 33796752 := PieceTen.fee F038.valid n0107
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,64,1420,1424,464,472,7,8⟩ State.av032 33796752 := PieceTen.cutY 2 (by decide) 936 n0090 n0106
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1420,1424,464,472,7,8⟩ State.av031 31001468 := PieceTen.fee F032.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1420,1424,464,472,3,4⟩ State.av031 31001468 := PieceTen.cutT 2 (by decide) 7 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1420,1424,464,472,3,4⟩ State.av030 27711454 := PieceTen.fee F031.valid n0086
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,5680,5696,1888,1896,3,4⟩ State.av040 36972712 := L034.paid State.av040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,5680,5696,1888,1896,3,4⟩ State.av039 35649730 := PieceTen.fee F040.valid n0111
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,5680,5696,1896,1920,3,4⟩ State.av041 39001834 := L035.paid State.av041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,5680,5696,1896,1920,3,4⟩ State.av039 35649730 := PieceTen.fee F041.valid n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1420,1424,472,480,3,4⟩ State.av039 35649730 := PieceTen.cutY 4 (by decide) 1896 n0110 n0112
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1420,1424,472,480,3,4⟩ State.av030 27711454 := PieceTen.fee F039.valid n0109
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,232,240,3,4⟩ State.av030 27711454 := PieceTen.cutY 2 (by decide) 472 n0085 n0108
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,710,712,232,240,3,4⟩ State.av029 26553366 := PieceTen.fee F030.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,58,60,3,4⟩ State.av029 26553366 := PieceTen.cutX 4 (by decide) 710 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,58,60,3,4⟩ State.av028 25779498 := PieceTen.fee F029.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,58,60,1,2⟩ State.av028 25779498 := PieceTen.cutT 2 (by decide) 3 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,58,60,1,2⟩ State.av027 16493322 := PieceTen.fee F028.valid n0078
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,464,468,4,5⟩ State.av046 30458630 := L036.paid State.av046
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,936,944,4,5⟩ State.av047 32006810 := L037.paid State.av047
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5728,1872,1880,8,9⟩ State.av049 33573582 := L038.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5728,1880,1888,8,9⟩ State.av050 34335250 := L039.paid State.av050
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5728,1880,1888,8,9⟩ State.av049 33573582 := PieceTen.fee F050.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,936,944,8,9⟩ State.av049 33573582 := PieceTen.cutY 2 (by decide) 1880 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,936,944,8,9⟩ State.av048 32062186 := PieceTen.fee F049.valid n0131
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11456,3744,3768,9,10⟩ State.av051 33037894 := L040.paid State.av051
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11456,3744,3768,9,10⟩ State.av048 32062186 := PieceTen.fee F051.valid n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,256,11424,11456,3768,3776,18,19⟩ State.av052 34572506 := L041.paid State.av052
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,256,11424,11456,3768,3776,19,20⟩ State.av052 34572506 := L042.paid State.av052
theorem n0139 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11456,3768,3776,9,10⟩ State.av052 34572506 := PieceTen.cutT 2 (by decide) 19 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11456,3768,3776,9,10⟩ State.av048 32062186 := PieceTen.fee F052.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,936,944,9,10⟩ State.av048 32062186 := PieceTen.cutY 4 (by decide) 3768 n0136 n0138
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,936,944,4,5⟩ State.av048 32062186 := PieceTen.cutT 2 (by decide) 9 n0130 n0135
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,936,944,4,5⟩ State.av047 32006810 := PieceTen.fee F048.valid n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,468,472,4,5⟩ State.av047 32006810 := PieceTen.cutX 2 (by decide) 2856 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,468,472,4,5⟩ State.av046 30458630 := PieceTen.fee F047.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,232,236,4,5⟩ State.av046 30458630 := PieceTen.cutY 2 (by decide) 468 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,232,236,4,5⟩ State.av045 28051580 := PieceTen.fee F046.valid n0123
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,928,936,5,6⟩ State.av055 34055870 := L043.paid State.av055
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,928,936,5,6⟩ State.av054 30757904 := PieceTen.fee F055.valid n0147
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,928,936,10,11⟩ State.av056 32248548 := L044.paid State.av056
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,928,936,11,12⟩ State.av056 32248548 := L045.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,928,936,5,6⟩ State.av056 32248548 := PieceTen.cutT 2 (by decide) 11 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,928,936,5,6⟩ State.av054 30757904 := PieceTen.fee F056.valid n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,464,468,5,6⟩ State.av054 30757904 := PieceTen.cutX 2 (by decide) 2856 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,464,468,5,6⟩ State.av053 28330722 := PieceTen.fee F054.valid n0145
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,2848,2856,936,944,10,11⟩ State.av059 34176962 := L046.paid State.av059
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,2848,2856,936,944,10,11⟩ State.av058 32574384 := PieceTen.fee F059.valid n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,2848,2856,936,944,11,12⟩ State.av058 32574384 := L047.paid State.av058
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,936,944,5,6⟩ State.av058 32574384 := PieceTen.cutT 2 (by decide) 11 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,936,944,5,6⟩ State.av057 29218862 := PieceTen.fee F058.valid n0155
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5720,1872,1888,10,11⟩ State.av062 33067986 := L048.paid State.av062
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5720,1872,1888,10,11⟩ State.av061 31243472 := PieceTen.fee F062.valid n0164
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5720,1872,1888,11,12⟩ State.av063 32154960 := L049.paid State.av063
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5720,1872,1888,11,12⟩ State.av061 31243472 := PieceTen.fee F063.valid n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5720,1872,1888,5,6⟩ State.av061 31243472 := PieceTen.cutT 2 (by decide) 11 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5720,1872,1888,5,6⟩ State.av060 30343954 := PieceTen.fee F061.valid n0162
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,64,11440,11456,3744,3760,5,6⟩ State.av060 30343954 := L050.paid State.av060
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,11440,11456,3760,3776,5,6⟩ State.av064 32735722 := L051.paid State.av064
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,64,11440,11456,3760,3776,5,6⟩ State.av060 30343954 := PieceTen.fee F064.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,5720,5728,1872,1888,5,6⟩ State.av060 30343954 := PieceTen.cutY 2 (by decide) 3760 n0168 n0169
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,936,944,5,6⟩ State.av060 30343954 := PieceTen.cutX 2 (by decide) 5720 n0161 n0167
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,936,944,5,6⟩ State.av057 29218862 := PieceTen.fee F060.valid n0160
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,468,472,5,6⟩ State.av057 29218862 := PieceTen.cutX 2 (by decide) 2856 n0154 n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,468,472,5,6⟩ State.av053 28330722 := PieceTen.fee F057.valid n0153
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,232,236,5,6⟩ State.av053 28330722 := PieceTen.cutY 2 (by decide) 468 n0144 n0152
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,712,716,232,236,5,6⟩ State.av045 28051580 := PieceTen.fee F053.valid n0143
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,232,236,2,3⟩ State.av045 28051580 := PieceTen.cutT 2 (by decide) 5 n0122 n0142
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,232,236,2,3⟩ State.av044 24986346 := PieceTen.fee F045.valid n0121
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,928,936,6,7⟩ State.av067 29910398 := L052.paid State.av067
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,5696,5712,1872,1880,6,7⟩ State.av068 32278718 := L053.paid State.av068
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,5696,5712,1880,1888,6,7⟩ State.av069 35474140 := L054.paid State.av069
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,5696,5712,1880,1888,6,7⟩ State.av068 32278718 := PieceTen.fee F069.valid n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,936,944,6,7⟩ State.av068 32278718 := PieceTen.cutY 2 (by decide) 1880 n0180 n0181
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,936,944,6,7⟩ State.av067 29910398 := PieceTen.fee F068.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,464,472,6,7⟩ State.av067 29910398 := PieceTen.cutY 2 (by decide) 936 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,464,472,6,7⟩ State.av066 28644986 := PieceTen.fee F067.valid n0176
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,2848,2856,928,936,14,15⟩ State.av072 34289906 := L055.paid State.av072
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,128,2848,2856,928,936,14,15⟩ State.av071 33235066 := PieceTen.fee F072.valid n0188
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,22784,22800,7424,7456,15,16⟩ State.av076 40064554 := L056.paid State.av076
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,128,22784,22800,7424,7456,15,16⟩ State.av075 38101926 := PieceTen.fee F076.valid n0196
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,22800,22816,7424,7456,15,16⟩ State.av075 38101926 := L057.paid State.av075
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,128,11392,11408,3712,3728,15,16⟩ State.av075 38101926 := PieceTen.cutX 2 (by decide) 22800 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,128,11392,11408,3712,3728,15,16⟩ State.av074 35450972 := PieceTen.fee F075.valid n0194
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,11392,11408,3728,3744,15,16⟩ State.av074 35450972 := L058.paid State.av074
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,5696,5704,1856,1872,15,16⟩ State.av074 35450972 := PieceTen.cutY 2 (by decide) 3728 n0193 n0198
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,5696,5704,1856,1872,15,16⟩ State.av073 33472980 := PieceTen.fee F074.valid n0192
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,256,5704,5712,1856,1872,30,31⟩ State.av077 33933854 := L059.paid State.av077
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,256,5704,5712,1856,1872,31,32⟩ State.av078 35290170 := L060.paid State.av078
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,256,5704,5712,1856,1872,31,32⟩ State.av077 33933854 := PieceTen.fee F078.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,128,5704,5712,1856,1872,15,16⟩ State.av077 33933854 := PieceTen.cutT 2 (by decide) 31 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,128,5704,5712,1856,1872,15,16⟩ State.av073 33472980 := PieceTen.fee F077.valid n0200
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,128,2848,2856,928,936,15,16⟩ State.av073 33472980 := PieceTen.cutX 2 (by decide) 5704 n0191 n0199
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,128,2848,2856,928,936,15,16⟩ State.av071 33235066 := PieceTen.fee F073.valid n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,928,936,7,8⟩ State.av071 33235066 := PieceTen.cutT 2 (by decide) 15 n0187 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,928,936,7,8⟩ State.av070 31359174 := PieceTen.fee F071.valid n0186
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,5696,5712,1872,1880,7,8⟩ State.av079 33778564 := L061.paid State.av079
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,5696,5712,1880,1888,7,8⟩ State.av079 33778564 := L062.paid State.av079
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,936,944,7,8⟩ State.av079 33778564 := PieceTen.cutY 2 (by decide) 1880 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,936,944,7,8⟩ State.av070 31359174 := PieceTen.fee F079.valid n0205
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,464,472,7,8⟩ State.av070 31359174 := PieceTen.cutY 2 (by decide) 936 n0185 n0204
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1428,464,472,7,8⟩ State.av066 28644986 := PieceTen.fee F070.valid n0184
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,464,472,3,4⟩ State.av066 28644986 := PieceTen.cutT 2 (by decide) 7 n0175 n0183
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,464,472,3,4⟩ State.av065 26320634 := PieceTen.fee F066.valid n0174
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,928,936,12,15⟩ State.av081 30223420 := L063.paid State.av081
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,928,936,15,16⟩ State.av082 31654060 := L064.paid State.av082
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,928,936,15,16⟩ State.av081 30223420 := PieceTen.fee F082.valid n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,2856,2864,928,936,3,4⟩ State.av081 30223420 := PieceTen.cutT 4 (by decide) 15 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,2856,2864,928,936,3,4⟩ State.av080 27606652 := PieceTen.fee F081.valid n0211
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,936,944,12,13⟩ State.av084 30997916 := L065.paid State.av084
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,936,944,13,14⟩ State.av084 30997916 := L066.paid State.av084
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,936,944,6,7⟩ State.av084 30997916 := PieceTen.cutT 2 (by decide) 13 n0219 n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,936,944,6,7⟩ State.av083 29355304 := PieceTen.fee F084.valid n0218
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,936,944,7,8⟩ State.av085 30937530 := L067.paid State.av085
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,936,944,7,8⟩ State.av083 29355304 := PieceTen.fee F085.valid n0222
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,2856,2864,936,944,3,4⟩ State.av083 29355304 := PieceTen.cutT 2 (by decide) 7 n0217 n0221
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,2856,2864,936,944,3,4⟩ State.av080 27606652 := PieceTen.fee F083.valid n0216
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,464,472,3,4⟩ State.av080 27606652 := PieceTen.cutY 2 (by decide) 936 n0210 n0215
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,464,472,3,4⟩ State.av065 26320634 := PieceTen.fee F080.valid n0209
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,232,236,3,4⟩ State.av065 26320634 := PieceTen.cutX 2 (by decide) 1428 n0173 n0208
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,232,236,3,4⟩ State.av044 24986346 := PieceTen.fee F065.valid n0172
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,232,236,1,2⟩ State.av044 24986346 := PieceTen.cutT 2 (by decide) 3 n0120 n0171
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,232,236,1,2⟩ State.av043 20763394 := PieceTen.fee F044.valid n0119
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,928,936,8,9⟩ State.av089 30955368 := L068.paid State.av089
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,928,936,9,12⟩ State.av090 31556110 := L069.paid State.av090
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,928,936,9,12⟩ State.av089 30955368 := PieceTen.fee F090.valid n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,928,936,2,3⟩ State.av089 30955368 := PieceTen.cutT 4 (by decide) 9 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,928,936,2,3⟩ State.av088 26839594 := PieceTen.fee F089.valid n0230
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11472,3744,3760,4,5⟩ State.av094 32294096 := L070.paid State.av094
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11472,3744,3760,4,5⟩ State.av093 31318388 := PieceTen.fee F094.valid n0241
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11472,3760,3776,8,9⟩ State.av093 31318388 := L071.paid State.av093
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11472,3760,3776,9,10⟩ State.av093 31318388 := L072.paid State.av093
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11472,3760,3776,4,5⟩ State.av093 31318388 := PieceTen.cutT 2 (by decide) 9 n0243 n0244
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,1872,1888,4,5⟩ State.av093 31318388 := PieceTen.cutY 2 (by decide) 3760 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,1872,1888,4,5⟩ State.av092 29035342 := PieceTen.fee F093.valid n0239
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,64,11472,11488,3744,3760,4,5⟩ State.av095 30011050 := L073.paid State.av095
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,64,11472,11488,3760,3776,4,5⟩ State.av095 30011050 := L074.paid State.av095
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,1872,1888,4,5⟩ State.av095 30011050 := PieceTen.cutY 2 (by decide) 3760 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,1872,1888,4,5⟩ State.av092 29035342 := PieceTen.fee F095.valid n0246
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,936,944,4,5⟩ State.av092 29035342 := PieceTen.cutX 2 (by decide) 5736 n0238 n0245
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,936,944,4,5⟩ State.av091 27727734 := PieceTen.fee F092.valid n0237
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11488,3744,3768,10,11⟩ State.av098 30589712 := L075.paid State.av098
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11488,3744,3768,10,11⟩ State.av097 29614004 := PieceTen.fee F098.valid n0254
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11488,3768,3776,10,11⟩ State.av099 32124324 := L076.paid State.av099
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11488,3768,3776,10,11⟩ State.av097 29614004 := PieceTen.fee F099.valid n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,936,944,10,11⟩ State.av097 29614004 := PieceTen.cutY 4 (by decide) 3768 n0253 n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,936,944,10,11⟩ State.av096 28405930 := PieceTen.fee F097.valid n0252
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,2864,2872,936,944,11,12⟩ State.av096 28405930 := L077.paid State.av096
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,936,944,5,6⟩ State.av096 28405930 := PieceTen.cutT 2 (by decide) 11 n0251 n0257
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,936,944,5,6⟩ State.av091 27727734 := PieceTen.fee F096.valid n0250
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,936,944,2,3⟩ State.av091 27727734 := PieceTen.cutT 2 (by decide) 5 n0236 n0249
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,936,944,2,3⟩ State.av088 26839594 := PieceTen.fee F091.valid n0235
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,464,472,2,3⟩ State.av088 26839594 := PieceTen.cutY 2 (by decide) 936 n0229 n0234
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,464,472,2,3⟩ State.av087 25048974 := PieceTen.fee F088.valid n0228
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,928,936,2,3⟩ State.av100 27583316 := L078.paid State.av100
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,936,944,4,5⟩ State.av102 29142442 := L079.paid State.av102
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,936,944,4,5⟩ State.av101 28166734 := PieceTen.fee F102.valid n0264
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,936,944,5,6⟩ State.av101 28166734 := L080.paid State.av101
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,936,944,2,3⟩ State.av101 28166734 := PieceTen.cutT 2 (by decide) 5 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,936,944,2,3⟩ State.av100 27583316 := PieceTen.fee F101.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,464,472,2,3⟩ State.av100 27583316 := PieceTen.cutY 2 (by decide) 936 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,464,472,2,3⟩ State.av087 25048974 := PieceTen.fee F100.valid n0259
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,232,236,2,3⟩ State.av087 25048974 := PieceTen.cutX 2 (by decide) 1436 n0227 n0258
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,232,236,2,3⟩ State.av086 22104788 := PieceTen.fee F087.valid n0226
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,928,944,6,7⟩ State.av104 23980444 := L081.paid State.av104
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2868,928,944,7,8⟩ State.av104 23980444 := L082.paid State.av104
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,928,944,3,4⟩ State.av104 23980444 := PieceTen.cutT 2 (by decide) 7 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,928,944,3,4⟩ State.av103 23453802 := PieceTen.fee F104.valid n0269
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,2868,2880,928,944,3,4⟩ State.av103 23453802 := L083.paid State.av103
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,232,236,3,4⟩ State.av103 23453802 := PieceTen.cutX 4 (by decide) 2868 n0268 n0272
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,232,236,3,4⟩ State.av086 22104788 := PieceTen.fee F103.valid n0267
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,232,236,1,2⟩ State.av086 22104788 := PieceTen.cutT 2 (by decide) 3 n0225 n0266
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,232,236,1,2⟩ State.av043 20763394 := PieceTen.fee F086.valid n0224
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,116,118,1,2⟩ State.av043 20763394 := PieceTen.cutX 2 (by decide) 716 n0118 n0223
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,116,118,1,2⟩ State.av042 18073310 := PieceTen.fee F043.valid n0117
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,944,952,4,5⟩ State.av109 33579804 := L084.paid State.av109
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11440,3776,3792,8,9⟩ State.av113 37475284 := L085.paid State.av113
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11440,3776,3792,8,9⟩ State.av112 35526890 := PieceTen.fee F113.valid n0291
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,256,11440,11456,3776,3792,16,17⟩ State.av114 36193240 := L086.paid State.av114
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,256,11440,11456,3776,3792,17,18⟩ State.av114 36193240 := L087.paid State.av114
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,128,11440,11456,3776,3792,8,9⟩ State.av114 36193240 := PieceTen.cutT 2 (by decide) 17 n0294 n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,128,11440,11456,3776,3792,8,9⟩ State.av112 35526890 := PieceTen.fee F114.valid n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5728,1888,1896,8,9⟩ State.av112 35526890 := PieceTen.cutX 2 (by decide) 11440 n0290 n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5728,1888,1896,8,9⟩ State.av111 34552970 := PieceTen.fee F112.valid n0289
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11456,3776,3784,9,10⟩ State.av116 37419352 := L088.paid State.av116
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11456,3776,3784,9,10⟩ State.av115 36917616 := PieceTen.fee F116.valid n0299
theorem n0301 : PieceTen.Good Runs10.All.table ⟨10240,128,45696,45792,15136,15168,9,10⟩ State.av115 36917616 := L089.paid State.av115
theorem n0302 : PieceTen.Good Runs10.All.table ⟨10240,128,45792,45824,15136,15168,9,10⟩ State.av115 36917616 := L090.paid State.av115
theorem n0300 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11456,3784,3792,9,10⟩ State.av115 36917616 := PieceTen.cutX 4 (by decide) 45792 n0301 n0302
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5728,1888,1896,9,10⟩ State.av115 36917616 := PieceTen.cutY 2 (by decide) 3784 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5728,1888,1896,9,10⟩ State.av111 34552970 := PieceTen.fee F115.valid n0297
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5728,1888,1896,4,5⟩ State.av111 34552970 := PieceTen.cutT 2 (by decide) 9 n0288 n0296
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5728,1888,1896,4,5⟩ State.av110 33635180 := PieceTen.fee F111.valid n0287
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,256,11424,11440,3792,3808,16,17⟩ State.av119 40039644 := L091.paid State.av119
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,256,11424,11440,3792,3808,17,18⟩ State.av119 40039644 := L092.paid State.av119
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11440,3792,3808,8,9⟩ State.av119 40039644 := PieceTen.cutT 2 (by decide) 17 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11440,3792,3808,8,9⟩ State.av118 37266628 := PieceTen.fee F119.valid n0308
theorem n0316 : PieceTen.Good Runs10.All.table ⟨10240,128,45760,45824,15168,15184,8,9⟩ State.av122 38648810 := L093.paid State.av122
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,128,45760,45824,15168,15184,8,9⟩ State.av121 38393076 := PieceTen.fee F122.valid n0316
theorem n0318 : PieceTen.Good Runs10.All.table ⟨10240,256,45760,45824,15184,15200,16,17⟩ State.av121 38393076 := L094.paid State.av121
theorem n0319 : PieceTen.Good Runs10.All.table ⟨10240,256,45760,45824,15184,15200,17,18⟩ State.av121 38393076 := L095.paid State.av121
theorem n0317 : PieceTen.Good Runs10.All.table ⟨10240,128,45760,45824,15184,15200,8,9⟩ State.av121 38393076 := PieceTen.cutT 2 (by decide) 17 n0318 n0319
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,128,22880,22912,7584,7600,8,9⟩ State.av121 38393076 := PieceTen.cutY 2 (by decide) 15184 n0315 n0317
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,128,22880,22912,7584,7600,8,9⟩ State.av120 37932978 := PieceTen.fee F121.valid n0314
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,256,22880,22912,7600,7616,16,17⟩ State.av123 38884140 := L096.paid State.av123
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,256,22880,22912,7600,7616,17,18⟩ State.av123 38884140 := L097.paid State.av123
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,128,22880,22912,7600,7616,8,9⟩ State.av123 38884140 := PieceTen.cutT 2 (by decide) 17 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,128,22880,22912,7600,7616,8,9⟩ State.av120 37932978 := PieceTen.fee F123.valid n0321
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,128,11440,11456,3792,3808,8,9⟩ State.av120 37932978 := PieceTen.cutY 2 (by decide) 7600 n0313 n0320
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,128,11440,11456,3792,3808,8,9⟩ State.av118 37266628 := PieceTen.fee F120.valid n0312
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5728,1896,1904,8,9⟩ State.av118 37266628 := PieceTen.cutX 2 (by decide) 11440 n0307 n0311
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5728,1896,1904,8,9⟩ State.av117 36762720 := PieceTen.fee F118.valid n0306
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11440,3792,3808,9,10⟩ State.av125 38291810 := L098.paid State.av125
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11440,3792,3808,9,10⟩ State.av124 37202592 := PieceTen.fee F125.valid n0327
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,256,22880,22896,7584,7616,18,19⟩ State.av127 38010724 := L099.paid State.av127
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,256,22880,22896,7584,7616,19,20⟩ State.av127 38010724 := L100.paid State.av127
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,128,22880,22896,7584,7616,9,10⟩ State.av127 38010724 := PieceTen.cutT 2 (by decide) 19 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,128,22880,22896,7584,7616,9,10⟩ State.av126 37631028 := PieceTen.fee F127.valid n0331
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,256,22896,22912,7584,7616,18,19⟩ State.av126 37631028 := L101.paid State.av126
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,256,22896,22912,7584,7616,19,20⟩ State.av126 37631028 := L102.paid State.av126
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,128,22896,22912,7584,7616,9,10⟩ State.av126 37631028 := PieceTen.cutT 2 (by decide) 19 n0335 n0336
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,128,11440,11456,3792,3808,9,10⟩ State.av126 37631028 := PieceTen.cutX 2 (by decide) 22896 n0330 n0334
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,128,11440,11456,3792,3808,9,10⟩ State.av124 37202592 := PieceTen.fee F126.valid n0329
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5728,1896,1904,9,10⟩ State.av124 37202592 := PieceTen.cutX 2 (by decide) 11440 n0326 n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5728,1896,1904,9,10⟩ State.av117 36762720 := PieceTen.fee F124.valid n0325
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5728,1896,1904,4,5⟩ State.av117 36762720 := PieceTen.cutT 2 (by decide) 9 n0305 n0324
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5728,1896,1904,4,5⟩ State.av110 33635180 := PieceTen.fee F117.valid n0304
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,944,952,4,5⟩ State.av110 33635180 := PieceTen.cutY 2 (by decide) 1896 n0286 n0303
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,944,952,4,5⟩ State.av109 33579804 := PieceTen.fee F110.valid n0285
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,472,476,4,5⟩ State.av109 33579804 := PieceTen.cutX 2 (by decide) 2856 n0283 n0284
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,472,476,4,5⟩ State.av108 32361054 := PieceTen.fee F109.valid n0282
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,64,5696,5712,1888,1896,5,6⟩ State.av130 38547486 := L103.paid State.av130
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,64,5696,5712,1888,1896,5,6⟩ State.av129 38045750 := PieceTen.fee F130.valid n0342
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,64,5696,5712,1896,1904,5,6⟩ State.av129 38045750 := L104.paid State.av129
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,944,952,5,6⟩ State.av129 38045750 := PieceTen.cutY 2 (by decide) 1896 n0341 n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,944,952,5,6⟩ State.av128 34441004 := PieceTen.fee F129.valid n0340
theorem n0349 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11440,3776,3792,10,11⟩ State.av132 37047154 := L105.paid State.av132
theorem n0350 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11440,3792,3808,10,11⟩ State.av132 37047154 := L106.paid State.av132
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5720,1888,1904,10,11⟩ State.av132 37047154 := PieceTen.cutY 2 (by decide) 3792 n0349 n0350
theorem n0353 : PieceTen.Good Runs10.All.table ⟨1280,256,5712,5720,1888,1904,22,23⟩ State.av133 37843772 := L107.paid State.av133
theorem n0354 : PieceTen.Good Runs10.All.table ⟨1280,256,5712,5720,1888,1904,23,24⟩ State.av133 37843772 := L108.paid State.av133
theorem n0352 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5720,1888,1904,11,12⟩ State.av133 37843772 := PieceTen.cutT 2 (by decide) 23 n0353 n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5720,1888,1904,11,12⟩ State.av132 37047154 := PieceTen.fee F133.valid n0352
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5720,1888,1904,5,6⟩ State.av132 37047154 := PieceTen.cutT 2 (by decide) 11 n0348 n0351
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5720,1888,1904,5,6⟩ State.av131 35162730 := PieceTen.fee F132.valid n0347
theorem n0359 : PieceTen.Good Runs10.All.table ⟨2560,128,11440,11456,3776,3792,10,11⟩ State.av135 36029178 := L109.paid State.av135
theorem n0358 : PieceTen.Good Runs10.All.table ⟨2560,128,11440,11456,3776,3792,10,11⟩ State.av134 35842434 := PieceTen.fee F135.valid n0359
theorem n0360 : PieceTen.Good Runs10.All.table ⟨2560,128,11440,11456,3776,3792,11,12⟩ State.av134 35842434 := L110.paid State.av134
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,64,11440,11456,3776,3792,5,6⟩ State.av134 35842434 := PieceTen.cutT 2 (by decide) 11 n0358 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,64,11440,11456,3776,3792,5,6⟩ State.av131 35162730 := PieceTen.fee F134.valid n0357
theorem n0362 : PieceTen.Good Runs10.All.table ⟨2560,64,11440,11456,3792,3808,5,6⟩ State.av136 35754760 := L111.paid State.av136
theorem n0361 : PieceTen.Good Runs10.All.table ⟨2560,64,11440,11456,3792,3808,5,6⟩ State.av131 35162730 := PieceTen.fee F136.valid n0362
theorem n0355 : PieceTen.Good Runs10.All.table ⟨1280,64,5720,5728,1888,1904,5,6⟩ State.av131 35162730 := PieceTen.cutY 2 (by decide) 3792 n0356 n0361
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,944,952,5,6⟩ State.av131 35162730 := PieceTen.cutX 2 (by decide) 5720 n0346 n0355
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,944,952,5,6⟩ State.av128 34441004 := PieceTen.fee F131.valid n0345
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,472,476,5,6⟩ State.av128 34441004 := PieceTen.cutX 2 (by decide) 2856 n0339 n0344
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,64,1424,1432,472,476,5,6⟩ State.av108 32361054 := PieceTen.fee F128.valid n0338
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,472,476,2,3⟩ State.av108 32361054 := PieceTen.cutT 2 (by decide) 5 n0281 n0337
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,472,476,2,3⟩ State.av107 31149546 := PieceTen.fee F108.valid n0280
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,128,2848,2856,952,960,8,9⟩ State.av138 38415112 := L112.paid State.av138
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,128,2848,2856,952,960,9,10⟩ State.av138 38415112 := L113.paid State.av138
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,952,960,4,5⟩ State.av138 38415112 := PieceTen.cutT 2 (by decide) 9 n0368 n0369
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,128,2848,2856,952,960,10,11⟩ State.av138 38415112 := L114.paid State.av138
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,128,2848,2856,952,960,11,12⟩ State.av138 38415112 := L115.paid State.av138
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,952,960,5,6⟩ State.av138 38415112 := PieceTen.cutT 2 (by decide) 11 n0371 n0372
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,32,2848,2856,952,960,2,3⟩ State.av138 38415112 := PieceTen.cutT 2 (by decide) 5 n0367 n0370
theorem n0365 : PieceTen.Good Runs10.All.table ⟨640,32,2848,2856,952,960,2,3⟩ State.av137 36343802 := PieceTen.fee F138.valid n0366
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11440,3808,3824,8,9⟩ State.av140 38931652 := L116.paid State.av140
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,128,11424,11440,3824,3840,8,9⟩ State.av140 38931652 := L117.paid State.av140
theorem n0378 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5720,1904,1920,8,9⟩ State.av140 38931652 := PieceTen.cutY 2 (by decide) 3824 n0379 n0380
theorem n0381 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5720,1904,1920,9,10⟩ State.av140 38931652 := L118.paid State.av140
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5720,1904,1920,4,5⟩ State.av140 38931652 := PieceTen.cutT 2 (by decide) 9 n0378 n0381
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5720,1904,1920,4,5⟩ State.av139 37435832 := PieceTen.fee F140.valid n0377
theorem n0387 : PieceTen.Good Runs10.All.table ⟨2560,256,11440,11456,3808,3824,16,17⟩ State.av142 38667572 := L119.paid State.av142
theorem n0388 : PieceTen.Good Runs10.All.table ⟨2560,256,11440,11456,3808,3824,17,18⟩ State.av142 38667572 := L120.paid State.av142
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,128,11440,11456,3808,3824,8,9⟩ State.av142 38667572 := PieceTen.cutT 2 (by decide) 17 n0387 n0388
theorem n0391 : PieceTen.Good Runs10.All.table ⟨2560,256,11440,11456,3824,3840,16,17⟩ State.av143 39377470 := L121.paid State.av143
theorem n0392 : PieceTen.Good Runs10.All.table ⟨2560,256,11440,11456,3824,3840,17,18⟩ State.av143 39377470 := L122.paid State.av143
theorem n0390 : PieceTen.Good Runs10.All.table ⟨2560,128,11440,11456,3824,3840,8,9⟩ State.av143 39377470 := PieceTen.cutT 2 (by decide) 17 n0391 n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨2560,128,11440,11456,3824,3840,8,9⟩ State.av142 38667572 := PieceTen.fee F143.valid n0390
theorem n0385 : PieceTen.Good Runs10.All.table ⟨1280,128,5720,5728,1904,1920,8,9⟩ State.av142 38667572 := PieceTen.cutY 2 (by decide) 3824 n0386 n0389
theorem n0384 : PieceTen.Good Runs10.All.table ⟨1280,128,5720,5728,1904,1920,8,9⟩ State.av141 38102182 := PieceTen.fee F142.valid n0385
theorem n0395 : PieceTen.Good Runs10.All.table ⟨2560,128,11440,11448,3808,3840,9,10⟩ State.av144 38812080 := L123.paid State.av144
theorem n0396 : PieceTen.Good Runs10.All.table ⟨2560,128,11448,11456,3808,3840,9,10⟩ State.av144 38812080 := L124.paid State.av144
theorem n0394 : PieceTen.Good Runs10.All.table ⟨1280,128,5720,5728,1904,1920,9,10⟩ State.av144 38812080 := PieceTen.cutX 2 (by decide) 11448 n0395 n0396
theorem n0393 : PieceTen.Good Runs10.All.table ⟨1280,128,5720,5728,1904,1920,9,10⟩ State.av141 38102182 := PieceTen.fee F144.valid n0394
theorem n0383 : PieceTen.Good Runs10.All.table ⟨1280,64,5720,5728,1904,1920,4,5⟩ State.av141 38102182 := PieceTen.cutT 2 (by decide) 9 n0384 n0393
theorem n0382 : PieceTen.Good Runs10.All.table ⟨1280,64,5720,5728,1904,1920,4,5⟩ State.av139 37435832 := PieceTen.fee F141.valid n0383
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,952,960,4,5⟩ State.av139 37435832 := PieceTen.cutX 2 (by decide) 5720 n0376 n0382
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,952,960,4,5⟩ State.av137 36343802 := PieceTen.fee F139.valid n0375
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5720,1904,1920,10,11⟩ State.av147 38597086 := L125.paid State.av147
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,128,5712,5720,1904,1920,10,11⟩ State.av146 38378852 := PieceTen.fee F147.valid n0402
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,128,5720,5728,1904,1920,10,11⟩ State.av146 38378852 := L126.paid State.av146
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,952,960,10,11⟩ State.av146 38378852 := PieceTen.cutX 2 (by decide) 5720 n0401 n0403
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,952,960,10,11⟩ State.av145 37720050 := PieceTen.fee F146.valid n0400
theorem n0406 : PieceTen.Good Runs10.All.table ⟨640,256,2856,2864,952,960,22,23⟩ State.av148 37973988 := L127.paid State.av148
theorem n0405 : PieceTen.Good Runs10.All.table ⟨640,256,2856,2864,952,960,22,23⟩ State.av145 37720050 := PieceTen.fee F148.valid n0406
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,256,2856,2864,952,960,23,24⟩ State.av145 37720050 := L128.paid State.av145
theorem n0404 : PieceTen.Good Runs10.All.table ⟨640,128,2856,2864,952,960,11,12⟩ State.av145 37720050 := PieceTen.cutT 2 (by decide) 23 n0405 n0407
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,952,960,5,6⟩ State.av145 37720050 := PieceTen.cutT 2 (by decide) 11 n0399 n0404
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,952,960,5,6⟩ State.av137 36343802 := PieceTen.fee F145.valid n0398
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,32,2856,2864,952,960,2,3⟩ State.av137 36343802 := PieceTen.cutT 2 (by decide) 5 n0374 n0397
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,476,480,2,3⟩ State.av137 36343802 := PieceTen.cutX 2 (by decide) 2856 n0365 n0373
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1432,476,480,2,3⟩ State.av107 31149546 := PieceTen.fee F137.valid n0364
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,236,240,2,3⟩ State.av107 31149546 := PieceTen.cutY 2 (by decide) 476 n0279 n0363
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,236,240,2,3⟩ State.av106 27789378 := PieceTen.fee F107.valid n0278
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,944,952,6,7⟩ State.av151 34769210 := L129.paid State.av151
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,64,2848,2856,944,952,7,8⟩ State.av151 34769210 := L130.paid State.av151
theorem n0413 : PieceTen.Good Runs10.All.table ⟨640,32,2848,2856,944,952,3,4⟩ State.av151 34769210 := PieceTen.cutT 2 (by decide) 7 n0414 n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨640,32,2848,2856,944,952,3,4⟩ State.av150 33616100 := PieceTen.fee F151.valid n0413
theorem n0419 : PieceTen.Good Runs10.All.table ⟨1280,32,5696,5704,1904,1920,3,4⟩ State.av153 38421240 := L131.paid State.av153
theorem n0418 : PieceTen.Good Runs10.All.table ⟨1280,32,5696,5704,1904,1920,3,4⟩ State.av152 36617832 := PieceTen.fee F153.valid n0419
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,64,5704,5712,1904,1920,6,7⟩ State.av154 37046268 := L132.paid State.av154
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,64,5704,5712,1904,1920,7,8⟩ State.av154 37046268 := L133.paid State.av154
theorem n0421 : PieceTen.Good Runs10.All.table ⟨1280,32,5704,5712,1904,1920,3,4⟩ State.av154 37046268 := PieceTen.cutT 2 (by decide) 7 n0422 n0423
theorem n0420 : PieceTen.Good Runs10.All.table ⟨1280,32,5704,5712,1904,1920,3,4⟩ State.av152 36617832 := PieceTen.fee F154.valid n0421
theorem n0417 : PieceTen.Good Runs10.All.table ⟨640,32,2848,2856,952,960,3,4⟩ State.av152 36617832 := PieceTen.cutX 2 (by decide) 5704 n0418 n0420
theorem n0416 : PieceTen.Good Runs10.All.table ⟨640,32,2848,2856,952,960,3,4⟩ State.av150 33616100 := PieceTen.fee F152.valid n0417
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,472,480,3,4⟩ State.av150 33616100 := PieceTen.cutY 2 (by decide) 952 n0412 n0416
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,32,1424,1428,472,480,3,4⟩ State.av149 30495542 := PieceTen.fee F150.valid n0411
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,944,952,6,7⟩ State.av157 34730148 := L134.paid State.av157
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,944,952,6,7⟩ State.av156 32281586 := PieceTen.fee F157.valid n0429
theorem n0432 : PieceTen.Good Runs10.All.table ⟨1280,64,5712,5720,1904,1920,6,7⟩ State.av158 33232748 := L135.paid State.av158
theorem n0433 : PieceTen.Good Runs10.All.table ⟨1280,64,5720,5728,1904,1920,6,7⟩ State.av158 33232748 := L136.paid State.av158
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,952,960,6,7⟩ State.av158 33232748 := PieceTen.cutX 2 (by decide) 5720 n0432 n0433
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2864,952,960,6,7⟩ State.av156 32281586 := PieceTen.fee F158.valid n0431
theorem n0427 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,472,480,6,7⟩ State.av156 32281586 := PieceTen.cutY 2 (by decide) 952 n0428 n0430
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,472,480,6,7⟩ State.av155 31384852 := PieceTen.fee F156.valid n0427
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,64,2856,2860,944,960,7,8⟩ State.av155 31384852 := L137.paid State.av155
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,64,2860,2864,944,960,7,8⟩ State.av155 31384852 := L138.paid State.av155
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,64,1428,1432,472,480,7,8⟩ State.av155 31384852 := PieceTen.cutX 2 (by decide) 2860 n0435 n0436
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,472,480,3,4⟩ State.av155 31384852 := PieceTen.cutT 2 (by decide) 7 n0426 n0434
theorem n0424 : PieceTen.Good Runs10.All.table ⟨320,32,1428,1432,472,480,3,4⟩ State.av149 30495542 := PieceTen.fee F155.valid n0425
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,236,240,3,4⟩ State.av149 30495542 := PieceTen.cutX 2 (by decide) 1428 n0410 n0424
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,32,712,716,236,240,3,4⟩ State.av106 27789378 := PieceTen.fee F149.valid n0409
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,236,240,1,2⟩ State.av106 27789378 := PieceTen.cutT 2 (by decide) 3 n0277 n0408
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,16,712,716,236,240,1,2⟩ State.av105 22496328 := PieceTen.fee F106.valid n0276
theorem n0453 : PieceTen.Good Runs10.All.table ⟨2560,256,11456,11472,3776,3792,16,17⟩ State.av166 35334058 := L139.paid State.av166
theorem n0454 : PieceTen.Good Runs10.All.table ⟨2560,256,11456,11472,3776,3792,17,18⟩ State.av166 35334058 := L140.paid State.av166
theorem n0452 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11472,3776,3792,8,9⟩ State.av166 35334058 := PieceTen.cutT 2 (by decide) 17 n0453 n0454
theorem n0451 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11472,3776,3792,8,9⟩ State.av165 34550242 := PieceTen.fee F166.valid n0452
theorem n0456 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11472,3776,3792,9,10⟩ State.av167 36411668 := L141.paid State.av167
theorem n0455 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11472,3776,3792,9,10⟩ State.av165 34550242 := PieceTen.fee F167.valid n0456
theorem n0450 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11472,3776,3792,4,5⟩ State.av165 34550242 := PieceTen.cutT 2 (by decide) 9 n0451 n0455
theorem n0449 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11472,3776,3792,4,5⟩ State.av164 33612000 := PieceTen.fee F165.valid n0450
theorem n0464 : PieceTen.Good Runs10.All.table ⟨5120,256,22912,22944,7584,7600,16,17⟩ State.av171 37210468 := L142.paid State.av171
theorem n0463 : PieceTen.Good Runs10.All.table ⟨5120,256,22912,22944,7584,7600,16,17⟩ State.av170 36976908 := PieceTen.fee F171.valid n0464
theorem n0466 : PieceTen.Good Runs10.All.table ⟨5120,256,22912,22944,7600,7616,16,17⟩ State.av172 38520100 := L143.paid State.av172
theorem n0465 : PieceTen.Good Runs10.All.table ⟨5120,256,22912,22944,7600,7616,16,17⟩ State.av170 36976908 := PieceTen.fee F172.valid n0466
theorem n0462 : PieceTen.Good Runs10.All.table ⟨2560,256,11456,11472,3792,3808,16,17⟩ State.av170 36976908 := PieceTen.cutY 2 (by decide) 7600 n0463 n0465
theorem n0461 : PieceTen.Good Runs10.All.table ⟨2560,256,11456,11472,3792,3808,16,17⟩ State.av169 36365744 := PieceTen.fee F170.valid n0462
theorem n0467 : PieceTen.Good Runs10.All.table ⟨2560,256,11456,11472,3792,3808,17,18⟩ State.av169 36365744 := L144.paid State.av169
theorem n0460 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11472,3792,3808,8,9⟩ State.av169 36365744 := PieceTen.cutT 2 (by decide) 17 n0461 n0467
theorem n0459 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11472,3792,3808,8,9⟩ State.av168 36147510 := PieceTen.fee F169.valid n0460
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,128,22912,22944,7584,7600,9,10⟩ State.av173 36608384 := L145.paid State.av173
theorem n0471 : PieceTen.Good Runs10.All.table ⟨5120,128,22912,22944,7600,7616,9,10⟩ State.av173 36608384 := L146.paid State.av173
theorem n0469 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11472,3792,3808,9,10⟩ State.av173 36608384 := PieceTen.cutY 2 (by decide) 7600 n0470 n0471
theorem n0468 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11472,3792,3808,9,10⟩ State.av168 36147510 := PieceTen.fee F173.valid n0469
theorem n0458 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11472,3792,3808,4,5⟩ State.av168 36147510 := PieceTen.cutT 2 (by decide) 9 n0459 n0468
theorem n0457 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11472,3792,3808,4,5⟩ State.av164 33612000 := PieceTen.fee F168.valid n0458
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,1888,1904,4,5⟩ State.av164 33612000 := PieceTen.cutY 2 (by decide) 3792 n0449 n0457
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,1888,1904,4,5⟩ State.av163 31442850 := PieceTen.fee F164.valid n0448
theorem n0476 : PieceTen.Good Runs10.All.table ⟨2560,128,11472,11488,3776,3792,8,9⟩ State.av175 33598416 := L147.paid State.av175
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,128,11472,11488,3792,3808,8,9⟩ State.av176 36133926 := L148.paid State.av176
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,128,11472,11488,3792,3808,8,9⟩ State.av175 33598416 := PieceTen.fee F176.valid n0478
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5744,1888,1904,8,9⟩ State.av175 33598416 := PieceTen.cutY 2 (by decide) 3792 n0476 n0477
theorem n0474 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5744,1888,1904,8,9⟩ State.av174 32505050 := PieceTen.fee F175.valid n0475
theorem n0479 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5744,1888,1904,9,10⟩ State.av174 32505050 := L149.paid State.av174
theorem n0473 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,1888,1904,4,5⟩ State.av174 32505050 := PieceTen.cutT 2 (by decide) 9 n0474 n0479
theorem n0472 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,1888,1904,4,5⟩ State.av163 31442850 := PieceTen.fee F174.valid n0473
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,944,952,4,5⟩ State.av163 31442850 := PieceTen.cutX 2 (by decide) 5736 n0447 n0472
theorem n0445 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,944,952,4,5⟩ State.av162 30075640 := PieceTen.fee F163.valid n0446
theorem n0486 : PieceTen.Good Runs10.All.table ⟨5120,128,22912,22928,7552,7584,10,11⟩ State.av178 33353946 := L150.paid State.av178
theorem n0487 : PieceTen.Good Runs10.All.table ⟨5120,128,22912,22928,7584,7616,10,11⟩ State.av178 33353946 := L151.paid State.av178
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11464,3776,3808,10,11⟩ State.av178 33353946 := PieceTen.cutY 2 (by decide) 7584 n0486 n0487
theorem n0488 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11464,3776,3808,11,12⟩ State.av178 33353946 := L152.paid State.av178
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,64,11456,11464,3776,3808,5,6⟩ State.av178 33353946 := PieceTen.cutT 2 (by decide) 11 n0485 n0488
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,64,11464,11472,3776,3808,5,6⟩ State.av178 33353946 := L153.paid State.av178
theorem n0483 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,1888,1904,5,6⟩ State.av178 33353946 := PieceTen.cutX 2 (by decide) 11464 n0484 n0489
theorem n0482 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,1888,1904,5,6⟩ State.av177 32616464 := PieceTen.fee F178.valid n0483
theorem n0490 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,1888,1904,5,6⟩ State.av177 32616464 := L154.paid State.av177
theorem n0481 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,944,952,5,6⟩ State.av177 32616464 := PieceTen.cutX 2 (by decide) 5736 n0482 n0490
theorem n0480 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,944,952,5,6⟩ State.av162 30075640 := PieceTen.fee F177.valid n0481
theorem n0444 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,944,952,2,3⟩ State.av162 30075640 := PieceTen.cutT 2 (by decide) 5 n0445 n0480
theorem n0443 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,944,952,2,3⟩ State.av161 29118070 := PieceTen.fee F162.valid n0444
theorem n0498 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11472,3808,3824,8,9⟩ State.av181 37197840 := L155.paid State.av181
theorem n0499 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11472,3824,3840,8,9⟩ State.av181 37197840 := L156.paid State.av181
theorem n0497 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5736,1904,1920,8,9⟩ State.av181 37197840 := PieceTen.cutY 2 (by decide) 3824 n0498 n0499
theorem n0501 : PieceTen.Good Runs10.All.table ⟨2560,128,11456,11464,3808,3840,9,10⟩ State.av181 37197840 := L157.paid State.av181
theorem n0502 : PieceTen.Good Runs10.All.table ⟨2560,128,11464,11472,3808,3840,9,10⟩ State.av181 37197840 := L158.paid State.av181
theorem n0500 : PieceTen.Good Runs10.All.table ⟨1280,128,5728,5736,1904,1920,9,10⟩ State.av181 37197840 := PieceTen.cutX 2 (by decide) 11464 n0501 n0502
theorem n0496 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,1904,1920,4,5⟩ State.av181 37197840 := PieceTen.cutT 2 (by decide) 9 n0497 n0500
theorem n0495 : PieceTen.Good Runs10.All.table ⟨1280,64,5728,5736,1904,1920,4,5⟩ State.av180 33868858 := PieceTen.fee F181.valid n0496
theorem n0504 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5744,1904,1920,8,9⟩ State.av180 33868858 := L159.paid State.av180
theorem n0505 : PieceTen.Good Runs10.All.table ⟨1280,128,5736,5744,1904,1920,9,10⟩ State.av180 33868858 := L160.paid State.av180
theorem n0503 : PieceTen.Good Runs10.All.table ⟨1280,64,5736,5744,1904,1920,4,5⟩ State.av180 33868858 := PieceTen.cutT 2 (by decide) 9 n0504 n0505
theorem n0494 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,952,960,4,5⟩ State.av180 33868858 := PieceTen.cutX 2 (by decide) 5736 n0495 n0503
theorem n0493 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,952,960,4,5⟩ State.av179 33720296 := PieceTen.fee F180.valid n0494
theorem n0507 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,952,960,5,6⟩ State.av182 34891068 := L161.paid State.av182
theorem n0506 : PieceTen.Good Runs10.All.table ⟨640,64,2864,2872,952,960,5,6⟩ State.av179 33720296 := PieceTen.fee F182.valid n0507
theorem n0492 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,952,960,2,3⟩ State.av179 33720296 := PieceTen.cutT 2 (by decide) 5 n0493 n0506
theorem n0491 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2872,952,960,2,3⟩ State.av161 29118070 := PieceTen.fee F179.valid n0492
theorem n0442 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,472,480,2,3⟩ State.av161 29118070 := PieceTen.cutY 2 (by decide) 952 n0443 n0491
theorem n0441 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,472,480,2,3⟩ State.av160 26222680 := PieceTen.fee F161.valid n0442
theorem n0513 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2880,944,952,8,9⟩ State.av185 30327232 := L162.paid State.av185
theorem n0512 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2880,944,952,8,9⟩ State.av184 29798012 := PieceTen.fee F185.valid n0513
theorem n0515 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2880,944,952,9,12⟩ State.av186 30295736 := L163.paid State.av186
theorem n0514 : PieceTen.Good Runs10.All.table ⟨640,128,2872,2880,944,952,9,12⟩ State.av184 29798012 := PieceTen.fee F186.valid n0515
theorem n0511 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,944,952,2,3⟩ State.av184 29798012 := PieceTen.cutT 4 (by decide) 9 n0512 n0514
theorem n0510 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,944,952,2,3⟩ State.av183 28304842 := PieceTen.fee F184.valid n0511
theorem n0518 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,952,960,4,5⟩ State.av187 31865174 := L164.paid State.av187
theorem n0519 : PieceTen.Good Runs10.All.table ⟨640,64,2872,2880,952,960,5,6⟩ State.av187 31865174 := L165.paid State.av187
theorem n0517 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,952,960,2,3⟩ State.av187 31865174 := PieceTen.cutT 2 (by decide) 5 n0518 n0519
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,32,2872,2880,952,960,2,3⟩ State.av183 28304842 := PieceTen.fee F187.valid n0517
theorem n0509 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,472,480,2,3⟩ State.av183 28304842 := PieceTen.cutY 2 (by decide) 952 n0510 n0516
theorem n0508 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,472,480,2,3⟩ State.av160 26222680 := PieceTen.fee F183.valid n0509
theorem n0440 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,236,240,2,3⟩ State.av160 26222680 := PieceTen.cutX 2 (by decide) 1436 n0441 n0508
theorem n0439 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,236,240,2,3⟩ State.av159 22980140 := PieceTen.fee F160.valid n0440
theorem n0524 : PieceTen.Good Runs10.All.table ⟨640,32,2864,2868,944,960,3,4⟩ State.av189 28786588 := L166.paid State.av189
theorem n0525 : PieceTen.Good Runs10.All.table ⟨640,32,2868,2872,944,960,3,4⟩ State.av189 28786588 := L167.paid State.av189
theorem n0523 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,472,480,3,4⟩ State.av189 28786588 := PieceTen.cutX 2 (by decide) 2868 n0524 n0525
theorem n0522 : PieceTen.Good Runs10.All.table ⟨320,32,1432,1436,472,480,3,4⟩ State.av188 26955514 := PieceTen.fee F189.valid n0523
theorem n0526 : PieceTen.Good Runs10.All.table ⟨320,32,1436,1440,472,480,3,4⟩ State.av188 26955514 := L168.paid State.av188
theorem n0521 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,236,240,3,4⟩ State.av188 26955514 := PieceTen.cutX 2 (by decide) 1436 n0522 n0526
theorem n0520 : PieceTen.Good Runs10.All.table ⟨160,32,716,720,236,240,3,4⟩ State.av159 22980140 := PieceTen.fee F188.valid n0521
theorem n0438 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,236,240,1,2⟩ State.av159 22980140 := PieceTen.cutT 2 (by decide) 3 n0439 n0520
theorem n0437 : PieceTen.Good Runs10.All.table ⟨160,16,716,720,236,240,1,2⟩ State.av105 22496328 := PieceTen.fee F159.valid n0438
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,118,120,1,2⟩ State.av105 22496328 := PieceTen.cutX 2 (by decide) 716 n0275 n0437
theorem n0273 : PieceTen.Good Runs10.All.table ⟨80,16,356,360,118,120,1,2⟩ State.av042 18073310 := PieceTen.fee F105.valid n0274
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,58,60,1,2⟩ State.av042 18073310 := PieceTen.cutY 2 (by decide) 118 n0116 n0273
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,58,60,1,2⟩ State.av027 16493322 := PieceTen.fee F042.valid n0115
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,29,30,1,2⟩ State.av027 16493322 := PieceTen.cutX 2 (by decide) 178 n0077 n0114
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,29,30,1,2⟩ State.av000 16023484 := PieceTen.fee F027.valid n0076
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,14,15,1,2⟩ State.av000 16023484 := PieceTen.cutY 2 (by decide) 29 n0002 n0075
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,14,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,44,45,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_44_14_1
