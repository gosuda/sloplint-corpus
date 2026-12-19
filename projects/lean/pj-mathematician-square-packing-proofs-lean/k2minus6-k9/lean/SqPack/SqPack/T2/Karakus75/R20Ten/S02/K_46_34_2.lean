import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_46_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,15,5,1,10,5,8,14,3,5,7,10,0,0,2,8,8,10,1,3,4,10,3,28,13,12,4,12,5,13,0,4,18,6,12,14,15,9,14,12,13,0,23,18,18,1,8,4,16,10,14,3,12,4,14,12,14,3,3,12,5,13,1,12,13,2,2,8,2,9,6,1,8,1,27,3,3,22,3,0,38,11,6,8,11,0,7,19,9,22,7,1,1,29,2,17,6,3,0,4,0,12,28,7,5,14,10,3,0,23,16,5,32]
def images : List ℕ := [0,7,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,0,4,6,1,3,0,9,0,0,1,4,9,2,5,0,0,1,1,5,0,3,2,4,1,1,2,1,1,3,0,1,2,1,0,2,0,1,0,1,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25,0,48,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,0,0,11,0,0,21,0,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,17,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [22]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [13,9,9,14,2,2,0,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,12,0,6,3,3,1,1,0,5,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,34]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [34,18]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [29,5,1,0,8,1,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,14,0,10,7,1,0,6,3,3]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [4,1,22,11,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [50]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [30,10,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,50]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [32,9,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,6,11,31]
noncomputable def av016 := keep p016 av001
def p017 : List ℕ := [25,11,10,3,4,2,4,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,6,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [26,19,10]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18,4,7,8,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16,12,3,23]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [17,11,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13,4,5,14,16]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [19]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [49]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [5,11,0,4,3,8,1,3,4,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,3,2,13,0,3,6,4,4,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1,1,1,13,4,3,9,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [24]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,5,2,8,6,2,2,2,1,2]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [0,1,3,15,18,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,4,8,13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,9,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [25]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [4,24]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [7,4,17]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,2,6,6]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [20,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,4,3,12,4]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [5,14,4,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,10,10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2,19]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [5,6,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [20,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,13,4,5,6,2]
noncomputable def av046 := keep p046 av030
def p047 : List ℕ := [37]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [36]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7,5,5,5,0,3,3,8,12,5]
noncomputable def av050 := keep p050 av025
def p051 : List ℕ := [0,8,8,0,7,2,5,16]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [16,5,2,3,2,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,6,9,9,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [17,19]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0,6,1,20,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,8,0,6,13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [22,0,5,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [26]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [0,6,1,12,6,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [11,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [27,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [14,6]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [32]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [26,3,0,9,1]
noncomputable def av064 := keep p064 av051
def p065 : List ℕ := [22,12]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [20,6,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [37]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [9,7,4,10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15,9,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [30]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [33]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [35]
noncomputable def av073 := keep p073 av068
def p074 : List ℕ := [17,2,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [25]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,19]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [30]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [38,11]
noncomputable def av078 := keep p078 av050
def p079 : List ℕ := [0,18,10,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [17,2,4,2,5,5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [42]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [18,10,19]
noncomputable def av082 := keep p082 av017
def p083 : List ℕ := [22,30]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,12,0,4,6,14,7,8,4]
noncomputable def av084 := keep p084 av016
def p085 : List ℕ := [26,11,8,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [18,19]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [47]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [8,25,0,8,28]
noncomputable def av088 := keep p088 av000
def p089 : List ℕ := [17,0,7,27,9]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [17,4,0,41,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [12,16,0,2,13,3,3,7,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [19,20]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,3,19,2,4,10,8]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [19]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [23,3,9,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [15,0,6,3,1,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [23,0,4]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [16]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [43]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [46]
noncomputable def av100 := keep p100 av095
def p101 : List ℕ := [29]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [50]
noncomputable def av102 := keep p102 av094
def p103 : List ℕ := [23,13,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [24,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [28]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [28]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [17]
noncomputable def av107 := keep p107 av103
def p108 : List ℕ := [17,4,11,6]
noncomputable def av108 := keep p108 av102
def p109 : List ℕ := [46,4]
noncomputable def av109 := keep p109 av093
def p110 : List ℕ := [24,3,9,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [17,5,11]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [4,3,22,8,12,10]
noncomputable def av112 := keep p112 av090
def p113 : List ℕ := [10,17,1,1,10,3,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [24,1,12]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [27,3,8]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4,10,0,11,6]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [39]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5,34]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [35,9]
noncomputable def av120 := keep p120 av115
def p121 : List ℕ := [19,27]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [16]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [44]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [16,11]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [48,1]
noncomputable def av125 := keep p125 av114
def p126 : List ℕ := [40]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [27,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [47]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [19,15]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [15,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [17]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [17]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [35]
noncomputable def av134 := keep p134 av127
def p135 : List ℕ := [15,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [17]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [17]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [17,5]
noncomputable def av139 := keep p139 av126
def p140 : List ℕ := [25,6]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [29]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [17]
noncomputable def av142 := keep p142 av125
def p143 : List ℕ := [33,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [30]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [33]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [51,1]
noncomputable def av146 := keep p146 av113
def p147 : List ℕ := [24,14,3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [28]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [16]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [17,16]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [12,4,5,12]
noncomputable def av151 := keep p151 av146
def p152 : List ℕ := [25,18]
noncomputable def av152 := keep p152 av112
def p153 : List ℕ := [27,1,1,10,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [16,0,13,1,5]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [4,1,17]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [26,24]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [51]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [32,5]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [10,28,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [18]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [2,28]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [18,32]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [31,9]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [17]
noncomputable def av164 := keep p164 av152
def p165 : List ℕ := [31]
noncomputable def av165 := keep p165 av152
def p166 : List ℕ := [32,25]
noncomputable def av166 := keep p166 av112
def p167 : List ℕ := [25,17]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [17,17]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [18,5,14,18]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [4,3,12,7,2,0,9,3,8,10,2]
noncomputable def av170 := keep p170 av089
def p171 : List ℕ := [10,2,1,3,0,2,6,11,3,2,10,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [22,2,22]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [28,3,25]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [19,0,33,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [9,0,2,1,11,10,3,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [23,0,0,6,3,13,3,7,9,2,0]
noncomputable def av177 := keep p177 av088
def p178 : List ℕ := [12,2,3,6,7,9,2,3,7,7]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [6,10,4,4]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [10,20,4,2,7,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [0,8,8,6,2,4,9]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [32,7]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [21]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [9,7]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [19]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [30,3]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [17]
noncomputable def av187 := keep p187 av182
def p188 : List ℕ := [12]
noncomputable def av188 := keep p188 av181
def p189 : List ℕ := [40]
noncomputable def av189 := keep p189 av181
def p190 : List ℕ := [9,7]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [31]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [17,0,4,12,4,11,2]
noncomputable def av192 := keep p192 av177
end State
namespace L000
def region : Geom := ⟨40,32,184,188,136,137,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,1125354447045643),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095761920000),(1,1095778869248),(1,547608330240),(1,1040187392)]
noncomputable def ver := R19Ten.Physical.table [(82,3801088),(1,66060288),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,495616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17169576 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,184,188,136,137,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,973078528),(1,2147483653)]
noncomputable def ver := R19Ten.Physical.table [(82,131072),(1,66600960),(1,8589837824),(1,1072695776),(1,1070694464),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17169576 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,184,188,136,137,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903821829)]
noncomputable def ver := R19Ten.Physical.table [(82,1048576),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,397312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17169576 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,736,744,548,550,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,2148008449)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22986480 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1472,1480,1100,1104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22426776 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1480,1488,1100,1104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095761920000),(1,2195290497024),(1,547625107456),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,1966080),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22426776 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,736,740,548,552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,385875968),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18286634 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,740,744,548,552,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,66600960),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20818534 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,740,744,548,552,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1040187392),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,66600960),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20818534 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,744,752,548,550,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,843879470334987),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,2148008453)]
noncomputable def ver := R19Ten.Physical.table [(82,4194304),(1,66600960),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,2170880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20463696 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1488,1496,1100,1104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,66060288),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,4063232),(1,4268032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21982428 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1496,1504,1100,1104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20712724 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,744,748,548,552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,4325376),(1,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098441033751),(1,4063232),(1,1122304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21446932 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,748,752,548,552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19834432 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,736,740,544,548,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19296432 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1472,1480,1096,1100,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19316774 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1472,1480,1100,1104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19807656 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1472,1480,1100,1104,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8323072),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20296702 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,2944,2948,2176,2192,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26516660 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2944,2948,2176,2192,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(80,8858894336),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17172308576),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26968642 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2948,2960,2176,2192,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17172308576),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23378000 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2944,2952,2176,2184,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,9126805508),(1,8257536),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27318234 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,11776,11792,8704,8720,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(56,201326592),(1,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(80,12616990721),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27924056 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,11776,11792,8720,8736,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,12616466433),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29234186 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,5896,5904,4352,4368,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28314050 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,5896,5904,4352,4368,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,8858370560),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29187338 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,11776,11792,8736,8752,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,12616466433),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17172308576),(1,549746901250),(1,1073586176),(1,8359936),(1,1098474588183),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29725408 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,11776,11792,8752,8768,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,11542724613),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29315568 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5896,5904,4368,4384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17176502880),(1,549746901250),(1,1073586176),(1,8359936),(1,1098444179479),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27610810 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,5896,5904,4368,4384,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177027168),(1,549746901250),(1,1073586176),(1,8359936),(1,1098444179479),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28880060 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,5896,5904,4368,4384,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,8589935104),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29880704 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2952,2960,2176,2184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098478782487),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25055616 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2952,2960,2184,2192,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,973078528),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66863104),(1,8589837824),(1,1072695776),(1,1073315904),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25102212 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2952,2960,2184,2192,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,1072695776),(1,1073315904),(1,17177682528),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25591778 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2944,2952,2192,2200,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354564),(1,8323072),(1,66863104),(1,8589837824),(1,2146437600),(1,2144960576),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25999842 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,11776,11792,8768,8784,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,11542724613),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29227598 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,11776,11792,8784,8800,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289664),(1,8257536),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29255062 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,5896,5904,4384,4400,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25359282 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,23584,23600,17536,17568,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,8589935108),(1,8323072),(1,66863104),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29025720 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,23584,23600,17568,17600,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354564),(1,8257536),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29096518 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,23600,23616,17536,17568,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26544884 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,23600,23616,17568,17600,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26066152 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,11776,11792,8800,8816,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,11821898007045)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354564),(1,8323072),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8261632),(1,1098439985175),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26634418 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,11776,11792,8816,8832,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354564),(1,8323072),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26150746 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,5896,5904,4400,4416,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24833760 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,11776,11792,8800,8816,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354564),(1,8323072),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,393216),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27826656 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,11776,11792,8800,8816,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,10737418240),(1,8257536),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28247962 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,11776,11792,8816,8832,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,2952790528),(1,8323072),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26558012 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,11776,11792,8816,8832,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,3758096389),(1,8257536),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26979318 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,23584,23600,17600,17632,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,11821898007045)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66863104),(1,8589837824),(1,2146437600),(1,2146533440),(1,17171784288),(1,549746901250),(1,1073586176),(1,8261632),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26477374 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,23584,23600,17600,17632,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66863104),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27523256 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,23584,23600,17600,17632,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,536870912),(1,8257536),(1,66600960),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27944562 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,64,23584,23600,17632,17664,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,536871424),(1,8257536),(1,66600960),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26047530 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,11800,11808,8800,8832,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,2146437600),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25022616 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1476,1480,1096,1104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,2146437600),(1,2144960576),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19993604 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2952,2960,2192,2200,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23075168 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2952,2960,2192,2200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,1072695776),(1,2147057728),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23075168 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2952,2960,2200,2208,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,11821898007045)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,2146437600),(1,2144960576),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22119746 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,370,372,272,276,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1040187392),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,66600960),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17107380 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,32,370,372,272,276,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,973078528),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,2146437600),(1,1073315904),(1,17171784288),(1,549746901250),(1,1073586176),(1,8355840),(1,1098473539607),(1,1966080),(1,2170880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16293946 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨40,64,186,188,136,138,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1040187392),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19240920 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40,64,186,188,136,138,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,267386880),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,66060288),(1,8589837824),(1,1072695776),(1,2144960576),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17859530 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40,32,186,188,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,486539264),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,70360193040384),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,973078528),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,66060288),(1,8589837824),(1,1072695776),(1,1073315904),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,15802368),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16695948 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,736,740,552,556,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8355840),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17932794 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,736,740,552,556,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,11821898007045)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,133971968),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18938828 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,2960,2976,2208,2212,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24270874 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2960,2976,2212,2216,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23880606 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,2960,2976,2212,2216,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,50331648),(1,280929516913675),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23513934 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2960,2976,2212,2216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1056964608),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,133709824),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22656738 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2960,2976,2212,2216,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1056964608),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22047166 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,5920,5936,4432,4440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22565180 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,5936,5952,4432,4440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23174752 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,5936,5952,4432,4440,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23174752 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2960,2976,2220,2224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22169544 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,1480,1488,1108,1112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8323072),(1,1098439985175),(1,4063232),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22319090 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,2960,2976,2208,2212,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,1966080),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22035846 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,2960,2976,2212,2224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,200818688),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21849914 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,256,1488,1496,1104,1108,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,2170880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23803986 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,256,1488,1496,1104,1108,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,200278016),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24053014 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,1488,1496,1104,1108,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24053014 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,2976,2984,2208,2216,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,4268032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23282520 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2976,2984,2208,2216,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,66060288),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22915848 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,2984,2992,2208,2216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23193346 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,11904,11936,8864,8872,32,35⟩
noncomputable def hor := R19Ten.Physical.table [(58,33554432),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,2170880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24010274 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,11904,11936,8864,8872,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,1122304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23452010 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,11904,11936,8872,8880,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23303950 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,11904,11936,8872,8880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,4268032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23036404 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,11936,11968,8864,8872,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23594536 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,128,11936,11968,8864,8872,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,33554432),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23594536 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,11936,11968,8872,8880,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23271928 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,11936,11968,8872,8880,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23036272 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,11936,11968,8872,8880,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23036272 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,5952,5968,4432,4440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,5316608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23056828 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,5968,5984,4432,4440,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,2228224),(1,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782744 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,5968,5984,4432,4440,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,66060288),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22173172 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,5952,5968,4440,4448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22223678 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,5968,5984,4440,4448,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,284500781695493)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,5316608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21905522 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,5968,5984,4440,4448,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21295950 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2976,2992,2220,2224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,3219456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21765822 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2976,2992,2208,2212,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,551903822341)]
noncomputable def ver := R19Ten.Physical.table [(82,6291456),(1,66060288),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22222974 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2976,2992,2212,2216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,2750927077893)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,66060288),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22457190 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1488,1496,1104,1108,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21037372 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,1488,1496,1108,1112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,83886080),(1,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,66060288),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8261632),(1,1098439985175),(1,4063232),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21645236 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,1488,1496,1108,1112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,66060288),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21645236 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2992,3000,2208,2216,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,50331648),(1,280929516913675),(1,4278190080),(1,267386880),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22212040 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2992,3000,2208,2216,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21494708 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,64,23936,23952,17728,17760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22086326 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,64,23952,23968,17728,17760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20908164 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,11968,11984,8880,8896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21452762 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,11968,11984,8880,8896,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20575644 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,5992,6000,4432,4448,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19634336 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,5984,6000,4432,4440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,50331648),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21583280 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,5984,6000,4440,4448,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20575644 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,3000,3008,2208,2216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,422764368888325)]
noncomputable def ver := R19Ten.Physical.table [(84,200278016),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098477733911),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18761592 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,3000,3008,2216,2224,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,33554432),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,133169152),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18328274 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,3000,3008,2216,2224,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,424963392143877)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18328274 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,1496,1504,1104,1108,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,141289392177669)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19958692 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,1496,1504,1104,1108,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,52768006995968),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,826781729285)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098444179479),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18577302 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,1496,1504,1108,1112,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,423039246795269)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19668156 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,16,736,740,556,560,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,83290153812485)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,268189696),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21656132 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,128,740,744,556,560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1065353216),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549744804098),(1,1073324032),(1,8257536),(1,1098439985175),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22726584 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,128,740,744,556,560,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549740609794),(1,1073291264),(1,8257536),(1,1098439985175),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22726584 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,64,740,744,556,560,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,2130706432),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073324032),(1,8257536),(1,1098439985175),(1,4063232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22459038 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2976,2992,2224,2228,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21958346 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2976,2992,2224,2228,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,133169152),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,4194304),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232),(1,3219456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21958346 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,2976,2992,2224,2228,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21958346 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,16,2976,2992,2228,2232,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,294396386345477)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,5316608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21958346 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,1496,1504,1112,1116,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,425238270050821)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19904338 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,1496,1504,1112,1116,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,105544565129216),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,434034363073029)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19904338 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,16,1488,1496,1116,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,267927552),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549740085506),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18801636 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,16,1496,1504,1116,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,228689867440128),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,435133874700805)]
noncomputable def ver := R19Ten.Physical.table [(84,267386880),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18801636 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,736,740,552,556,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,4125316612613)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8323072),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19741600 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,736,740,552,556,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,251658240),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8323072),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19741600 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,2944,2952,2208,2216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354564),(1,8323072),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25459428 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,5888,5896,4416,4432,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,2684355072),(1,8257536),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26252600 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,128,11776,11784,8832,8864,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,66863104),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26735230 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,11784,11792,8832,8864,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,3758096901),(1,8257536),(1,66600960),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26735230 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,5896,5904,4416,4432,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24941414 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,5896,5904,4416,4432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354560),(1,8257536),(1,66600960),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268042 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,2944,2952,2216,2224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(80,2684354560),(1,8257536),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073291264),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24304672 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,11776,11784,8864,8896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,87688200323589)]
noncomputable def ver := R19Ten.Physical.table [(80,3758096385),(1,8257536),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25856068 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,64,11784,11792,8864,8896,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(80,536870912),(1,8257536),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25276730 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,5896,5904,4432,4448,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,8257536),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24483558 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,1476,1480,1104,1112,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,520093696),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66600960),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073324032),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21910310 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,740,744,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,66600960),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,1966080),(1,1122304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19114820 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,32,740,744,552,556,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,1056964608),(1,267386880),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1040187392),(1,11821898007045)]
noncomputable def ver := R19Ten.Physical.table [(82,8257536),(1,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073291264),(1,8257536),(1,1098439985175),(1,1966080),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19114820 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,32,368,372,278,280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,3204448256),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1056964608),(1,17319456145925)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,66076672),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19114820 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,32,368,372,278,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2192580804608),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(80,512),(1,8257536),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1072766976),(1,8257536),(1,1098439985175),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19114820 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,32,744,748,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,117440512),(1,280929516913675),(1,4278190080),(1,267386880),(1,26386236440576),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232),(1,7413760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19146950 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,32,748,752,552,556,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,8257536),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19146950 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨80,32,372,376,276,278,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,352321536),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,193505495351296),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1040187392),(1,3025804984837)]
noncomputable def ver := R19Ten.Physical.table [(82,4194304),(1,66060288),(1,8589837824),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,4063232),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19146950 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨80,16,372,376,278,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,67108864),(1,280929516913675),(1,4278190080),(1,267386880),(1,35182329462784),(1,228689867440128),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,12921409634821)]
noncomputable def ver := R19Ten.Physical.table [(82,2228224),(1,66060288),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073291264),(1,8257536),(1,1098439985175),(1,4063232),(1,15802368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19146950 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L151
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,46,47,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11063940 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11063940 12166642 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 12166642 15047838 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15047838 17169576 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 15047838 15472390 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 15472390 17727674 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,274,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 17727674 22426776 = true) ∧ (PieceTen.feeOK ⟨160,32,736,744,548,550,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22426776 22986480 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,274,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av005 17727674 18286634 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,548,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 18286634 20818534 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av004 15472390 19317710 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,46,47,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11063940 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,92,94,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 11063940 12166642 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,92,94,68,69,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 12166642 15047838 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,184,188,136,137,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 15047838 17169576 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,184,188,137,138,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av002 15047838 15472390 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,368,372,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 15472390 17727674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,368,372,274,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 17727674 22426776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,736,744,548,550,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22426776 22986480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,368,372,274,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av005 17727674 18286634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,740,744,548,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 18286634 20818534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,372,376,274,276,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av004 15472390 19317710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,372,376,274,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 19317710 20463696 = true) ∧ (PieceTen.feeOK ⟨160,32,744,752,550,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 20463696 20712724 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1100,1104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 20712724 21982428 = true) ∧ (PieceTen.feeOK ⟨80,32,372,376,274,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av010 19317710 19834432 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,548,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 19834432 21446932 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av001 12166642 13415238 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 13415238 15162462 = true) ∧ (PieceTen.feeOK ⟨80,16,368,370,272,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 15162462 15491658 = true) ∧ (PieceTen.feeOK ⟨80,32,368,370,272,276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 15491658 16483512 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,544,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 16483512 19296432 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,548,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av019 16483512 17597098 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,1096,1100,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 17597098 19316774 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,1100,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av021 17597098 19807656 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1480,1100,1104,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av023 19807656 20296702 = true) ∧ (PieceTen.feeOK ⟨80,32,368,370,272,276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av018 15491658 15801182 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,544,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 15801182 19911986 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,372,376,274,276,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 19317710 20463696 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,744,752,550,552,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 20463696 20712724 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1100,1104,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 20712724 21982428 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,372,376,274,276,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av010 19317710 19834432 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,744,748,548,552,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 19834432 21446932 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,16,92,94,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av001 12166642 13415238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,184,186,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 13415238 15162462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,368,370,272,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 15162462 15491658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,368,370,272,276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 15491658 16483512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,736,740,544,548,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 16483512 19296432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,736,740,548,552,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av019 16483512 17597098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,1096,1100,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 17597098 19316774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,1100,1104,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av021 17597098 19807656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1472,1480,1100,1104,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av023 19807656 20296702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,32,368,370,272,276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p025 State.av018 15491658 15801182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,736,740,544,548,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 15801182 19911986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,736,740,544,548,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 19911986 23378000 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2948,2176,2192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 23378000 26516660 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2948,2176,2192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av028 26516660 26968642 = true) ∧ (PieceTen.feeOK ⟨160,64,736,740,544,548,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av026 19911986 22717302 = true) ∧ (PieceTen.feeOK ⟨320,64,1472,1476,1088,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 22717302 25069782 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2176,2184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 25069782 26456868 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2952,2176,2184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 26456868 27318234 = true) ∧ (PieceTen.feeOK ⟨640,128,2944,2952,2176,2184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av032 26456868 27036206 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,4352,4368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 27036206 27924056 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,8720,8736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 27924056 29234186 = true) ∧ (PieceTen.feeOK ⟨1280,128,5896,5904,4352,4368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av034 27036206 28314050 = true) ∧ (PieceTen.feeOK ⟨1280,256,5896,5904,4352,4368,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p038 State.av037 28314050 29187338 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2184,2192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av031 25069782 26889462 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,4368,4384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 26889462 28826522 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,8736,8752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 28826522 29725408 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,8752,8768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av040 28826522 29315568 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨160,64,736,740,544,548,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 19911986 23378000 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2944,2948,2176,2192,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 23378000 26516660 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,2944,2948,2176,2192,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p029 State.av028 26516660 26968642 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,736,740,544,548,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p030 State.av026 19911986 22717302 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,64,1472,1476,1088,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p031 State.av030 22717302 25069782 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2176,2184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p032 State.av031 25069782 26456868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,128,2944,2952,2176,2184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p033 State.av032 26456868 27318234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,128,2944,2952,2176,2184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p034 State.av032 26456868 27036206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,4352,4368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p035 State.av034 27036206 27924056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,8720,8736,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p036 State.av035 27924056 29234186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,5896,5904,4352,4368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p037 State.av034 27036206 28314050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,256,5896,5904,4352,4368,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p038 State.av037 28314050 29187338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2184,2192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av031 25069782 26889462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,4368,4384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 26889462 28826522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,8736,8752,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p041 State.av040 28826522 29725408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,8752,8768,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av040 28826522 29315568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5896,5904,4368,4384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av039 26889462 27610810 = true) ∧ (PieceTen.feeOK ⟨1280,128,5896,5904,4368,4384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 27610810 28880060 = true) ∧ (PieceTen.feeOK ⟨1280,256,5896,5904,4368,4384,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p045 State.av044 28880060 29880704 = true) ∧ (PieceTen.feeOK ⟨320,64,1476,1480,1088,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av030 22717302 24566050 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2960,2176,2184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 24566050 25055616 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2960,2184,2192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av046 24566050 25102212 = true) ∧ (PieceTen.feeOK ⟨640,128,2952,2960,2184,2192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 25102212 25591778 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,548,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av025 15801182 19292594 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,1096,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 19292594 21805358 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,2192,2200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 21805358 24290768 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2192,2200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 24290768 25999842 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2192,2200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av052 24290768 24907300 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,4384,4400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 24907300 27015048 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,8768,8784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 27015048 29227598 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,8784,8800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av055 27015048 29255062 = true) ∧ (PieceTen.feeOK ⟨1280,64,5896,5904,4384,4400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av054 24907300 25359282 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,4368,4384,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av039 26889462 27610810 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,128,5896,5904,4368,4384,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p044 State.av043 27610810 28880060 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,256,5896,5904,4368,4384,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p045 State.av044 28880060 29880704 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,1476,1480,1088,1096,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av030 22717302 24566050 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,2176,2184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 24566050 25055616 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,2184,2192,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av046 24566050 25102212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,2952,2960,2184,2192,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 25102212 25591778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,736,740,548,552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av025 15801182 19292594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,1096,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 19292594 21805358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,2192,2200,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 21805358 24290768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2192,2200,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 24290768 25999842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2192,2200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av052 24290768 24907300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,4384,4400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av054 24907300 27015048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,8768,8784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 27015048 29227598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,8784,8800,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av055 27015048 29255062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,4384,4400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av054 24907300 25359282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11792,11800,8768,8800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 25359282 27840118 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,17536,17568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 27840118 29025720 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,17568,17600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av059 27840118 29096518 = true) ∧ (PieceTen.feeOK ⟨5120,128,23600,23616,17536,17568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av058 25359282 26544884 = true) ∧ (PieceTen.feeOK ⟨5120,128,23600,23616,17568,17600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av058 25359282 26066152 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,2200,2208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av051 21805358 23960618 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2200,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 23960618 24833760 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,4400,4416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 24833760 26150746 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,8800,8816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 26150746 26634418 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2200,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av064 23960618 24667488 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,4400,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 24667488 26558012 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11792,8800,8816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 26558012 27826656 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,8800,8816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p071 State.av070 27826656 28247962 = true) ∧ (PieceTen.feeOK ⟨2560,128,11776,11792,8816,8832,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av069 26558012 26979318 = true) ∧ (PieceTen.feeOK ⟨1280,64,5896,5904,4400,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av068 24667488 25022616 = true) ∧ (PieceTen.feeOK ⟨2560,64,11792,11800,8800,8832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 25022616 26047530 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,128,11792,11800,8768,8800,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 25359282 27840118 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,17536,17568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p060 State.av059 27840118 29025720 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,17568,17600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p061 State.av059 27840118 29096518 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,23600,23616,17536,17568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av058 25359282 26544884 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,23600,23616,17568,17600,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av058 25359282 26066152 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,2200,2208,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av051 21805358 23960618 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2200,2208,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 23960618 24833760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,4400,4416,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 24833760 26150746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,8800,8816,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 26150746 26634418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2200,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av064 23960618 24667488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,4400,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 24667488 26558012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11792,8800,8816,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p070 State.av069 26558012 27826656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,8800,8816,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p071 State.av070 27826656 28247962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,11776,11792,8816,8832,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av069 26558012 26979318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,5896,5904,4400,4416,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av068 24667488 25022616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,11792,11800,8800,8832,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 25022616 26047530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,23584,23600,17600,17632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 26047530 26477374 = true) ∧ (PieceTen.feeOK ⟨5120,128,23584,23600,17600,17632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av075 26477374 27523256 = true) ∧ (PieceTen.feeOK ⟨5120,256,23584,23600,17600,17632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p077 State.av076 27523256 27944562 = true) ∧ (PieceTen.feeOK ⟨320,32,1476,1480,1096,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av050 19292594 19993604 = true) ∧ (PieceTen.feeOK ⟨320,64,1476,1480,1096,1104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 19993604 21412876 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2960,2192,2200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 21412876 23075168 = true) ∧ (PieceTen.feeOK ⟨640,64,2952,2960,2200,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av079 21412876 22119746 = true) ∧ (PieceTen.feeOK ⟨80,16,370,372,272,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av017 15162462 16293946 = true) ∧ (PieceTen.feeOK ⟨80,32,370,372,272,276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 16293946 17107380 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p084 State.av016 13415238 16323760 = true) ∧ (PieceTen.feeOK ⟨40,32,186,188,136,138,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 16323760 17859530 = true) ∧ (PieceTen.feeOK ⟨40,64,186,188,136,138,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 17859530 19240920 = true) ∧ (PieceTen.feeOK ⟨40,32,186,188,136,138,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av084 16323760 16695948 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p088 State.av000 11063940 12498238 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,69,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 12498238 14385014 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,138,139,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 14385014 15647184 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,64,23584,23600,17600,17632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 26047530 26477374 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,128,23584,23600,17600,17632,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p076 State.av075 26477374 27523256 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,256,23584,23600,17600,17632,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p077 State.av076 27523256 27944562 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,1476,1480,1096,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av050 19292594 19993604 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,64,1476,1480,1096,1104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 19993604 21412876 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,2192,2200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p080 State.av079 21412876 23075168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2952,2960,2200,2208,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av079 21412876 22119746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,370,372,272,276,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av017 15162462 16293946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,32,370,372,272,276,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 16293946 17107380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,16,186,188,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p084 State.av016 13415238 16323760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,32,186,188,136,138,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p085 State.av084 16323760 17859530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,64,186,188,136,138,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av085 17859530 19240920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,32,186,188,136,138,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av084 16323760 16695948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨20,8,92,94,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p088 State.av000 11063940 12498238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨20,16,92,94,69,70,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 12498238 14385014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨40,16,184,188,138,139,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av089 14385014 15647184 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,368,372,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 15647184 17932794 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 17932794 18938828 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,552,556,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av091 17932794 19874192 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 19874192 20030688 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 20030688 21642020 = true) ∧ (PieceTen.feeOK ⟨640,32,2960,2976,2208,2212,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 21642020 24270874 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2976,2212,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av095 21642020 23108788 = true) ∧ (PieceTen.feeOK ⟨640,128,2960,2976,2212,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 23108788 23880606 = true) ∧ (PieceTen.feeOK ⟨640,128,2960,2976,2212,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av097 23108788 23513934 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2976,2212,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av095 21642020 22047166 = true) ∧ (PieceTen.feeOK ⟨640,128,2960,2976,2212,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av100 22047166 22656738 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av094 20030688 20435834 = true) ∧ (PieceTen.feeOK ⟨320,64,1480,1488,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 20435834 21633382 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2976,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 21633382 22565180 = true) ∧ (PieceTen.feeOK ⟨1280,128,5936,5952,4432,4440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 22565180 23174752 = true) ∧ (PieceTen.feeOK ⟨1280,128,5936,5952,4432,4440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av104 22565180 23174752 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨80,16,368,372,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p091 State.av090 15647184 17932794 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,32,736,740,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 17932794 18938828 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,16,740,744,552,556,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av091 17932794 19874192 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,32,740,744,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 19874192 20030688 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 20030688 21642020 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,32,2960,2976,2208,2212,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 21642020 24270874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,2960,2976,2212,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av095 21642020 23108788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,128,2960,2976,2212,2216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 23108788 23880606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,128,2960,2976,2212,2216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p099 State.av097 23108788 23513934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,2960,2976,2212,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av095 21642020 22047166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,128,2960,2976,2212,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av100 22047166 22656738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av094 20030688 20435834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,64,1480,1488,1108,1112,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 20435834 21633382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,64,2960,2976,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av103 21633382 22565180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,128,5936,5952,4432,4440,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p105 State.av104 22565180 23174752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,128,5936,5952,4432,4440,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p106 State.av104 22565180 23174752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2960,2976,2220,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av103 21633382 22169544 = true) ∧ (PieceTen.feeOK ⟨320,64,1480,1488,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av102 20435834 22319090 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av093 19874192 20424514 = true) ∧ (PieceTen.feeOK ⟨640,32,2960,2976,2208,2212,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 20424514 22035846 = true) ∧ (PieceTen.feeOK ⟨640,32,2960,2976,2212,2224,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av109 20424514 21849914 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av090 15647184 17250082 = true) ∧ (PieceTen.feeOK ⟨160,16,744,748,552,556,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 17250082 19185650 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 19185650 20105614 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 20105614 21586826 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 21586826 23534620 = true) ∧ (PieceTen.feeOK ⟨320,128,1488,1496,1104,1108,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 23534620 23803986 = true) ∧ (PieceTen.feeOK ⟨320,256,1488,1496,1104,1108,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p118 State.av117 23803986 24053014 = true) ∧ (PieceTen.feeOK ⟨320,128,1488,1496,1104,1108,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p119 State.av116 23534620 24053014 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av115 21586826 22094964 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2984,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 22094964 22510702 = true) ∧ (PieceTen.feeOK ⟨640,128,2976,2984,2208,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 22510702 23282520 = true) := by decide +kernel
end G007
namespace F107
theorem valid : PieceTen.feeOK ⟨640,64,2960,2976,2220,2224,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av103 21633382 22169544 = true := And.left (G007.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,64,1480,1488,1108,1112,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av102 20435834 22319090 = true := And.left (And.right (G007.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨160,32,740,744,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av093 19874192 20424514 = true := And.left (And.right (And.right (G007.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,2960,2976,2208,2212,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p110 State.av109 20424514 22035846 = true := And.left (And.right (And.right (And.right (G007.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,2960,2976,2212,2224,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av109 20424514 21849914 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨80,16,372,376,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av090 15647184 17250082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,744,748,552,556,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av112 17250082 19185650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,32,744,748,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p114 State.av113 19185650 20105614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1104,1108,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av114 20105614 21586826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1104,1108,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 21586826 23534620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,128,1488,1496,1104,1108,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 23534620 23803986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,256,1488,1496,1104,1108,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p118 State.av117 23803986 24053014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,128,1488,1496,1104,1108,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p119 State.av116 23534620 24053014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1104,1108,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av115 21586826 22094964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2976,2984,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 22094964 22510702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,128,2976,2984,2208,2216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 22510702 23282520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2976,2984,2208,2216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p123 State.av121 22510702 22915848 = true) ∧ (PieceTen.feeOK ⟨640,64,2984,2992,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av120 22094964 23193346 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av114 20105614 20759788 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2992,2216,2220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 20759788 21217644 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2992,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av126 21217644 22241000 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,4432,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 22241000 22500242 = true) ∧ (PieceTen.feeOK ⟨2560,64,11904,11936,8864,8872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 22500242 22915848 = true) ∧ (PieceTen.feeOK ⟨2560,256,11904,11936,8864,8872,32,35⟩ (198156601/200000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 22915848 24010274 = true) ∧ (PieceTen.feeOK ⟨2560,256,11904,11936,8864,8872,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p131 State.av129 22915848 23452010 = true) ∧ (PieceTen.feeOK ⟨2560,64,11904,11936,8872,8880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av128 22500242 23036404 = true) ∧ (PieceTen.feeOK ⟨2560,128,11904,11936,8872,8880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 23036404 23303950 = true) ∧ (PieceTen.feeOK ⟨1280,64,5968,5984,4432,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av127 22241000 22500110 = true) ∧ (PieceTen.feeOK ⟨2560,64,11936,11968,8864,8872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av134 22500110 23594536 = true) ∧ (PieceTen.feeOK ⟨2560,256,11936,11968,8872,8880,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av134 22500110 23271928 = true) ∧ (PieceTen.feeOK ⟨2560,256,11936,11968,8872,8880,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p137 State.av134 22500110 23036272 = true) ∧ (PieceTen.feeOK ⟨2560,128,11936,11968,8872,8880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av134 22500110 23036272 = true) := by decide +kernel
end G008
namespace F123
theorem valid : PieceTen.feeOK ⟨640,128,2976,2984,2208,2216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p123 State.av121 22510702 22915848 = true := And.left (G008.all)
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,64,2984,2992,2208,2216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p124 State.av120 22094964 23193346 = true := And.left (And.right (G008.all))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1108,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av114 20105614 20759788 = true := And.left (And.right (And.right (G008.all)))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,32,2976,2992,2216,2220,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 20759788 21217644 = true := And.left (And.right (And.right (And.right (G008.all))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,2216,2220,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av126 21217644 22241000 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4432,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 22241000 22500242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,64,11904,11936,8864,8872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 22500242 22915848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,256,11904,11936,8864,8872,32,35⟩ (198156601/200000000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 22915848 24010274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,256,11904,11936,8864,8872,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p131 State.av129 22915848 23452010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨2560,64,11904,11936,8872,8880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p132 State.av128 22500242 23036404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨2560,128,11904,11936,8872,8880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p133 State.av132 23036404 23303950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨1280,64,5968,5984,4432,4440,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p134 State.av127 22241000 22500110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨2560,64,11936,11968,8864,8872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p135 State.av134 22500110 23594536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,256,11936,11968,8872,8880,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p136 State.av134 22500110 23271928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,256,11936,11968,8872,8880,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p137 State.av134 22500110 23036272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨2560,128,11936,11968,8872,8880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av134 22500110 23036272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2976,2992,2216,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av126 21217644 22173172 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,4432,4440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 22173172 23056828 = true) ∧ (PieceTen.feeOK ⟨1280,128,5968,5984,4432,4440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av139 22173172 22782744 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2992,2220,2224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p142 State.av125 20759788 21295950 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,4440,4448,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p143 State.av142 21295950 22223678 = true) ∧ (PieceTen.feeOK ⟨1280,128,5968,5984,4440,4448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p144 State.av142 21295950 21905522 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2992,2220,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av142 21295950 21765822 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av113 19185650 19839824 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 19839824 21037372 = true) ∧ (PieceTen.feeOK ⟨320,64,1488,1496,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 21037372 21451156 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2992,2208,2212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 21451156 22222974 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2992,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av148 21451156 22457190 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av146 19839824 21645236 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av112 17250082 17989774 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1500,1104,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 17989774 19205036 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,2208,2216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 19205036 21494708 = true) := by decide +kernel
end G009
namespace F139
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,2216,2220,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p139 State.av126 21217644 22173172 = true := And.left (G009.all)
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4432,4440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p140 State.av139 22173172 23056828 = true := And.left (And.right (G009.all))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨1280,128,5968,5984,4432,4440,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av139 22173172 22782744 = true := And.left (And.right (And.right (G009.all)))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨640,32,2976,2992,2220,2224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p142 State.av125 20759788 21295950 = true := And.left (And.right (And.right (And.right (G009.all))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,4440,4448,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p143 State.av142 21295950 22223678 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨1280,128,5968,5984,4440,4448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p144 State.av142 21295950 21905522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,2220,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av142 21295950 21765822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,32,744,748,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av113 19185650 19839824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p147 State.av146 19839824 21037372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,64,1488,1496,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p148 State.av147 21037372 21451156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,2208,2212,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p149 State.av148 21451156 22222974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨640,64,2976,2992,2212,2216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p150 State.av148 21451156 22457190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p151 State.av146 19839824 21645236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨160,32,748,752,552,556,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av112 17250082 17989774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨320,32,1496,1500,1104,1112,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 17989774 19205036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,2208,2216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 19205036 21494708 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F154
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2992,3000,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 21494708 22212040 = true) ∧ (PieceTen.feeOK ⟨640,32,2992,3000,2216,2224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av153 19205036 19634336 = true) ∧ (PieceTen.feeOK ⟨1280,64,5984,5992,4432,4448,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av156 19634336 20039482 = true) ∧ (PieceTen.feeOK ⟨2560,64,11968,11984,8864,8880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av157 20039482 20908164 = true) ∧ (PieceTen.feeOK ⟨5120,64,23936,23952,17728,17760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av158 20908164 22086326 = true) ∧ (PieceTen.feeOK ⟨2560,64,11968,11984,8880,8896,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av157 20039482 20575644 = true) ∧ (PieceTen.feeOK ⟨2560,128,11968,11984,8880,8896,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 20575644 21452762 = true) ∧ (PieceTen.feeOK ⟨640,64,2992,3000,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av156 19634336 20575644 = true) ∧ (PieceTen.feeOK ⟨1280,64,5984,6000,4432,4440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av162 20575644 21583280 = true) ∧ (PieceTen.feeOK ⟨640,32,3000,3008,2208,2216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av152 17989774 18761592 = true) ∧ (PieceTen.feeOK ⟨640,32,3000,3008,2216,2224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av152 17989774 18328274 = true) ∧ (PieceTen.feeOK ⟨160,32,748,752,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av112 17250082 17837610 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 17837610 18577302 = true) ∧ (PieceTen.feeOK ⟨320,64,1496,1504,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 18577302 19958692 = true) ∧ (PieceTen.feeOK ⟨320,32,1496,1504,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av166 17837610 19668156 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,139,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av089 14385014 17998730 = true) := by decide +kernel
end G010
namespace F155
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,2208,2216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av154 21494708 22212040 = true := And.left (G010.all)
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,32,2992,3000,2216,2224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av153 19205036 19634336 = true := And.left (And.right (G010.all))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨1280,64,5984,5992,4432,4448,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av156 19634336 20039482 = true := And.left (And.right (And.right (G010.all)))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨2560,64,11968,11984,8864,8880,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av157 20039482 20908164 = true := And.left (And.right (And.right (And.right (G010.all))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨5120,64,23936,23952,17728,17760,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p159 State.av158 20908164 22086326 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨2560,64,11968,11984,8880,8896,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p160 State.av157 20039482 20575644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨2560,128,11968,11984,8880,8896,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p161 State.av160 20575644 21452762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨640,64,2992,3000,2216,2224,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av156 19634336 20575644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨1280,64,5984,6000,4432,4440,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p163 State.av162 20575644 21583280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨640,32,3000,3008,2208,2216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av152 17989774 18761592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨640,32,3000,3008,2216,2224,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av152 17989774 18328274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨160,32,748,752,552,556,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av112 17250082 17837610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,1104,1108,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 17837610 18577302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨320,64,1496,1504,1104,1108,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 18577302 19958692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,32,1496,1504,1108,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av166 17837610 19668156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨40,16,184,188,139,140,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p170 State.av089 14385014 17998730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F170
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,368,372,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av170 17998730 21656132 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,556,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av171 21656132 22459038 = true) ∧ (PieceTen.feeOK ⟨160,64,740,744,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 22459038 22726584 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av170 17998730 18801636 = true) ∧ (PieceTen.feeOK ⟨160,16,744,752,556,558,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 18801636 19904338 = true) ∧ (PieceTen.feeOK ⟨320,16,1488,1496,1112,1116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 19904338 21958346 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,69,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p177 State.av088 12498238 16631180 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av177 16631180 19114820 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 19114820 19741600 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 19741600 21910310 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1476,1104,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 21910310 23993992 = true) ∧ (PieceTen.feeOK ⟨640,32,2944,2952,2208,2216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 23993992 24941414 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2208,2216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 24941414 25459428 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,4416,4432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p184 State.av182 24941414 25734586 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,4416,4432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p185 State.av184 25734586 26252600 = true) ∧ (PieceTen.feeOK ⟨1280,128,5888,5896,4416,4432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p186 State.av184 25734586 26735230 = true) := by decide +kernel
end G011
namespace F171
theorem valid : PieceTen.feeOK ⟨80,16,368,372,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av170 17998730 21656132 = true := And.left (G011.all)
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,16,740,744,556,560,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p172 State.av171 21656132 22459038 = true := And.left (And.right (G011.all))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨160,64,740,744,556,560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av172 22459038 22726584 = true := And.left (And.right (And.right (G011.all)))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨80,16,372,376,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p174 State.av170 17998730 18801636 = true := And.left (And.right (And.right (And.right (G011.all))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨160,16,744,752,556,558,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p175 State.av174 18801636 19904338 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨320,16,1488,1496,1112,1116,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p176 State.av175 19904338 21958346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨20,16,92,94,69,70,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p177 State.av088 12498238 16631180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨40,16,184,186,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av177 16631180 19114820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨160,16,736,740,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 19114820 19741600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨160,32,736,740,552,556,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p180 State.av179 19741600 21910310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨320,32,1472,1476,1104,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p181 State.av180 21910310 23993992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨640,32,2944,2952,2208,2216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p182 State.av181 23993992 24941414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2208,2216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p183 State.av182 24941414 25459428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,4416,4432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p184 State.av182 24941414 25734586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,4416,4432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p185 State.av184 25734586 26252600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F185
namespace F186
theorem valid : PieceTen.feeOK ⟨1280,128,5888,5896,4416,4432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p186 State.av184 25734586 26735230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F186
namespace G012
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5896,5904,4416,4432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p187 State.av182 24941414 25268042 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2216,2224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av181 23993992 24304672 = true) ∧ (PieceTen.feeOK ⟨640,64,2944,2952,2216,2224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av181 23993992 24483558 = true) ∧ (PieceTen.feeOK ⟨1280,64,5888,5896,4432,4448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 24483558 25276730 = true) ∧ (PieceTen.feeOK ⟨2560,64,11776,11784,8864,8896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 25276730 25856068 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p192 State.av177 16631180 19146950 = true) := by decide +kernel
end G012
namespace F187
theorem valid : PieceTen.feeOK ⟨1280,128,5896,5904,4416,4432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p187 State.av182 24941414 25268042 = true := And.left (G012.all)
end F187
namespace F188
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2216,2224,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p188 State.av181 23993992 24304672 = true := And.left (And.right (G012.all))
end F188
namespace F189
theorem valid : PieceTen.feeOK ⟨640,64,2944,2952,2216,2224,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p189 State.av181 23993992 24483558 = true := And.left (And.right (And.right (G012.all)))
end F189
namespace F190
theorem valid : PieceTen.feeOK ⟨1280,64,5888,5896,4432,4448,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p190 State.av189 24483558 25276730 = true := And.left (And.right (And.right (And.right (G012.all))))
end F190
namespace F191
theorem valid : PieceTen.feeOK ⟨2560,64,11776,11784,8864,8896,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p191 State.av190 25276730 25856068 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F191
namespace F192
theorem valid : PieceTen.feeOK ⟨40,16,186,188,138,140,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p192 State.av177 16631180 19146950 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F192
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,136,137,4,5⟩ State.av003 17169576 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,64,184,188,136,137,10,11⟩ State.av003 17169576 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,64,184,188,136,137,11,12⟩ State.av003 17169576 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,184,188,136,137,5,6⟩ State.av003 17169576 := PieceTen.cutT 2 (by decide) 11 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,136,137,2,3⟩ State.av003 17169576 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,136,137,2,3⟩ State.av002 15047838 := PieceTen.fee F003.valid n0007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,548,550,4,5⟩ State.av007 22986480 := L003.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,548,550,4,5⟩ State.av006 22426776 := PieceTen.fee F007.valid n0019
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1100,1104,4,5⟩ State.av006 22426776 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1100,1104,4,5⟩ State.av006 22426776 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,736,744,550,552,4,5⟩ State.av006 22426776 := PieceTen.cutX 2 (by decide) 1480 n0021 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,274,276,4,5⟩ State.av006 22426776 := PieceTen.cutY 2 (by decide) 550 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,274,276,4,5⟩ State.av005 17727674 := PieceTen.fee F006.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,548,552,5,6⟩ State.av008 18286634 := L006.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,548,552,10,11⟩ State.av009 20818534 := L007.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,548,552,11,12⟩ State.av009 20818534 := L008.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,548,552,5,6⟩ State.av009 20818534 := PieceTen.cutT 2 (by decide) 11 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,548,552,5,6⟩ State.av008 18286634 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,274,276,5,6⟩ State.av008 18286634 := PieceTen.cutX 2 (by decide) 740 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,274,276,5,6⟩ State.av005 17727674 := PieceTen.fee F008.valid n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,274,276,2,3⟩ State.av005 17727674 := PieceTen.cutT 2 (by decide) 5 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,274,276,2,3⟩ State.av004 15472390 := PieceTen.fee F005.valid n0015
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,548,550,4,5⟩ State.av011 20463696 := L009.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1100,1104,4,5⟩ State.av013 21982428 := L010.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1100,1104,4,5⟩ State.av012 20712724 := PieceTen.fee F013.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1100,1104,4,5⟩ State.av012 20712724 := L011.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,550,552,4,5⟩ State.av012 20712724 := PieceTen.cutX 2 (by decide) 1496 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,550,552,4,5⟩ State.av011 20463696 := PieceTen.fee F012.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,274,276,4,5⟩ State.av011 20463696 := PieceTen.cutY 2 (by decide) 550 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,274,276,4,5⟩ State.av010 19317710 := PieceTen.fee F011.valid n0033
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,548,552,5,6⟩ State.av015 21446932 := L012.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,548,552,5,6⟩ State.av014 19834432 := PieceTen.fee F015.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,548,552,5,6⟩ State.av014 19834432 := L013.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,274,276,5,6⟩ State.av014 19834432 := PieceTen.cutX 2 (by decide) 748 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,274,276,5,6⟩ State.av010 19317710 := PieceTen.fee F014.valid n0041
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,274,276,2,3⟩ State.av010 19317710 := PieceTen.cutT 2 (by decide) 5 n0032 n0040
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,274,276,2,3⟩ State.av004 15472390 := PieceTen.fee F010.valid n0031
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,137,138,2,3⟩ State.av004 15472390 := PieceTen.cutX 2 (by decide) 372 n0014 n0030
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,137,138,2,3⟩ State.av002 15047838 := PieceTen.fee F004.valid n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,68,69,2,3⟩ State.av002 15047838 := PieceTen.cutY 2 (by decide) 137 n0006 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,68,69,2,3⟩ State.av001 12166642 := PieceTen.fee F002.valid n0005
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,544,548,6,7⟩ State.av020 19296432 := L014.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,544,548,6,7⟩ State.av019 16483512 := PieceTen.fee F020.valid n0054
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1096,1100,6,7⟩ State.av022 19316774 := L015.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1096,1100,6,7⟩ State.av021 17597098 := PieceTen.fee F022.valid n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,1100,1104,12,13⟩ State.av023 19807656 := L016.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,1100,1104,13,14⟩ State.av024 20296702 := L017.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1480,1100,1104,13,14⟩ State.av023 19807656 := PieceTen.fee F024.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1100,1104,6,7⟩ State.av023 19807656 := PieceTen.cutT 2 (by decide) 13 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1100,1104,6,7⟩ State.av021 17597098 := PieceTen.fee F023.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,548,552,6,7⟩ State.av021 17597098 := PieceTen.cutY 2 (by decide) 1100 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,548,552,6,7⟩ State.av019 16483512 := PieceTen.fee F021.valid n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,272,276,6,7⟩ State.av019 16483512 := PieceTen.cutY 2 (by decide) 548 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,272,276,6,7⟩ State.av018 15491658 := PieceTen.fee F019.valid n0052
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2948,2176,2192,28,29⟩ State.av028 26516660 := L018.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2948,2176,2192,29,30⟩ State.av029 26968642 := L019.paid State.av029
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2948,2176,2192,29,30⟩ State.av028 26516660 := PieceTen.fee F029.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2948,2176,2192,14,15⟩ State.av028 26516660 := PieceTen.cutT 2 (by decide) 29 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2948,2176,2192,14,15⟩ State.av027 23378000 := PieceTen.fee F028.valid n0071
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2948,2960,2176,2192,14,15⟩ State.av027 23378000 := L020.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,544,548,14,15⟩ State.av027 23378000 := PieceTen.cutX 4 (by decide) 2948 n0070 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,544,548,14,15⟩ State.av026 19911986 := PieceTen.fee F027.valid n0069
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2176,2184,30,31⟩ State.av033 27318234 := L021.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2176,2184,30,31⟩ State.av032 26456868 := PieceTen.fee F033.valid n0083
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,8704,8720,31,32⟩ State.av035 27924056 := L022.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,8720,8736,31,32⟩ State.av036 29234186 := L023.paid State.av036
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,8720,8736,31,32⟩ State.av035 27924056 := PieceTen.fee F036.valid n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,4352,4368,31,32⟩ State.av035 27924056 := PieceTen.cutY 2 (by decide) 8720 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,4352,4368,31,32⟩ State.av034 27036206 := PieceTen.fee F035.valid n0087
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,256,5896,5904,4352,4368,62,63⟩ State.av037 28314050 := L024.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,256,5896,5904,4352,4368,63,64⟩ State.av038 29187338 := L025.paid State.av038
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,256,5896,5904,4352,4368,63,64⟩ State.av037 28314050 := PieceTen.fee F038.valid n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,4352,4368,31,32⟩ State.av037 28314050 := PieceTen.cutT 2 (by decide) 63 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,4352,4368,31,32⟩ State.av034 27036206 := PieceTen.fee F037.valid n0092
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2176,2184,31,32⟩ State.av034 27036206 := PieceTen.cutX 2 (by decide) 5896 n0086 n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,128,2944,2952,2176,2184,31,32⟩ State.av032 26456868 := PieceTen.fee F034.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2176,2184,15,16⟩ State.av032 26456868 := PieceTen.cutT 2 (by decide) 31 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2176,2184,15,16⟩ State.av031 25069782 := PieceTen.fee F032.valid n0081
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,8736,8752,15,16⟩ State.av041 29725408 := L026.paid State.av041
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,8736,8752,15,16⟩ State.av040 28826522 := PieceTen.fee F041.valid n0101
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,8752,8768,15,16⟩ State.av042 29315568 := L027.paid State.av042
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,8752,8768,15,16⟩ State.av040 28826522 := PieceTen.fee F042.valid n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,4368,4384,15,16⟩ State.av040 28826522 := PieceTen.cutY 2 (by decide) 8752 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,4368,4384,15,16⟩ State.av039 26889462 := PieceTen.fee F040.valid n0099
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,4368,4384,30,31⟩ State.av043 27610810 := L028.paid State.av043
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,256,5896,5904,4368,4384,62,63⟩ State.av044 28880060 := L029.paid State.av044
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,256,5896,5904,4368,4384,63,64⟩ State.av045 29880704 := L030.paid State.av045
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,256,5896,5904,4368,4384,63,64⟩ State.av044 28880060 := PieceTen.fee F045.valid n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,4368,4384,31,32⟩ State.av044 28880060 := PieceTen.cutT 2 (by decide) 63 n0109 n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,4368,4384,31,32⟩ State.av043 27610810 := PieceTen.fee F044.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,4368,4384,15,16⟩ State.av043 27610810 := PieceTen.cutT 2 (by decide) 31 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,4368,4384,15,16⟩ State.av039 26889462 := PieceTen.fee F043.valid n0105
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2184,2192,15,16⟩ State.av039 26889462 := PieceTen.cutX 2 (by decide) 5896 n0098 n0104
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2184,2192,15,16⟩ State.av031 25069782 := PieceTen.fee F039.valid n0097
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1088,1096,15,16⟩ State.av031 25069782 := PieceTen.cutY 2 (by decide) 2184 n0080 n0096
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1472,1476,1088,1096,15,16⟩ State.av030 22717302 := PieceTen.fee F031.valid n0079
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2176,2184,15,16⟩ State.av047 25055616 := L031.paid State.av047
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2176,2184,15,16⟩ State.av046 24566050 := PieceTen.fee F047.valid n0115
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,2184,2192,30,31⟩ State.av048 25102212 := L032.paid State.av048
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,2184,2192,31,32⟩ State.av049 25591778 := L033.paid State.av049
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,2184,2192,31,32⟩ State.av048 25102212 := PieceTen.fee F049.valid n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2184,2192,15,16⟩ State.av048 25102212 := PieceTen.cutT 2 (by decide) 31 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2184,2192,15,16⟩ State.av046 24566050 := PieceTen.fee F048.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1088,1096,15,16⟩ State.av046 24566050 := PieceTen.cutY 2 (by decide) 2184 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1088,1096,15,16⟩ State.av030 22717302 := PieceTen.fee F046.valid n0113
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,544,548,15,16⟩ State.av030 22717302 := PieceTen.cutX 2 (by decide) 1476 n0078 n0112
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,544,548,15,16⟩ State.av026 19911986 := PieceTen.fee F030.valid n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,544,548,7,8⟩ State.av026 19911986 := PieceTen.cutT 2 (by decide) 15 n0068 n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,544,548,7,8⟩ State.av025 15801182 := PieceTen.fee F026.valid n0067
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2192,2200,14,15⟩ State.av053 25999842 := L034.paid State.av053
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2192,2200,14,15⟩ State.av052 24290768 := PieceTen.fee F053.valid n0128
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,8768,8784,15,16⟩ State.av056 29227598 := L035.paid State.av056
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,8768,8784,15,16⟩ State.av055 27015048 := PieceTen.fee F056.valid n0134
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,8784,8800,15,16⟩ State.av057 29255062 := L036.paid State.av057
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,8784,8800,15,16⟩ State.av055 27015048 := PieceTen.fee F057.valid n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,4384,4400,15,16⟩ State.av055 27015048 := PieceTen.cutY 2 (by decide) 8784 n0133 n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,4384,4400,15,16⟩ State.av054 24907300 := PieceTen.fee F055.valid n0132
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,4384,4400,30,31⟩ State.av058 25359282 := L037.paid State.av058
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,17536,17568,31,32⟩ State.av060 29025720 := L038.paid State.av060
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,17536,17568,31,32⟩ State.av059 27840118 := PieceTen.fee F060.valid n0144
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,17568,17600,31,32⟩ State.av061 29096518 := L039.paid State.av061
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,17568,17600,31,32⟩ State.av059 27840118 := PieceTen.fee F061.valid n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11800,8768,8800,31,32⟩ State.av059 27840118 := PieceTen.cutY 2 (by decide) 17568 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,11792,11800,8768,8800,31,32⟩ State.av058 25359282 := PieceTen.fee F059.valid n0142
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,17536,17568,31,32⟩ State.av062 26544884 := L040.paid State.av062
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,17536,17568,31,32⟩ State.av058 25359282 := PieceTen.fee F062.valid n0149
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,17568,17600,31,32⟩ State.av063 26066152 := L041.paid State.av063
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,23600,23616,17568,17600,31,32⟩ State.av058 25359282 := PieceTen.fee F063.valid n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,11800,11808,8768,8800,31,32⟩ State.av058 25359282 := PieceTen.cutY 2 (by decide) 17568 n0148 n0150
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,4384,4400,31,32⟩ State.av058 25359282 := PieceTen.cutX 2 (by decide) 11800 n0141 n0147
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,4384,4400,15,16⟩ State.av058 25359282 := PieceTen.cutT 2 (by decide) 31 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,4384,4400,15,16⟩ State.av054 24907300 := PieceTen.fee F058.valid n0138
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2192,2200,15,16⟩ State.av054 24907300 := PieceTen.cutX 2 (by decide) 5896 n0131 n0137
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2192,2200,15,16⟩ State.av052 24290768 := PieceTen.fee F054.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2192,2200,7,8⟩ State.av052 24290768 := PieceTen.cutT 2 (by decide) 15 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2192,2200,7,8⟩ State.av051 21805358 := PieceTen.fee F052.valid n0126
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,8800,8816,14,15⟩ State.av067 26634418 := L042.paid State.av067
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,8800,8816,14,15⟩ State.av066 26150746 := PieceTen.fee F067.valid n0159
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,8816,8832,14,15⟩ State.av066 26150746 := L043.paid State.av066
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,4400,4416,14,15⟩ State.av066 26150746 := PieceTen.cutY 2 (by decide) 8816 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,4400,4416,14,15⟩ State.av065 24833760 := PieceTen.fee F066.valid n0157
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,4400,4416,14,15⟩ State.av065 24833760 := L044.paid State.av065
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2200,2208,14,15⟩ State.av065 24833760 := PieceTen.cutX 2 (by decide) 5896 n0156 n0161
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2200,2208,14,15⟩ State.av064 23960618 := PieceTen.fee F065.valid n0155
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,8800,8816,30,31⟩ State.av070 27826656 := L045.paid State.av070
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,8800,8816,31,32⟩ State.av071 28247962 := L046.paid State.av071
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,8800,8816,31,32⟩ State.av070 27826656 := PieceTen.fee F071.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,8800,8816,15,16⟩ State.av070 27826656 := PieceTen.cutT 2 (by decide) 31 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,8800,8816,15,16⟩ State.av069 26558012 := PieceTen.fee F070.valid n0167
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,8816,8832,30,31⟩ State.av069 26558012 := L047.paid State.av069
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,8816,8832,31,32⟩ State.av072 26979318 := L048.paid State.av072
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11792,8816,8832,31,32⟩ State.av069 26558012 := PieceTen.fee F072.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11792,8816,8832,15,16⟩ State.av069 26558012 := PieceTen.cutT 2 (by decide) 31 n0172 n0173
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,4400,4416,15,16⟩ State.av069 26558012 := PieceTen.cutY 2 (by decide) 8816 n0166 n0171
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,4400,4416,15,16⟩ State.av068 24667488 := PieceTen.fee F069.valid n0165
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,17600,17632,30,31⟩ State.av075 26477374 := L049.paid State.av075
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,17600,17632,62,63⟩ State.av076 27523256 := L050.paid State.av076
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,17600,17632,63,64⟩ State.av077 27944562 := L051.paid State.av077
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,256,23584,23600,17600,17632,63,64⟩ State.av076 27523256 := PieceTen.fee F077.valid n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,17600,17632,31,32⟩ State.av076 27523256 := PieceTen.cutT 2 (by decide) 63 n0184 n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,23584,23600,17600,17632,31,32⟩ State.av075 26477374 := PieceTen.fee F076.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,64,23584,23600,17600,17632,15,16⟩ State.av075 26477374 := PieceTen.cutT 2 (by decide) 31 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,64,23584,23600,17600,17632,15,16⟩ State.av074 26047530 := PieceTen.fee F075.valid n0180
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,64,23584,23600,17632,17664,15,16⟩ State.av074 26047530 := L052.paid State.av074
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11800,8800,8832,15,16⟩ State.av074 26047530 := PieceTen.cutY 2 (by decide) 17632 n0179 n0187
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,64,11792,11800,8800,8832,15,16⟩ State.av073 25022616 := PieceTen.fee F074.valid n0178
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,11800,11808,8800,8832,15,16⟩ State.av073 25022616 := L053.paid State.av073
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,4400,4416,15,16⟩ State.av073 25022616 := PieceTen.cutX 2 (by decide) 11800 n0177 n0188
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,4400,4416,15,16⟩ State.av068 24667488 := PieceTen.fee F073.valid n0176
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2200,2208,15,16⟩ State.av068 24667488 := PieceTen.cutX 2 (by decide) 5896 n0164 n0175
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2200,2208,15,16⟩ State.av064 23960618 := PieceTen.fee F068.valid n0163
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2200,2208,7,8⟩ State.av064 23960618 := PieceTen.cutT 2 (by decide) 15 n0154 n0162
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2200,2208,7,8⟩ State.av051 21805358 := PieceTen.fee F064.valid n0153
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1096,1104,7,8⟩ State.av051 21805358 := PieceTen.cutY 2 (by decide) 2200 n0125 n0152
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1096,1104,7,8⟩ State.av050 19292594 := PieceTen.fee F051.valid n0124
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1096,1104,14,15⟩ State.av078 19993604 := L054.paid State.av078
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,2192,2200,30,31⟩ State.av080 23075168 := L055.paid State.av080
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,128,2952,2960,2192,2200,31,32⟩ State.av080 23075168 := L056.paid State.av080
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2192,2200,15,16⟩ State.av080 23075168 := PieceTen.cutT 2 (by decide) 31 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2192,2200,15,16⟩ State.av079 21412876 := PieceTen.fee F080.valid n0195
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2200,2208,15,16⟩ State.av081 22119746 := L057.paid State.av081
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,2952,2960,2200,2208,15,16⟩ State.av079 21412876 := PieceTen.fee F081.valid n0199
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1096,1104,15,16⟩ State.av079 21412876 := PieceTen.cutY 2 (by decide) 2200 n0194 n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,1476,1480,1096,1104,15,16⟩ State.av078 19993604 := PieceTen.fee F079.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1096,1104,7,8⟩ State.av078 19993604 := PieceTen.cutT 2 (by decide) 15 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1096,1104,7,8⟩ State.av050 19292594 := PieceTen.fee F078.valid n0190
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,548,552,7,8⟩ State.av050 19292594 := PieceTen.cutX 2 (by decide) 1476 n0123 n0189
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,548,552,7,8⟩ State.av025 15801182 := PieceTen.fee F050.valid n0122
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,272,276,7,8⟩ State.av025 15801182 := PieceTen.cutY 2 (by decide) 548 n0066 n0121
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,368,370,272,276,7,8⟩ State.av018 15491658 := PieceTen.fee F025.valid n0065
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,272,276,3,4⟩ State.av018 15491658 := PieceTen.cutT 2 (by decide) 7 n0051 n0064
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,272,276,3,4⟩ State.av017 15162462 := PieceTen.fee F018.valid n0050
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,272,276,6,7⟩ State.av083 17107380 := L058.paid State.av083
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,272,276,6,7⟩ State.av082 16293946 := PieceTen.fee F083.valid n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,32,370,372,272,276,7,8⟩ State.av082 16293946 := L059.paid State.av082
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,272,276,3,4⟩ State.av082 16293946 := PieceTen.cutT 2 (by decide) 7 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,272,276,3,4⟩ State.av017 15162462 := PieceTen.fee F082.valid n0201
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,136,138,3,4⟩ State.av017 15162462 := PieceTen.cutX 2 (by decide) 370 n0049 n0200
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,136,138,3,4⟩ State.av016 13415238 := PieceTen.fee F017.valid n0048
theorem n0210 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,136,138,12,13⟩ State.av086 19240920 := L060.paid State.av086
theorem n0209 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,136,138,12,13⟩ State.av085 17859530 := PieceTen.fee F086.valid n0210
theorem n0211 : PieceTen.Good Runs10.All.table ⟨40,64,186,188,136,138,13,14⟩ State.av085 17859530 := L061.paid State.av085
theorem n0208 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,136,138,6,7⟩ State.av085 17859530 := PieceTen.cutT 2 (by decide) 13 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,136,138,6,7⟩ State.av084 16323760 := PieceTen.fee F085.valid n0208
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,136,138,7,8⟩ State.av087 16695948 := L062.paid State.av087
theorem n0212 : PieceTen.Good Runs10.All.table ⟨40,32,186,188,136,138,7,8⟩ State.av084 16323760 := PieceTen.fee F087.valid n0213
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,136,138,3,4⟩ State.av084 16323760 := PieceTen.cutT 2 (by decide) 7 n0207 n0212
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,136,138,3,4⟩ State.av016 13415238 := PieceTen.fee F084.valid n0206
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,68,69,3,4⟩ State.av016 13415238 := PieceTen.cutX 2 (by decide) 186 n0047 n0205
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,68,69,3,4⟩ State.av001 12166642 := PieceTen.fee F016.valid n0046
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,68,69,1,2⟩ State.av001 12166642 := PieceTen.cutT 2 (by decide) 3 n0004 n0045
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,68,69,1,2⟩ State.av000 11063940 := PieceTen.fee F001.valid n0003
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,552,556,4,5⟩ State.av091 17932794 := L063.paid State.av091
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,552,556,5,6⟩ State.av092 18938828 := L064.paid State.av092
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,552,556,5,6⟩ State.av091 17932794 := PieceTen.fee F092.valid n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,552,556,2,3⟩ State.av091 17932794 := PieceTen.cutT 2 (by decide) 5 n0223 n0224
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2208,2212,4,5⟩ State.av096 24270874 := L065.paid State.av096
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2208,2212,4,5⟩ State.av095 21642020 := PieceTen.fee F096.valid n0233
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,2212,2216,16,17⟩ State.av098 23880606 := L066.paid State.av098
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,2212,2216,16,17⟩ State.av097 23108788 := PieceTen.fee F098.valid n0238
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,2212,2216,17,18⟩ State.av099 23513934 := L067.paid State.av099
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,2212,2216,17,18⟩ State.av097 23108788 := PieceTen.fee F099.valid n0240
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2212,2216,8,9⟩ State.av097 23108788 := PieceTen.cutT 2 (by decide) 17 n0237 n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2212,2216,8,9⟩ State.av095 21642020 := PieceTen.fee F097.valid n0236
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,2212,2216,18,19⟩ State.av101 22656738 := L068.paid State.av101
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,2212,2216,18,19⟩ State.av100 22047166 := PieceTen.fee F101.valid n0244
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2976,2212,2216,19,20⟩ State.av100 22047166 := L069.paid State.av100
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2212,2216,9,10⟩ State.av100 22047166 := PieceTen.cutT 2 (by decide) 19 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2212,2216,9,10⟩ State.av095 21642020 := PieceTen.fee F100.valid n0242
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2212,2216,4,5⟩ State.av095 21642020 := PieceTen.cutT 2 (by decide) 9 n0235 n0241
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1104,1108,4,5⟩ State.av095 21642020 := PieceTen.cutY 2 (by decide) 2212 n0232 n0234
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1104,1108,4,5⟩ State.av094 20030688 := PieceTen.fee F095.valid n0231
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,5920,5936,4432,4440,8,9⟩ State.av104 22565180 := L070.paid State.av104
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,128,5936,5952,4432,4440,16,17⟩ State.av105 23174752 := L071.paid State.av105
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,128,5936,5952,4432,4440,16,17⟩ State.av104 22565180 := PieceTen.fee F105.valid n0255
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,128,5936,5952,4432,4440,17,18⟩ State.av106 23174752 := L072.paid State.av106
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,128,5936,5952,4432,4440,17,18⟩ State.av104 22565180 := PieceTen.fee F106.valid n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,4432,4440,8,9⟩ State.av104 22565180 := PieceTen.cutT 2 (by decide) 17 n0254 n0256
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2216,2220,8,9⟩ State.av104 22565180 := PieceTen.cutX 2 (by decide) 5936 n0252 n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2216,2220,8,9⟩ State.av103 21633382 := PieceTen.fee F104.valid n0251
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2220,2224,8,9⟩ State.av107 22169544 := L073.paid State.av107
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2976,2220,2224,8,9⟩ State.av103 21633382 := PieceTen.fee F107.valid n0259
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1108,1112,8,9⟩ State.av103 21633382 := PieceTen.cutY 2 (by decide) 2220 n0250 n0258
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1108,1112,8,9⟩ State.av102 20435834 := PieceTen.fee F103.valid n0249
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1108,1112,9,10⟩ State.av108 22319090 := L074.paid State.av108
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1108,1112,9,10⟩ State.av102 20435834 := PieceTen.fee F108.valid n0261
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1108,1112,4,5⟩ State.av102 20435834 := PieceTen.cutT 2 (by decide) 9 n0248 n0260
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1108,1112,4,5⟩ State.av094 20030688 := PieceTen.fee F102.valid n0247
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,552,556,4,5⟩ State.av094 20030688 := PieceTen.cutY 2 (by decide) 1108 n0230 n0246
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,552,556,4,5⟩ State.av093 19874192 := PieceTen.fee F094.valid n0229
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2208,2212,5,6⟩ State.av110 22035846 := L075.paid State.av110
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2208,2212,5,6⟩ State.av109 20424514 := PieceTen.fee F110.valid n0265
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2212,2224,5,6⟩ State.av111 21849914 := L076.paid State.av111
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2212,2224,5,6⟩ State.av109 20424514 := PieceTen.fee F111.valid n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,552,556,5,6⟩ State.av109 20424514 := PieceTen.cutY 4 (by decide) 2212 n0264 n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,552,556,5,6⟩ State.av093 19874192 := PieceTen.fee F109.valid n0263
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,552,556,2,3⟩ State.av093 19874192 := PieceTen.cutT 2 (by decide) 5 n0228 n0262
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,552,556,2,3⟩ State.av091 17932794 := PieceTen.fee F093.valid n0227
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,276,278,2,3⟩ State.av091 17932794 := PieceTen.cutX 2 (by decide) 740 n0222 n0226
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,276,278,2,3⟩ State.av090 15647184 := PieceTen.fee F091.valid n0221
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1496,1104,1108,32,33⟩ State.av117 23803986 := L077.paid State.av117
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1496,1104,1108,33,34⟩ State.av118 24053014 := L078.paid State.av118
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,256,1488,1496,1104,1108,33,34⟩ State.av117 23803986 := PieceTen.fee F118.valid n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1104,1108,16,17⟩ State.av117 23803986 := PieceTen.cutT 2 (by decide) 33 n0280 n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1104,1108,16,17⟩ State.av116 23534620 := PieceTen.fee F117.valid n0279
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1104,1108,17,18⟩ State.av119 24053014 := L079.paid State.av119
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,128,1488,1496,1104,1108,17,18⟩ State.av116 23534620 := PieceTen.fee F119.valid n0284
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1104,1108,8,9⟩ State.av116 23534620 := PieceTen.cutT 2 (by decide) 17 n0278 n0283
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1104,1108,8,9⟩ State.av115 21586826 := PieceTen.fee F116.valid n0277
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2984,2208,2216,18,19⟩ State.av122 23282520 := L080.paid State.av122
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2984,2208,2216,18,19⟩ State.av121 22510702 := PieceTen.fee F122.valid n0290
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2984,2208,2216,19,20⟩ State.av123 22915848 := L081.paid State.av123
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2984,2208,2216,19,20⟩ State.av121 22510702 := PieceTen.fee F123.valid n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2208,2216,9,10⟩ State.av121 22510702 := PieceTen.cutT 2 (by decide) 19 n0289 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2208,2216,9,10⟩ State.av120 22094964 := PieceTen.fee F121.valid n0288
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2208,2216,9,10⟩ State.av124 23193346 := L082.paid State.av124
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2208,2216,9,10⟩ State.av120 22094964 := PieceTen.fee F124.valid n0294
theorem n0286 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1104,1108,9,10⟩ State.av120 22094964 := PieceTen.cutX 2 (by decide) 2984 n0287 n0293
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1104,1108,9,10⟩ State.av115 21586826 := PieceTen.fee F120.valid n0286
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1104,1108,4,5⟩ State.av115 21586826 := PieceTen.cutT 2 (by decide) 9 n0276 n0285
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1104,1108,4,5⟩ State.av114 20105614 := PieceTen.fee F115.valid n0275
theorem n0306 : PieceTen.Good Runs10.All.table ⟨2560,256,11904,11936,8864,8872,32,35⟩ State.av130 24010274 := L083.paid State.av130
theorem n0305 : PieceTen.Good Runs10.All.table ⟨2560,256,11904,11936,8864,8872,32,35⟩ State.av129 22915848 := PieceTen.fee F130.valid n0306
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,256,11904,11936,8864,8872,35,36⟩ State.av131 23452010 := L084.paid State.av131
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,256,11904,11936,8864,8872,35,36⟩ State.av129 22915848 := PieceTen.fee F131.valid n0308
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,8864,8872,8,9⟩ State.av129 22915848 := PieceTen.cutT 4 (by decide) 35 n0305 n0307
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,8864,8872,8,9⟩ State.av128 22500242 := PieceTen.fee F129.valid n0304
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11936,8872,8880,16,17⟩ State.av133 23303950 := L085.paid State.av133
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11936,8872,8880,16,17⟩ State.av132 23036404 := PieceTen.fee F133.valid n0312
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,128,11904,11936,8872,8880,17,18⟩ State.av132 23036404 := L086.paid State.av132
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,8872,8880,8,9⟩ State.av132 23036404 := PieceTen.cutT 2 (by decide) 17 n0311 n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11936,8872,8880,8,9⟩ State.av128 22500242 := PieceTen.fee F132.valid n0310
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4432,4440,8,9⟩ State.av128 22500242 := PieceTen.cutY 2 (by decide) 8872 n0303 n0309
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4432,4440,8,9⟩ State.av127 22241000 := PieceTen.fee F128.valid n0302
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,8864,8872,16,17⟩ State.av135 23594536 := L087.paid State.av135
theorem n0319 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,8864,8872,17,18⟩ State.av135 23594536 := L088.paid State.av135
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11968,8864,8872,8,9⟩ State.av135 23594536 := PieceTen.cutT 2 (by decide) 17 n0318 n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11968,8864,8872,8,9⟩ State.av134 22500110 := PieceTen.fee F135.valid n0317
theorem n0323 : PieceTen.Good Runs10.All.table ⟨2560,256,11936,11968,8872,8880,32,33⟩ State.av136 23271928 := L089.paid State.av136
theorem n0322 : PieceTen.Good Runs10.All.table ⟨2560,256,11936,11968,8872,8880,32,33⟩ State.av134 22500110 := PieceTen.fee F136.valid n0323
theorem n0325 : PieceTen.Good Runs10.All.table ⟨2560,256,11936,11968,8872,8880,33,34⟩ State.av137 23036272 := L090.paid State.av137
theorem n0324 : PieceTen.Good Runs10.All.table ⟨2560,256,11936,11968,8872,8880,33,34⟩ State.av134 22500110 := PieceTen.fee F137.valid n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,8872,8880,16,17⟩ State.av134 22500110 := PieceTen.cutT 2 (by decide) 33 n0322 n0324
theorem n0327 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,8872,8880,17,18⟩ State.av138 23036272 := L091.paid State.av138
theorem n0326 : PieceTen.Good Runs10.All.table ⟨2560,128,11936,11968,8872,8880,17,18⟩ State.av134 22500110 := PieceTen.fee F138.valid n0327
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,11936,11968,8872,8880,8,9⟩ State.av134 22500110 := PieceTen.cutT 2 (by decide) 17 n0321 n0326
theorem n0315 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4432,4440,8,9⟩ State.av134 22500110 := PieceTen.cutY 2 (by decide) 8872 n0316 n0320
theorem n0314 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4432,4440,8,9⟩ State.av127 22241000 := PieceTen.fee F134.valid n0315
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2216,2220,8,9⟩ State.av127 22241000 := PieceTen.cutX 2 (by decide) 5968 n0301 n0314
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2216,2220,8,9⟩ State.av126 21217644 := PieceTen.fee F127.valid n0300
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4432,4440,9,10⟩ State.av140 23056828 := L092.paid State.av140
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4432,4440,9,10⟩ State.av139 22173172 := PieceTen.fee F140.valid n0331
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4432,4440,18,19⟩ State.av141 22782744 := L093.paid State.av141
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4432,4440,18,19⟩ State.av139 22173172 := PieceTen.fee F141.valid n0334
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4432,4440,19,20⟩ State.av139 22173172 := L094.paid State.av139
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4432,4440,9,10⟩ State.av139 22173172 := PieceTen.cutT 2 (by decide) 19 n0333 n0335
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2216,2220,9,10⟩ State.av139 22173172 := PieceTen.cutX 2 (by decide) 5968 n0330 n0332
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2216,2220,9,10⟩ State.av126 21217644 := PieceTen.fee F139.valid n0329
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2216,2220,4,5⟩ State.av126 21217644 := PieceTen.cutT 2 (by decide) 9 n0299 n0328
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2216,2220,4,5⟩ State.av125 20759788 := PieceTen.fee F126.valid n0298
theorem n0340 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4440,4448,8,9⟩ State.av143 22223678 := L095.paid State.av143
theorem n0339 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,4440,4448,8,9⟩ State.av142 21295950 := PieceTen.fee F143.valid n0340
theorem n0343 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4440,4448,16,17⟩ State.av144 21905522 := L096.paid State.av144
theorem n0342 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4440,4448,16,17⟩ State.av142 21295950 := PieceTen.fee F144.valid n0343
theorem n0344 : PieceTen.Good Runs10.All.table ⟨1280,128,5968,5984,4440,4448,17,18⟩ State.av142 21295950 := L097.paid State.av142
theorem n0341 : PieceTen.Good Runs10.All.table ⟨1280,64,5968,5984,4440,4448,8,9⟩ State.av142 21295950 := PieceTen.cutT 2 (by decide) 17 n0342 n0344
theorem n0338 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2220,2224,8,9⟩ State.av142 21295950 := PieceTen.cutX 2 (by decide) 5968 n0339 n0341
theorem n0346 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2220,2224,9,10⟩ State.av145 21765822 := L098.paid State.av145
theorem n0345 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2220,2224,9,10⟩ State.av142 21295950 := PieceTen.fee F145.valid n0346
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2220,2224,4,5⟩ State.av142 21295950 := PieceTen.cutT 2 (by decide) 9 n0338 n0345
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2220,2224,4,5⟩ State.av125 20759788 := PieceTen.fee F142.valid n0337
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1108,1112,4,5⟩ State.av125 20759788 := PieceTen.cutY 2 (by decide) 2220 n0297 n0336
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1108,1112,4,5⟩ State.av114 20105614 := PieceTen.fee F125.valid n0296
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,552,556,4,5⟩ State.av114 20105614 := PieceTen.cutY 2 (by decide) 1108 n0274 n0295
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,552,556,4,5⟩ State.av113 19185650 := PieceTen.fee F114.valid n0273
theorem n0354 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2208,2212,10,11⟩ State.av149 22222974 := L099.paid State.av149
theorem n0353 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2208,2212,10,11⟩ State.av148 21451156 := PieceTen.fee F149.valid n0354
theorem n0356 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2212,2216,10,11⟩ State.av150 22457190 := L100.paid State.av150
theorem n0355 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2212,2216,10,11⟩ State.av148 21451156 := PieceTen.fee F150.valid n0356
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1104,1108,10,11⟩ State.av148 21451156 := PieceTen.cutY 2 (by decide) 2212 n0353 n0355
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1104,1108,10,11⟩ State.av147 21037372 := PieceTen.fee F148.valid n0352
theorem n0357 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1104,1108,11,12⟩ State.av147 21037372 := L101.paid State.av147
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1104,1108,5,6⟩ State.av147 21037372 := PieceTen.cutT 2 (by decide) 11 n0351 n0357
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1104,1108,5,6⟩ State.av146 19839824 := PieceTen.fee F147.valid n0350
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1108,1112,10,11⟩ State.av151 21645236 := L102.paid State.av151
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,64,1488,1496,1108,1112,11,12⟩ State.av151 21645236 := L103.paid State.av151
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1108,1112,5,6⟩ State.av151 21645236 := PieceTen.cutT 2 (by decide) 11 n0360 n0361
theorem n0358 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1108,1112,5,6⟩ State.av146 19839824 := PieceTen.fee F151.valid n0359
theorem n0348 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,552,556,5,6⟩ State.av146 19839824 := PieceTen.cutY 2 (by decide) 1108 n0349 n0358
theorem n0347 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,552,556,5,6⟩ State.av113 19185650 := PieceTen.fee F146.valid n0348
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,552,556,2,3⟩ State.av113 19185650 := PieceTen.cutT 2 (by decide) 5 n0272 n0347
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,552,556,2,3⟩ State.av112 17250082 := PieceTen.fee F113.valid n0271
theorem n0370 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2208,2216,8,9⟩ State.av155 22212040 := L104.paid State.av155
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2208,2216,8,9⟩ State.av154 21494708 := PieceTen.fee F155.valid n0370
theorem n0371 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2208,2216,9,10⟩ State.av154 21494708 := L105.paid State.av154
theorem n0368 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2208,2216,4,5⟩ State.av154 21494708 := PieceTen.cutT 2 (by decide) 9 n0369 n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2208,2216,4,5⟩ State.av153 19205036 := PieceTen.fee F154.valid n0368
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,64,23936,23952,17728,17760,8,9⟩ State.av159 22086326 := L106.paid State.av159
theorem n0379 : PieceTen.Good Runs10.All.table ⟨5120,64,23936,23952,17728,17760,8,9⟩ State.av158 20908164 := PieceTen.fee F159.valid n0380
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,64,23952,23968,17728,17760,8,9⟩ State.av158 20908164 := L107.paid State.av158
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,11984,8864,8880,8,9⟩ State.av158 20908164 := PieceTen.cutX 2 (by decide) 23952 n0379 n0381
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,11984,8864,8880,8,9⟩ State.av157 20039482 := PieceTen.fee F158.valid n0378
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,11984,8880,8896,16,17⟩ State.av161 21452762 := L108.paid State.av161
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,11984,8880,8896,16,17⟩ State.av160 20575644 := PieceTen.fee F161.valid n0385
theorem n0386 : PieceTen.Good Runs10.All.table ⟨2560,128,11968,11984,8880,8896,17,18⟩ State.av160 20575644 := L109.paid State.av160
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,11984,8880,8896,8,9⟩ State.av160 20575644 := PieceTen.cutT 2 (by decide) 17 n0384 n0386
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,64,11968,11984,8880,8896,8,9⟩ State.av157 20039482 := PieceTen.fee F160.valid n0383
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,5992,4432,4448,8,9⟩ State.av157 20039482 := PieceTen.cutY 2 (by decide) 8880 n0377 n0382
theorem n0375 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,5992,4432,4448,8,9⟩ State.av156 19634336 := PieceTen.fee F157.valid n0376
theorem n0387 : PieceTen.Good Runs10.All.table ⟨1280,64,5992,6000,4432,4448,8,9⟩ State.av156 19634336 := L110.paid State.av156
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2216,2224,8,9⟩ State.av156 19634336 := PieceTen.cutX 2 (by decide) 5992 n0375 n0387
theorem n0391 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4432,4440,9,10⟩ State.av163 21583280 := L111.paid State.av163
theorem n0390 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4432,4440,9,10⟩ State.av162 20575644 := PieceTen.fee F163.valid n0391
theorem n0392 : PieceTen.Good Runs10.All.table ⟨1280,64,5984,6000,4440,4448,9,10⟩ State.av162 20575644 := L112.paid State.av162
theorem n0389 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2216,2224,9,10⟩ State.av162 20575644 := PieceTen.cutY 2 (by decide) 4440 n0390 n0392
theorem n0388 : PieceTen.Good Runs10.All.table ⟨640,64,2992,3000,2216,2224,9,10⟩ State.av156 19634336 := PieceTen.fee F162.valid n0389
theorem n0373 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2216,2224,4,5⟩ State.av156 19634336 := PieceTen.cutT 2 (by decide) 9 n0374 n0388
theorem n0372 : PieceTen.Good Runs10.All.table ⟨640,32,2992,3000,2216,2224,4,5⟩ State.av153 19205036 := PieceTen.fee F156.valid n0373
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,1104,1112,4,5⟩ State.av153 19205036 := PieceTen.cutY 2 (by decide) 2216 n0367 n0372
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1500,1104,1112,4,5⟩ State.av152 17989774 := PieceTen.fee F153.valid n0366
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2208,2216,4,5⟩ State.av164 18761592 := L113.paid State.av164
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2208,2216,4,5⟩ State.av152 17989774 := PieceTen.fee F164.valid n0395
theorem n0398 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,2216,2224,8,9⟩ State.av165 18328274 := L114.paid State.av165
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,64,3000,3008,2216,2224,9,10⟩ State.av165 18328274 := L115.paid State.av165
theorem n0397 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2216,2224,4,5⟩ State.av165 18328274 := PieceTen.cutT 2 (by decide) 9 n0398 n0399
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,32,3000,3008,2216,2224,4,5⟩ State.av152 17989774 := PieceTen.fee F165.valid n0397
theorem n0393 : PieceTen.Good Runs10.All.table ⟨320,32,1500,1504,1104,1112,4,5⟩ State.av152 17989774 := PieceTen.cutY 2 (by decide) 2216 n0394 n0396
theorem n0364 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,552,556,4,5⟩ State.av152 17989774 := PieceTen.cutX 2 (by decide) 1500 n0365 n0393
theorem n0363 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,552,556,4,5⟩ State.av112 17250082 := PieceTen.fee F152.valid n0364
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1104,1108,10,11⟩ State.av168 19958692 := L116.paid State.av168
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1104,1108,10,11⟩ State.av167 18577302 := PieceTen.fee F168.valid n0405
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,64,1496,1504,1104,1108,11,12⟩ State.av167 18577302 := L117.paid State.av167
theorem n0403 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1104,1108,5,6⟩ State.av167 18577302 := PieceTen.cutT 2 (by decide) 11 n0404 n0406
theorem n0402 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1104,1108,5,6⟩ State.av166 17837610 := PieceTen.fee F167.valid n0403
theorem n0408 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1108,1112,5,6⟩ State.av169 19668156 := L118.paid State.av169
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1108,1112,5,6⟩ State.av166 17837610 := PieceTen.fee F169.valid n0408
theorem n0401 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,552,556,5,6⟩ State.av166 17837610 := PieceTen.cutY 2 (by decide) 1108 n0402 n0407
theorem n0400 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,552,556,5,6⟩ State.av112 17250082 := PieceTen.fee F166.valid n0401
theorem n0362 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,552,556,2,3⟩ State.av112 17250082 := PieceTen.cutT 2 (by decide) 5 n0363 n0400
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,276,278,2,3⟩ State.av112 17250082 := PieceTen.cutX 2 (by decide) 748 n0270 n0362
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,276,278,2,3⟩ State.av090 15647184 := PieceTen.fee F112.valid n0269
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,138,139,2,3⟩ State.av090 15647184 := PieceTen.cutX 2 (by decide) 372 n0220 n0268
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,138,139,2,3⟩ State.av089 14385014 := PieceTen.fee F090.valid n0219
theorem n0413 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,556,560,2,3⟩ State.av171 21656132 := L119.paid State.av171
theorem n0418 : PieceTen.Good Runs10.All.table ⟨160,128,740,744,556,560,16,17⟩ State.av173 22726584 := L120.paid State.av173
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,128,740,744,556,560,17,18⟩ State.av173 22726584 := L121.paid State.av173
theorem n0417 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,556,560,8,9⟩ State.av173 22726584 := PieceTen.cutT 2 (by decide) 17 n0418 n0419
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,556,560,8,9⟩ State.av172 22459038 := PieceTen.fee F173.valid n0417
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,556,560,9,12⟩ State.av172 22459038 := L122.paid State.av172
theorem n0415 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,556,560,2,3⟩ State.av172 22459038 := PieceTen.cutT 4 (by decide) 9 n0416 n0420
theorem n0414 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,556,560,2,3⟩ State.av171 21656132 := PieceTen.fee F172.valid n0415
theorem n0412 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,278,280,2,3⟩ State.av171 21656132 := PieceTen.cutX 2 (by decide) 740 n0413 n0414
theorem n0411 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,278,280,2,3⟩ State.av170 17998730 := PieceTen.fee F171.valid n0412
theorem n0429 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2224,2228,8,9⟩ State.av176 21958346 := L123.paid State.av176
theorem n0430 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2992,2224,2228,9,10⟩ State.av176 21958346 := L124.paid State.av176
theorem n0428 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2224,2228,4,5⟩ State.av176 21958346 := PieceTen.cutT 2 (by decide) 9 n0429 n0430
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2992,2224,2228,5,6⟩ State.av176 21958346 := L125.paid State.av176
theorem n0427 : PieceTen.Good Runs10.All.table ⟨640,16,2976,2992,2224,2228,2,3⟩ State.av176 21958346 := PieceTen.cutT 2 (by decide) 5 n0428 n0431
theorem n0432 : PieceTen.Good Runs10.All.table ⟨640,16,2976,2992,2228,2232,2,3⟩ State.av176 21958346 := L126.paid State.av176
theorem n0426 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1112,1116,2,3⟩ State.av176 21958346 := PieceTen.cutY 2 (by decide) 2228 n0427 n0432
theorem n0425 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1112,1116,2,3⟩ State.av175 19904338 := PieceTen.fee F176.valid n0426
theorem n0434 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1112,1116,4,5⟩ State.av175 19904338 := L127.paid State.av175
theorem n0435 : PieceTen.Good Runs10.All.table ⟨320,32,1496,1504,1112,1116,5,6⟩ State.av175 19904338 := L128.paid State.av175
theorem n0433 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1112,1116,2,3⟩ State.av175 19904338 := PieceTen.cutT 2 (by decide) 5 n0434 n0435
theorem n0424 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,556,558,2,3⟩ State.av175 19904338 := PieceTen.cutX 2 (by decide) 1496 n0425 n0433
theorem n0423 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,556,558,2,3⟩ State.av174 18801636 := PieceTen.fee F175.valid n0424
theorem n0437 : PieceTen.Good Runs10.All.table ⟨320,16,1488,1496,1116,1120,2,3⟩ State.av174 18801636 := L129.paid State.av174
theorem n0438 : PieceTen.Good Runs10.All.table ⟨320,16,1496,1504,1116,1120,2,3⟩ State.av174 18801636 := L130.paid State.av174
theorem n0436 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,558,560,2,3⟩ State.av174 18801636 := PieceTen.cutX 2 (by decide) 1496 n0437 n0438
theorem n0422 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,278,280,2,3⟩ State.av174 18801636 := PieceTen.cutY 2 (by decide) 558 n0423 n0436
theorem n0421 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,278,280,2,3⟩ State.av170 17998730 := PieceTen.fee F174.valid n0422
theorem n0410 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,139,140,2,3⟩ State.av170 17998730 := PieceTen.cutX 2 (by decide) 372 n0411 n0421
theorem n0409 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,139,140,2,3⟩ State.av089 14385014 := PieceTen.fee F170.valid n0410
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,69,70,2,3⟩ State.av089 14385014 := PieceTen.cutY 2 (by decide) 139 n0218 n0409
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,69,70,2,3⟩ State.av088 12498238 := PieceTen.fee F089.valid n0217
theorem n0447 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,552,556,12,13⟩ State.av179 19741600 := L131.paid State.av179
theorem n0448 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,552,556,13,14⟩ State.av179 19741600 := L132.paid State.av179
theorem n0446 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,552,556,6,7⟩ State.av179 19741600 := PieceTen.cutT 2 (by decide) 13 n0447 n0448
theorem n0456 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2208,2216,14,15⟩ State.av183 25459428 := L133.paid State.av183
theorem n0455 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2208,2216,14,15⟩ State.av182 24941414 := PieceTen.fee F183.valid n0456
theorem n0461 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,4416,4432,30,31⟩ State.av185 26252600 := L134.paid State.av185
theorem n0460 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,4416,4432,30,31⟩ State.av184 25734586 := PieceTen.fee F185.valid n0461
theorem n0464 : PieceTen.Good Runs10.All.table ⟨2560,128,11776,11784,8832,8864,31,32⟩ State.av186 26735230 := L135.paid State.av186
theorem n0465 : PieceTen.Good Runs10.All.table ⟨2560,128,11784,11792,8832,8864,31,32⟩ State.av186 26735230 := L136.paid State.av186
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,4416,4432,31,32⟩ State.av186 26735230 := PieceTen.cutX 2 (by decide) 11784 n0464 n0465
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,128,5888,5896,4416,4432,31,32⟩ State.av184 25734586 := PieceTen.fee F186.valid n0463
theorem n0459 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,4416,4432,15,16⟩ State.av184 25734586 := PieceTen.cutT 2 (by decide) 31 n0460 n0462
theorem n0458 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,4416,4432,15,16⟩ State.av182 24941414 := PieceTen.fee F184.valid n0459
theorem n0467 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,4416,4432,30,31⟩ State.av182 24941414 := L137.paid State.av182
theorem n0469 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,4416,4432,31,32⟩ State.av187 25268042 := L138.paid State.av187
theorem n0468 : PieceTen.Good Runs10.All.table ⟨1280,128,5896,5904,4416,4432,31,32⟩ State.av182 24941414 := PieceTen.fee F187.valid n0469
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,4416,4432,15,16⟩ State.av182 24941414 := PieceTen.cutT 2 (by decide) 31 n0467 n0468
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2208,2216,15,16⟩ State.av182 24941414 := PieceTen.cutX 2 (by decide) 5896 n0458 n0466
theorem n0454 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2208,2216,7,8⟩ State.av182 24941414 := PieceTen.cutT 2 (by decide) 15 n0455 n0457
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2208,2216,7,8⟩ State.av181 23993992 := PieceTen.fee F182.valid n0454
theorem n0472 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2216,2224,14,15⟩ State.av188 24304672 := L139.paid State.av188
theorem n0471 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2216,2224,14,15⟩ State.av181 23993992 := PieceTen.fee F188.valid n0472
theorem n0478 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11784,8864,8896,15,16⟩ State.av191 25856068 := L140.paid State.av191
theorem n0477 : PieceTen.Good Runs10.All.table ⟨2560,64,11776,11784,8864,8896,15,16⟩ State.av190 25276730 := PieceTen.fee F191.valid n0478
theorem n0479 : PieceTen.Good Runs10.All.table ⟨2560,64,11784,11792,8864,8896,15,16⟩ State.av190 25276730 := L141.paid State.av190
theorem n0476 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,4432,4448,15,16⟩ State.av190 25276730 := PieceTen.cutX 2 (by decide) 11784 n0477 n0479
theorem n0475 : PieceTen.Good Runs10.All.table ⟨1280,64,5888,5896,4432,4448,15,16⟩ State.av189 24483558 := PieceTen.fee F190.valid n0476
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,64,5896,5904,4432,4448,15,16⟩ State.av189 24483558 := L142.paid State.av189
theorem n0474 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2216,2224,15,16⟩ State.av189 24483558 := PieceTen.cutX 2 (by decide) 5896 n0475 n0480
theorem n0473 : PieceTen.Good Runs10.All.table ⟨640,64,2944,2952,2216,2224,15,16⟩ State.av181 23993992 := PieceTen.fee F189.valid n0474
theorem n0470 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2216,2224,7,8⟩ State.av181 23993992 := PieceTen.cutT 2 (by decide) 15 n0471 n0473
theorem n0452 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1104,1112,7,8⟩ State.av181 23993992 := PieceTen.cutY 2 (by decide) 2216 n0453 n0470
theorem n0451 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1104,1112,7,8⟩ State.av180 21910310 := PieceTen.fee F181.valid n0452
theorem n0481 : PieceTen.Good Runs10.All.table ⟨320,32,1476,1480,1104,1112,7,8⟩ State.av180 21910310 := L143.paid State.av180
theorem n0450 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,552,556,7,8⟩ State.av180 21910310 := PieceTen.cutX 2 (by decide) 1476 n0451 n0481
theorem n0449 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,552,556,7,8⟩ State.av179 19741600 := PieceTen.fee F180.valid n0450
theorem n0445 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,552,556,3,4⟩ State.av179 19741600 := PieceTen.cutT 2 (by decide) 7 n0446 n0449
theorem n0444 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,552,556,3,4⟩ State.av178 19114820 := PieceTen.fee F179.valid n0445
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,552,556,6,7⟩ State.av178 19114820 := L144.paid State.av178
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,552,556,7,8⟩ State.av178 19114820 := L145.paid State.av178
theorem n0482 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,552,556,3,4⟩ State.av178 19114820 := PieceTen.cutT 2 (by decide) 7 n0483 n0484
theorem n0443 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,276,278,3,4⟩ State.av178 19114820 := PieceTen.cutX 2 (by decide) 740 n0444 n0482
theorem n0486 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,278,280,6,7⟩ State.av178 19114820 := L146.paid State.av178
theorem n0487 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,278,280,7,8⟩ State.av178 19114820 := L147.paid State.av178
theorem n0485 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,278,280,3,4⟩ State.av178 19114820 := PieceTen.cutT 2 (by decide) 7 n0486 n0487
theorem n0442 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,138,140,3,4⟩ State.av178 19114820 := PieceTen.cutY 2 (by decide) 278 n0443 n0485
theorem n0441 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,138,140,3,4⟩ State.av177 16631180 := PieceTen.fee F178.valid n0442
theorem n0492 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,552,556,6,7⟩ State.av192 19146950 := L148.paid State.av192
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,32,748,752,552,556,6,7⟩ State.av192 19146950 := L149.paid State.av192
theorem n0491 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,276,278,6,7⟩ State.av192 19146950 := PieceTen.cutX 2 (by decide) 748 n0492 n0493
theorem n0494 : PieceTen.Good Runs10.All.table ⟨80,32,372,376,276,278,7,8⟩ State.av192 19146950 := L150.paid State.av192
theorem n0490 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,276,278,3,4⟩ State.av192 19146950 := PieceTen.cutT 2 (by decide) 7 n0491 n0494
theorem n0495 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,278,280,3,4⟩ State.av192 19146950 := L151.paid State.av192
theorem n0489 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,138,140,3,4⟩ State.av192 19146950 := PieceTen.cutY 2 (by decide) 278 n0490 n0495
theorem n0488 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,138,140,3,4⟩ State.av177 16631180 := PieceTen.fee F192.valid n0489
theorem n0440 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,69,70,3,4⟩ State.av177 16631180 := PieceTen.cutX 2 (by decide) 186 n0441 n0488
theorem n0439 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,69,70,3,4⟩ State.av088 12498238 := PieceTen.fee F177.valid n0440
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,69,70,1,2⟩ State.av088 12498238 := PieceTen.cutT 2 (by decide) 3 n0216 n0439
theorem n0214 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,69,70,1,2⟩ State.av000 11063940 := PieceTen.fee F088.valid n0215
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,34,35,1,2⟩ State.av000 11063940 := PieceTen.cutY 2 (by decide) 69 n0002 n0214
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,46,47,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_46_34_2
