import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_45_37_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,2,16,6,17,6,4,0,31,1,3,48,26,23,38,6,4,22,25,41,0,23,39,3,3,0,22,28,12,19,31,21,0,13,28,2,14,9,8,42,25,4,12,45,10,9,2,58,1,5,3,32,26,1,6,41,22,3,12,28,22]
def images : List ℕ := [0,7,7,7,3,3,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,3,3,1,5,7,7,1,5,7,7,3,3,7,7,7,7,7,7,1,5,7,7,1,5,3,3,7,7,1,5,3,3,7,7,7,1,5,7,7,7,1,5,7,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,1,5,0,1,3,0,0,3,1,2,5,4,2,0,1,1,0,2,0,4,0,3,1,0,6,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,8,4,17,1,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,4,0,4,2,0,5,3,1,1,3,1,0,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [17,2,6,7,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,1,5,0,2,1,0,2,0,2,2,3,1,1,2,2,3,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [3,13,9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8,0]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [18,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [8,1,3,6]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,13,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [12,0,1]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [1,1,5,10,1,1]
noncomputable def av017 := keep p017 av006
def p018 : List ℕ := [16,0,2,2,6,10]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [10,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10,1,6,3,5,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,0,1,10,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [24]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [8,7,3,5]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,4,5,3,5,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,1,3,1,3,3]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [4,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,0,9]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,11,7,3,0]
noncomputable def av029 := keep p029 av021
def p030 : List ℕ := [1,0,5,0,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,1,1,2,9]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [5,0,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,2,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [24]
noncomputable def av034 := keep p034 av020
def p035 : List ℕ := [6,3,14]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,1,0,0,3,3,2,4,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,11,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,0,2]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,0,8]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [3,1,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,12]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [0,10,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [7,0,3]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,11]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,4,3]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [4,1,5,1,4,4]
noncomputable def av052 := keep p052 av035
def p053 : List ℕ := [1,11,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,0,0,0,6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [11]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [11]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [11]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [5,6]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [11]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [11]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [11]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [11]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [4]
noncomputable def av066 := keep p066 av053
def p067 : List ℕ := [4]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,0,7]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [4,0,6]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [3,2,6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,0,7]
noncomputable def av071 := keep p071 av053
def p072 : List ℕ := [4]
noncomputable def av072 := keep p072 av053
def p073 : List ℕ := [4,0,7]
noncomputable def av073 := keep p073 av053
def p074 : List ℕ := [4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,0,0,7]
noncomputable def av076 := keep p076 av052
def p077 : List ℕ := [7,2,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,3,8,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [1]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [13]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [11]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [13]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [3,8]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [3]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [1]
noncomputable def av089 := keep p089 av076
def p090 : List ℕ := [3,2,7,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [12]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [12]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [6,7]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [3,10]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [6,1,0,0,0,3,6,5]
noncomputable def av095 := keep p095 av034
def p096 : List ℕ := [0,4,1,0,5,6]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,0,6,6]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [1,8,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [15]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [15]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,4,0,9]
noncomputable def av101 := keep p101 av095
def p102 : List ℕ := [15]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [5,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0,4,4,3,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [0,12]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,12,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [13]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [13]
noncomputable def av109 := keep p109 av105
def p110 : List ℕ := [0,4,6,3]
noncomputable def av110 := keep p110 av102
def p111 : List ℕ := [5,6]
noncomputable def av111 := keep p111 av101
def p112 : List ℕ := [1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,1,0,3,4,1,9,5]
noncomputable def av113 := keep p113 av019
def p114 : List ℕ := [7,16]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [18]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [7,8,5]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [10,6]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,3,0,0,3,4]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [15]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [1]
noncomputable def av122 := keep p122 av115
def p123 : List ℕ := [15,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [1,17]
noncomputable def av124 := keep p124 av113
def p125 : List ℕ := [22]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6,8,5]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [10,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [15,4]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [10]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [16,4]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [6,8,5]
noncomputable def av134 := keep p134 av126
def p135 : List ℕ := [10]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [16]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4,0,0,7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [14]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,0]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [4,0]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [4,0,0]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [16]
noncomputable def av142 := keep p142 av135
def p143 : List ℕ := [10,6]
noncomputable def av143 := keep p143 av134
def p144 : List ℕ := [4,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [4]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [6]
noncomputable def av146 := keep p146 av124
def p147 : List ℕ := [21]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [6,4,3,3,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [4,0,0,2,4,3]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,0,0]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [4,0]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [6,4,3,5]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [16]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [21]
noncomputable def av154 := keep p154 av147
def p155 : List ℕ := [6,4,3,3,2]
noncomputable def av155 := keep p155 av146
def p156 : List ℕ := [4,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [6,8]
noncomputable def av157 := keep p157 av146
def p158 : List ℕ := [10,0,0,1,6,3,5,2]
noncomputable def av158 := keep p158 av018
def p159 : List ℕ := [8,0,1]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [0,1,0,5,0,6,1,6,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [14]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [4,1,1,2,9,3]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [15,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [5]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [5,3,4]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [24]
noncomputable def av166 := keep p166 av158
def p167 : List ℕ := [0,7,0,1,0,0,1,6,5,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [5]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [1,0,12]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [3,2,0,10]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [4]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [2]
noncomputable def av172 := keep p172 av167
def p173 : List ℕ := [4,1,0,2,3,1,10]
noncomputable def av173 := keep p173 av166
def p174 : List ℕ := [1,13]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [4,0,0,7,4]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [5,0,0,7,0]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [9,0,2,2,0,0,6,6,5,5,6]
noncomputable def av177 := keep p177 av000
def p178 : List ℕ := [0,25]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [13,19]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [6,5,1,13,2,3,3]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [2,0,15,0,9]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [8,0,1,2,7]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [0,2,5,0,7,6]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [8]
noncomputable def av184 := keep p184 av182
end State
namespace L000
def region : Geom := ⟨40,16,180,182,148,150,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547633496064),(1,1069547520),(1,140465832198661),(1,260046848),(1,33822867456),(1,619632919552)]
noncomputable def ver := R19Ten.Physical.table [(80,4027056645),(1,8257536),(1,267927552),(1,17172956672),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20876660 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,180,182,148,150,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,33822867456),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,836982276613),(1,8257536),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20876660 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,182,184,148,150,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140464758456837),(1,260046848),(1,33822867456),(1,1719144547328)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,7995392),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16646144),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16567954 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,182,184,148,150,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095229243392),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264241152),(1,33822867456),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,8257536),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15142016 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,360,362,300,304,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,272835280896),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,1066309518336)]
noncomputable def ver := R19Ten.Physical.table [(80,828660777477),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,103075020800),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21619420 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,724,728,600,604,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,8787541884928),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22109704 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,724,728,600,604,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22109704 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,16,2896,2908,2416,2432,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,51535413248),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23744802 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2908,2912,2416,2432,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,804257792),(1,34343257600),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23382898 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2908,2912,2416,2432,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34344043520),(1,17171480768),(1,34355544064),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23953528 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2908,2912,2416,2432,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34343126528),(1,17171480768),(1,85895151616),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24374834 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,360,364,300,302,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22068126 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,360,364,302,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,828392342021),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22068126 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,1456,1464,1200,1204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20398564 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2912,2920,2408,2416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22845982 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2912,2920,2408,2416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23222136 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2920,2928,2408,2416,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23708516 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2920,2928,2408,2416,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23708516 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2920,2928,2408,2416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23968806 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2912,2920,2408,2416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23464454 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,5840,5848,4816,4832,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23989008 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,5848,5856,4816,4832,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353858 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5824,5832,4832,4848,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23867180 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,11664,11672,9664,9696,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24514418 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,11672,11680,9664,9696,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25133086 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5824,5832,4832,4848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352792576),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034422 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,5832,5840,4832,4848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352792576),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24797212 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,5824,5832,4848,4864,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24044904 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,5824,5832,4848,4864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24243334 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,64,23328,23360,19392,19440,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24823562 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,64,23328,23360,19440,19456,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24076612 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,5832,5840,4848,4864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24875702 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,512,2920,2924,2416,2432,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,8787541884928),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,804257792),(1,34342995456),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,2197951612951),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24337626 := PieceTen.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,512,2920,2924,2416,2432,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,8787541884928),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,804257792),(1,34342995456),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,2197951612951),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24445432 := PieceTen.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10240,2048,46720,46784,38656,38896,520,521⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,8787541884928),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,804257792),(1,34342995456),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,2197951612951),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 969188639 246319671 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,2048,46720,46784,38896,38912,520,521⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66846720),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24445432 := PieceTen.leaf _ _ _ _ 1000000000 969188639 246319671 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,2048,2920,2924,2416,2432,521,524⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,8787541884928),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,804257792),(1,34342995456),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,2197951612951),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 968962333 247208407 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,512,11680,11696,9664,9680,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,3297463240727),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,512,11680,11696,9680,9696,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342995456),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,2197951612951),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,5840,5848,4848,4864,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,50069504),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,23360,23384,19328,19392,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25195288 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10240,128,46768,46784,38656,38720,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨10240,1024,46768,46784,38720,38784,264,271⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 967531929 252748819 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,1024,46768,46784,38720,38784,271,272⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25195288 := PieceTen.leaf _ _ _ _ 1000000000 966602131 256281717 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,23360,23376,19392,19424,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34351350784),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25195288 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,256,23376,23392,19392,19424,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,256,93504,93536,77568,77632,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34343224320),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,2197951612951),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25195288 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,1024,93536,93568,77568,77632,268,271⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34351482368),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 967068420 254516542 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,1024,93536,93568,77568,77632,271,272⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34351482368),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25195288 := PieceTen.leaf _ _ _ _ 1000000000 966602131 256281717 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,256,46752,46784,38816,38848,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,11680,11696,9712,9728,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,11696,11712,9664,9680,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23594260 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,128,46784,46832,38720,38784,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34351482368),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24010998 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,128,46832,46848,38720,38784,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23127716 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,11696,11704,9664,9696,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,535822336),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,11704,11712,9664,9696,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24194234 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,23392,23408,19392,19424,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23867606 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,23408,23424,19392,19424,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22764698 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,23408,23424,19392,19424,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23127716 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,128,46784,46816,38784,38816,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34351482368),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24597916 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,128,46816,46848,38784,38816,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34351482368),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24194234 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,23392,23424,19408,19424,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748480)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23867606 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,11696,11712,9712,9728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22764698 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,11680,11688,9664,9696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25133086 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,11688,11696,9664,9696,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,50069504),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25452672 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,11696,11712,9664,9680,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,256,46784,46800,38720,38784,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,46784,46800,38720,38784,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25195288 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,128,46800,46848,38720,38784,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,804257792),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562330 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,11696,11704,9664,9696,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,535822336),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,2197951612951),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25195288 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,11696,11704,9664,9696,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,535822336),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,2197951612951),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25195288 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,128,23408,23424,19328,19360,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562330 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,46816,46832,38720,38784,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24705722 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,128,46832,46848,38720,38784,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24562330 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,11680,11688,9696,9728,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34351515136),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25128218 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,46752,46784,38784,38816,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25128218 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,256,46752,46784,38784,38816,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25128218 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,46752,46784,38816,38912,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24638652 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,5840,5848,4848,4864,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24638652 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,46784,46816,38784,38816,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24638652 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,46784,46816,38784,38816,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24638652 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,64,46816,46848,38784,38816,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24236018 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,64,23392,23424,19408,19456,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23867922 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,32,5824,5832,4832,4848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,535822336),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,33292288),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24374764 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,32,5832,5840,4832,4848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25003754 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2912,2920,2424,2432,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66846720),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23796302 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2912,2920,2424,2432,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352563712),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66846720),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23537060 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,5840,5848,4832,4848,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66846720),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25298778 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,64,11696,11712,9664,9680,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24982968 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,23392,23408,19360,19392,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25242210 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,128,46816,46848,38720,38752,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24725584 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,128,46816,46848,38752,38784,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24236018 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,11696,11712,9680,9696,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24725584 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2920,2928,2416,2424,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66846720),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353858 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,2920,2928,2424,2432,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66846720),(1,3297463240727),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24064968 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2920,2928,2424,2432,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66846720),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24064968 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,2920,2928,2424,2432,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66846720),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23435858 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,16,1464,1472,1200,1204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,260046848),(1,33822867456),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,17172956672),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19820338 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,2928,2936,2408,2416,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21926952 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,5856,5864,4816,4832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23267948 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,5864,5872,4816,4832,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22438386 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2928,2936,2408,2416,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23703972 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,2928,2936,2408,2416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23964262 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,2936,2944,2408,2416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3932160),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20918962 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,32,2936,2944,2408,2416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,3145728),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3932160),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21793850 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,128,23424,23440,19328,19360,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22764698 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,23424,23440,19328,19360,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22764698 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,23424,23440,19360,19392,64,67⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22764698 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,23424,23440,19360,19392,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23231242 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,64,23440,23456,19328,19360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22341506 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,64,23440,23456,19360,19392,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22341506 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,5856,5864,4848,4864,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21926952 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,512,23424,23432,19392,19456,132,135⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22697628 := PieceTen.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,512,23424,23432,19392,19456,135,136⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23060646 := PieceTen.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,128,23432,23456,19392,19456,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22274436 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,11728,11744,9664,9680,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20918962 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,11728,11744,9680,9728,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20918962 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨81920,64,374784,374912,309248,310208,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,535822336),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24128212 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨81920,64,374784,374912,310208,310272,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24128212 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,64,23432,23440,19328,19392,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23867922 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,64,23440,23456,19328,19360,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23267948 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,128,46880,46896,38720,38784,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23267948 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,128,46896,46912,38720,38784,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22438386 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,128,23440,23456,19360,19392,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23594576 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,256,5864,5872,4832,4848,68,71⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22274436 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,512,5864,5872,4832,4848,142,143⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22438386 := PieceTen.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,512,5864,5872,4832,4848,143,144⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22438386 := PieceTen.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,64,46848,46864,38784,38848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748480)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23594576 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,64,46864,46880,38784,38848,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748480)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23267948 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,64,23424,23440,19424,19456,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,1072693248),(1,34351383552),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,33292288),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22438386 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,64,11720,11728,9696,9728,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22438386 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,5864,5872,4848,4864,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21926952 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,32,2936,2944,2416,2424,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20772342 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,32,2936,2944,2424,2432,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20772342 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,64,5856,5864,4832,4848,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,535822336),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24236018 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,64,11712,11728,9664,9680,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,2197951612951),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24236018 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,11712,11728,9680,9696,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24236018 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,32,11728,11744,9664,9680,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,33292288),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23594576 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,32,23456,23472,19360,19392,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23267948 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,64,23472,23488,19360,19392,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748480)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22438386 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,64,23472,23488,19360,19392,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22438386 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,5872,5880,4832,4848,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22274436 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,128,5872,5880,4832,4848,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22274436 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,128,5872,5880,4832,4848,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,549755814016)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22438386 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,5872,5880,4832,4848,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,549755814016)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22438386 := PieceTen.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,64,5880,5888,4832,4848,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20918962 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,5880,5888,4832,4848,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,547713187840),(1,4389495373824),(1,6588479832064),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,137422176320),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21468492 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,32,5856,5864,4848,4864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,804257792),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23096898 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,32,5864,5872,4848,4864,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66846720),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22267336 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,2936,2944,2424,2432,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140464758456837),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,66846720),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20747912 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,2936,2944,2424,2432,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,4389456576512),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,66846720),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21206372 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,128,728,732,600,604,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23185598 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,128,728,732,600,604,41,48⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22796716 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,1464,1468,1200,1208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748480)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,66846720),(1,3297463240727),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22749314 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,1464,1468,1200,1208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,4389495373824),(1,4389456576512),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22130646 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,16,1468,1472,1200,1208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,33822867456),(1,2165821146112),(1,558345748480)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22794416 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,1456,1460,1208,1216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23741614 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,1460,1464,1208,1216,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,50069504),(1,1098439985175),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24127102 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,1460,1464,1208,1216,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23508434 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,728,732,604,608,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22603670 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,1464,1468,1208,1216,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,34355544064),(1,274861129792),(1,1099412013314),(1,8588886016),(1,50069504),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23957162 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,1468,1472,1208,1216,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,4396974868503),(1,3670016),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22267336 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,1468,1472,1208,1216,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,4389495373824),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264372224),(1,34091302912),(1,2165821146112),(1,558345748608)]
noncomputable def ver := R19Ten.Physical.table [(80,827855471109),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,66846720),(1,4396974868503),(1,3670016),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22267336 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,32,732,736,604,608,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,5242880),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264241152),(1,34091302912),(1,2165821146112),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,278099657221),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016),(1,106954752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23067762 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨20,32,90,92,74,75,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095229243392),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,16642998272),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68702699584),(1,1099479122178),(1,8588886016),(1,8126464),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17285376 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨20,32,90,92,74,75,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,117440512),(1,15728640),(1,547713187840),(1,8787541884928),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,16642998272),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,17172956672),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8126464),(1,1098439985175),(1,1835008),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17285376 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨20,16,90,92,74,75,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,218103808),(1,15728640),(1,547713187840),(1,4389495373824),(1,6588479832064),(1,1095766114304),(1,2195290497024),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,16642998272),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17172956672),(1,4286578912),(1,34355544064),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8126464),(1,1098439985175),(1,3670016),(1,90177536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16283058 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨40,8,180,182,150,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,16911433728),(1,1066309518336),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,8257536),(1,267386880),(1,34352825856),(1,17171480768),(1,103075020800),(1,274861129792),(1,1099479122178),(1,8588886016),(1,8126464),(1,1098439985175),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20229114 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,16,364,366,300,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1048576),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095229243392),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140465832198661),(1,264241152),(1,34091302912),(1,1066309518336),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(80,3221750277),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,34355544064),(1,274861129792),(1,1099479122178),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586366 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨80,16,364,366,300,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,272835280896),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1069547520),(1,140465832198661),(1,260046848),(1,34091302912),(1,1066309518336),(1,339302416512)]
noncomputable def ver := R19Ten.Physical.table [(80,3758621189),(1,7995392),(1,267386880),(1,34352825856),(1,17171480768),(1,137434759168),(1,274861129792),(1,1099412013314),(1,17178820608),(1,16515072),(1,1098439985175),(1,3670016),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21586366 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨80,8,366,368,300,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,7340032),(1,272835280896),(1,4389495373824),(1,13185549598720),(1,1095225049088),(1,2195290497024),(1,547625107456),(1,1065353216),(1,140465832198661),(1,264241152),(1,34091302912),(1,2165821146112),(1,42949673088)]
noncomputable def ver := R19Ten.Physical.table [(80,552977564165),(1,7471104),(1,267386880),(1,34352825856),(1,17171480768),(1,17175674880),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,1098439985175),(1,3670016),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19890186 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L170
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,45,46,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12041092 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12041092 14257752 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,74,75,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14257752 14404372 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,148,150,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14404372 20876660 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,148,150,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 14404372 15142016 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,148,150,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 15142016 16567954 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 14257752 19910420 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19910420 20380124 = true) ∧ (PieceTen.feeOK ⟨80,16,360,362,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20380124 21619420 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 20380124 21117768 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 21117768 22109704 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 21117768 22372656 = true) ∧ (PieceTen.feeOK ⟨640,16,2896,2908,2416,2432,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 22372656 23744802 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,45,46,37,38,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12041092 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,45,46,37,38,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12041092 14257752 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,90,92,74,75,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 14257752 14404372 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,180,182,148,150,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14404372 20876660 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,182,184,148,150,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 14404372 15142016 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,182,184,148,150,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 15142016 16567954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,180,182,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av001 14257752 19910420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,180,182,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 19910420 20380124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,360,362,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20380124 21619420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,362,364,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av007 20380124 21117768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,724,728,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 21117768 22109704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,724,728,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av009 21117768 22372656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,16,2896,2908,2416,2432,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 22372656 23744802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2908,2912,2416,2432,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 22372656 22994016 = true) ∧ (PieceTen.feeOK ⟨640,32,2908,2912,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 22994016 23382898 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,2416,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 23382898 23953528 = true) ∧ (PieceTen.feeOK ⟨640,32,2908,2912,2416,2432,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av013 22994016 24374834 = true) ∧ (PieceTen.feeOK ⟨40,16,180,182,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av006 19910420 22068126 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av001 14257752 16250284 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 16250284 16871644 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 16871644 18537688 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 18537688 20138274 = true) ∧ (PieceTen.feeOK ⟨320,16,1456,1464,1200,1204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 20138274 20398564 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1464,1204,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 20138274 21278020 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2920,2408,2416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 21278020 22845982 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,2408,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 22845982 23222136 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,2408,2416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av023 21278020 22946456 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2408,2416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 22946456 23708516 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2408,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 22946456 23968806 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨640,16,2908,2912,2416,2432,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av011 22372656 22994016 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,32,2908,2912,2416,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 22994016 23382898 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,2416,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 23382898 23953528 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2908,2912,2416,2432,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av013 22994016 24374834 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,180,182,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av006 19910420 22068126 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,182,184,150,152,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av001 14257752 16250284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,182,184,150,152,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 16250284 16871644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,364,366,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 16871644 18537688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,728,732,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 18537688 20138274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1456,1464,1200,1204,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 20138274 20398564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,1204,1208,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av021 20138274 21278020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,2408,2416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 21278020 22845982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,2408,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av024 22845982 23222136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,2408,2416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av023 21278020 22946456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2408,2416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 22946456 23708516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2408,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av026 22946456 23968806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1456,1464,1204,1208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av021 20138274 21642202 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2920,2408,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 21642202 23464454 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,2408,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 21642202 22927176 = true) ∧ (PieceTen.feeOK ⟨1280,32,5840,5848,4816,4832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 22927176 23989008 = true) ∧ (PieceTen.feeOK ⟨1280,32,5848,5856,4816,4832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av031 22927176 24353858 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av020 18537688 18926570 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,604,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 18926570 19709276 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 19709276 21976612 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2920,2416,2424,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 21976612 23033086 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,2416,2424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 23033086 23491026 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 23491026 23867180 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5840,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av038 23491026 24514418 = true) ∧ (PieceTen.feeOK ⟨2560,64,11672,11680,9664,9696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 24514418 25133086 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,2416,2424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av037 23033086 24034422 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5840,4832,4848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 24034422 24797212 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2920,2424,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av036 21976612 22434552 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1456,1464,1204,1208,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av021 20138274 21642202 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,2408,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 21642202 23464454 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,2408,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av029 21642202 22927176 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,5840,5848,4816,4832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 22927176 23989008 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,32,5848,5856,4816,4832,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av031 22927176 24353858 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,728,732,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av020 18537688 18926570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,32,728,732,604,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 18926570 19709276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 19709276 21976612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,2416,2424,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 21976612 23033086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,2416,2424,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 23033086 23491026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 23491026 23867180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5840,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av038 23491026 24514418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,11672,11680,9664,9696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 24514418 25133086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,2416,2424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av037 23033086 24034422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5840,4832,4848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av042 24034422 24797212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,2424,2432,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av036 21976612 22434552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5824,5832,4848,4864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 22434552 23491026 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 23491026 24044904 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,4848,4864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av045 23491026 24243334 = true) ∧ (PieceTen.feeOK ⟨1280,32,5832,5840,4848,4864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av044 22434552 23457944 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5840,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 23457944 24076612 = true) ∧ (PieceTen.feeOK ⟨5120,64,23328,23360,19392,19440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 24076612 24823562 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5840,4848,4864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av048 23457944 24875702 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av035 19709276 21809276 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,1208,1216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 21809276 22764698 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2924,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 22764698 24337626 = true) ∧ (PieceTen.feeOK ⟨640,512,2920,2924,2416,2432,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p055 State.av054 24337626 24445432 = true) ∧ (PieceTen.feeOK ⟨640,256,2920,2924,2416,2432,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p056 State.av054 24337626 24445432 = true) ∧ (PieceTen.feeOK ⟨10240,2048,46720,46784,38656,38896,520,521⟩ (969132129/1000000000) (484622553/500000000) (193849021/200000000) State.p057 State.av056 24445432 24705722 = true) ∧ (PieceTen.feeOK ⟨640,2048,2920,2924,2416,2432,521,524⟩ (484396069/500000000) (96913213/100000000) (969132129/1000000000) State.p058 State.av056 24445432 24705722 = true) ∧ (PieceTen.feeOK ⟨640,512,2920,2924,2416,2432,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p059 State.av056 24445432 24705722 = true) ∧ (PieceTen.feeOK ⟨640,128,2920,2924,2416,2432,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av054 24337626 24705722 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,32,5824,5832,4848,4864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 22434552 23491026 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 23491026 24044904 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,4848,4864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av045 23491026 24243334 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,5832,5840,4848,4864,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p048 State.av044 22434552 23457944 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5840,4848,4864,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 23457944 24076612 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,64,23328,23360,19392,19440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av049 24076612 24823562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5840,4848,4864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av048 23457944 24875702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p052 State.av035 19709276 21809276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,1208,1216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av052 21809276 22764698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2920,2924,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p054 State.av053 22764698 24337626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,512,2920,2924,2416,2432,129,130⟩ (193849021/200000000) (969695231/1000000000) (96969523/100000000) State.p055 State.av054 24337626 24445432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,256,2920,2924,2416,2432,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p056 State.av054 24337626 24445432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,2048,46720,46784,38656,38896,520,521⟩ (969132129/1000000000) (484622553/500000000) (193849021/200000000) State.p057 State.av056 24445432 24705722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,2048,2920,2924,2416,2432,521,524⟩ (484396069/500000000) (96913213/100000000) (969132129/1000000000) State.p058 State.av056 24445432 24705722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,512,2920,2924,2416,2432,131,132⟩ (968336341/1000000000) (968792139/1000000000) (484396069/500000000) State.p059 State.av056 24445432 24705722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,128,2920,2924,2416,2432,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p060 State.av054 24337626 24705722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,23360,23384,19328,19392,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 24705722 25195288 = true) ∧ (PieceTen.feeOK ⟨10240,1024,46768,46784,38720,38784,271,272⟩ (483242563/500000000) (241679741/250000000) (966718963/1000000000) State.p062 State.av060 24705722 25195288 = true) ∧ (PieceTen.feeOK ⟨5120,128,23360,23376,19392,19424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av060 24705722 25195288 = true) ∧ (PieceTen.feeOK ⟨20480,256,93504,93536,77568,77632,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p064 State.av060 24705722 25195288 = true) ∧ (PieceTen.feeOK ⟨20480,1024,93536,93568,77568,77632,271,272⟩ (483242563/500000000) (241679741/250000000) (966718963/1000000000) State.p065 State.av060 24705722 25195288 = true) ∧ (PieceTen.feeOK ⟨1280,64,5848,5856,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av053 22764698 23127716 = true) ∧ (PieceTen.feeOK ⟨2560,128,11696,11712,9664,9680,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 23127716 23594260 = true) ∧ (PieceTen.feeOK ⟨10240,128,46784,46832,38720,38784,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av066 23127716 24010998 = true) ∧ (PieceTen.feeOK ⟨1280,128,5848,5856,4832,4848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av066 23127716 24194234 = true) ∧ (PieceTen.feeOK ⟨2560,128,11696,11704,9664,9696,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av069 24194234 24705722 = true) ∧ (PieceTen.feeOK ⟨5120,128,23392,23408,19392,19424,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av053 22764698 23867606 = true) ∧ (PieceTen.feeOK ⟨5120,256,23408,23424,19392,19424,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p072 State.av053 22764698 23127716 = true) ∧ (PieceTen.feeOK ⟨2560,128,11696,11712,9696,9712,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p073 State.av053 22764698 23867606 = true) ∧ (PieceTen.feeOK ⟨5120,128,23392,23424,19392,19408,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av073 23867606 24194234 = true) ∧ (PieceTen.feeOK ⟨10240,128,46784,46816,38784,38816,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av074 24194234 24597916 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,1208,1216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av052 21809276 23238812 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,23360,23384,19328,19392,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p061 State.av060 24705722 25195288 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,1024,46768,46784,38720,38784,271,272⟩ (483242563/500000000) (241679741/250000000) (966718963/1000000000) State.p062 State.av060 24705722 25195288 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,128,23360,23376,19392,19424,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p063 State.av060 24705722 25195288 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20480,256,93504,93536,77568,77632,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p064 State.av060 24705722 25195288 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20480,1024,93536,93568,77568,77632,271,272⟩ (483242563/500000000) (241679741/250000000) (966718963/1000000000) State.p065 State.av060 24705722 25195288 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,64,5848,5856,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av053 22764698 23127716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,128,11696,11712,9664,9680,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 23127716 23594260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,128,46784,46832,38720,38784,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av066 23127716 24010998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,128,5848,5856,4832,4848,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p069 State.av066 23127716 24194234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,11696,11704,9664,9696,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av069 24194234 24705722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,128,23392,23408,19392,19424,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p071 State.av053 22764698 23867606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,256,23408,23424,19392,19424,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p072 State.av053 22764698 23127716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,11696,11712,9696,9712,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p073 State.av053 22764698 23867606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,23392,23424,19392,19408,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p074 State.av073 23867606 24194234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,128,46784,46816,38784,38816,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av074 24194234 24597916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,1208,1216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av052 21809276 23238812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2920,2928,2416,2424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av076 23238812 23673978 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5848,4832,4848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p078 State.av077 23673978 24823562 = true) ∧ (PieceTen.feeOK ⟨2560,64,11680,11688,9664,9696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av078 24823562 25133086 = true) ∧ (PieceTen.feeOK ⟨2560,64,11688,11696,9664,9696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av078 24823562 25452672 = true) ∧ (PieceTen.feeOK ⟨1280,64,5848,5856,4832,4848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av077 23673978 24303088 = true) ∧ (PieceTen.feeOK ⟨1280,128,5848,5856,4832,4848,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av081 24303088 24562330 = true) ∧ (PieceTen.feeOK ⟨2560,128,11696,11712,9664,9680,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 24562330 24705722 = true) ∧ (PieceTen.feeOK ⟨10240,128,46784,46800,38720,38784,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av082 24562330 24705722 = true) ∧ (PieceTen.feeOK ⟨10240,256,46784,46800,38720,38784,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p085 State.av084 24705722 25195288 = true) ∧ (PieceTen.feeOK ⟨1280,128,5848,5856,4832,4848,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p086 State.av081 24303088 24562330 = true) ∧ (PieceTen.feeOK ⟨2560,128,11696,11704,9664,9696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p087 State.av086 24562330 25195288 = true) ∧ (PieceTen.feeOK ⟨10240,128,46816,46832,38720,38784,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p088 State.av086 24562330 24705722 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2424,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av076 23238812 23867922 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5848,4848,4864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 23867922 24638652 = true) ∧ (PieceTen.feeOK ⟨2560,128,11680,11688,9696,9728,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 24638652 25128218 = true) ∧ (PieceTen.feeOK ⟨10240,128,46752,46784,38784,38816,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av090 24638652 25128218 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2416,2424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p077 State.av076 23238812 23673978 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5848,4832,4848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p078 State.av077 23673978 24823562 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,11680,11688,9664,9696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p079 State.av078 24823562 25133086 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,11688,11696,9664,9696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av078 24823562 25452672 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,5848,5856,4832,4848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av077 23673978 24303088 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,128,5848,5856,4832,4848,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av081 24303088 24562330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,128,11696,11712,9664,9680,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p083 State.av082 24562330 24705722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10240,128,46784,46800,38720,38784,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av082 24562330 24705722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,256,46784,46800,38720,38784,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p085 State.av084 24705722 25195288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,128,5848,5856,4832,4848,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p086 State.av081 24303088 24562330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,128,11696,11704,9664,9696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p087 State.av086 24562330 25195288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,128,46816,46832,38720,38784,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p088 State.av086 24562330 24705722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2424,2432,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av076 23238812 23867922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5848,4848,4864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av089 23867922 24638652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨2560,128,11680,11688,9696,9728,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av090 24638652 25128218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,128,46752,46784,38784,38816,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av090 24638652 25128218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,23392,23424,19392,19408,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av089 23867922 24236018 = true) ∧ (PieceTen.feeOK ⟨10240,64,46784,46816,38784,38816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 24236018 24638652 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,604,608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av034 18926570 21335858 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 21335858 23288032 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2920,2416,2424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 23288032 24374764 = true) ∧ (PieceTen.feeOK ⟨1280,32,5832,5840,4832,4848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 24374764 25003754 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2920,2424,2432,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av096 23288032 23537060 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2920,2424,2432,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 23537060 23796302 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av095 21335858 22347676 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,2416,2424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av101 22347676 22518726 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2416,2424,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av102 22518726 23606908 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5848,4832,4848,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 23606908 25298778 = true) ∧ (PieceTen.feeOK ⟨1280,64,5848,5856,4832,4848,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av103 23606908 24236018 = true) ∧ (PieceTen.feeOK ⟨2560,64,11696,11712,9664,9680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av105 24236018 24982968 = true) ∧ (PieceTen.feeOK ⟨5120,128,23392,23408,19360,19392,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av105 24236018 25242210 = true) ∧ (PieceTen.feeOK ⟨10240,128,46816,46848,38720,38752,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av105 24236018 24725584 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,64,23392,23424,19392,19408,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av089 23867922 24236018 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,64,46784,46816,38784,38816,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 24236018 24638652 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,32,728,732,604,608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av034 18926570 21335858 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 21335858 23288032 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,2416,2424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av096 23288032 24374764 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,32,5832,5840,4832,4848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av097 24374764 25003754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,2912,2920,2424,2432,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av096 23288032 23537060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,2912,2920,2424,2432,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 23537060 23796302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,1208,1216,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av095 21335858 22347676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,2416,2424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av101 22347676 22518726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2416,2424,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av102 22518726 23606908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5848,4832,4848,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 23606908 25298778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,64,5848,5856,4832,4848,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av103 23606908 24236018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,64,11696,11712,9664,9680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av105 24236018 24982968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,128,23392,23408,19360,19392,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av105 24236018 25242210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,128,46816,46848,38720,38752,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av105 24236018 24725584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,11696,11712,9680,9696,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p109 State.av105 24236018 24725584 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2416,2424,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p110 State.av102 22518726 24353858 = true) ∧ (PieceTen.feeOK ⟨640,32,2920,2928,2424,2432,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av101 22347676 23435858 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,2424,2432,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 23435858 24064968 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av019 16871644 19502668 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 19502668 19820338 = true) ∧ (PieceTen.feeOK ⟨320,16,1464,1472,1204,1208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 19820338 20289852 = true) ∧ (PieceTen.feeOK ⟨640,16,2928,2936,2408,2416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 20289852 21297842 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,2408,2416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 21297842 21926952 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,2408,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av117 21926952 22438386 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5864,4816,4832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p119 State.av118 22438386 23267948 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,2408,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av116 21297842 23703972 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,2408,2416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p121 State.av120 23703972 23964262 = true) ∧ (PieceTen.feeOK ⟨640,16,2936,2944,2408,2416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av115 20289852 20918962 = true) ∧ (PieceTen.feeOK ⟨640,32,2936,2944,2408,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av122 20918962 21793850 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av113 19502668 20601292 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,128,11696,11712,9680,9696,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p109 State.av105 24236018 24725584 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2416,2424,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p110 State.av102 22518726 24353858 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,32,2920,2928,2424,2432,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av101 22347676 23435858 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,2424,2432,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 23435858 24064968 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨80,16,366,368,300,304,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p113 State.av019 16871644 19502668 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,732,736,600,604,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 19502668 19820338 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,16,1464,1472,1204,1208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 19820338 20289852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,16,2928,2936,2408,2416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 20289852 21297842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,2408,2416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 21297842 21926952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,2408,2416,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p118 State.av117 21926952 22438386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5864,4816,4832,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p119 State.av118 22438386 23267948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,2408,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p120 State.av116 21297842 23703972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,2408,2416,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p121 State.av120 23703972 23964262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,16,2936,2944,2408,2416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av115 20289852 20918962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,32,2936,2944,2408,2416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av122 20918962 21793850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,16,732,736,604,608,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p124 State.av113 19502668 20601292 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,732,736,604,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 20601292 20772342 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1468,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 20772342 20918962 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2932,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 20918962 21926952 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5864,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 21926952 22341506 = true) ∧ (PieceTen.feeOK ⟨2560,64,11712,11720,9664,9696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 22341506 22764698 = true) ∧ (PieceTen.feeOK ⟨5120,256,23424,23440,19360,19392,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p130 State.av129 22764698 23231242 = true) ∧ (PieceTen.feeOK ⟨1280,128,5856,5864,4848,4864,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p131 State.av127 21926952 22274436 = true) ∧ (PieceTen.feeOK ⟨5120,128,23424,23432,19392,19456,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p132 State.av131 22274436 22697628 = true) ∧ (PieceTen.feeOK ⟨5120,512,23424,23432,19392,19456,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p133 State.av132 22697628 23060646 = true) ∧ (PieceTen.feeOK ⟨320,64,1464,1468,1208,1216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av126 20918962 21926952 = true) ∧ (PieceTen.feeOK ⟨640,64,2928,2936,2416,2424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av134 21926952 22274436 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5864,4832,4848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p136 State.av135 22274436 22438386 = true) ∧ (PieceTen.feeOK ⟨2560,64,11712,11720,9664,9696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av136 22438386 23867922 = true) ∧ (PieceTen.feeOK ⟨5120,64,23424,23432,19328,19392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 23867922 24128212 = true) ∧ (PieceTen.feeOK ⟨5120,64,23440,23456,19328,19360,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av136 22438386 23267948 = true) ∧ (PieceTen.feeOK ⟨10240,128,46880,46896,38720,38784,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av136 22438386 23267948 = true) := by decide +kernel
end G008
namespace F125
theorem valid : PieceTen.feeOK ⟨160,32,732,736,604,608,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 20601292 20772342 = true := And.left (G008.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨320,32,1464,1468,1208,1216,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 20772342 20918962 = true := And.left (And.right (G008.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨640,64,2928,2932,2416,2432,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 20918962 21926952 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5864,4832,4848,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 21926952 22341506 = true := And.left (And.right (And.right (And.right (G008.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,64,11712,11720,9664,9696,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 22341506 22764698 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨5120,256,23424,23440,19360,19392,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p130 State.av129 22764698 23231242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,128,5856,5864,4848,4864,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p131 State.av127 21926952 22274436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨5120,128,23424,23432,19392,19456,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p132 State.av131 22274436 22697628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,512,23424,23432,19392,19456,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p133 State.av132 22697628 23060646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,64,1464,1468,1208,1216,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p134 State.av126 20918962 21926952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,64,2928,2936,2416,2424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av134 21926952 22274436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5864,4832,4848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p136 State.av135 22274436 22438386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,64,11712,11720,9664,9696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av136 22438386 23867922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,64,23424,23432,19328,19392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av137 23867922 24128212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨5120,64,23440,23456,19328,19360,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p139 State.av136 22438386 23267948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨10240,128,46880,46896,38720,38784,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av136 22438386 23267948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,23440,23456,19360,19392,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p141 State.av136 22438386 23594576 = true) ∧ (PieceTen.feeOK ⟨1280,256,5864,5872,4832,4848,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p142 State.av135 22274436 22438386 = true) ∧ (PieceTen.feeOK ⟨1280,64,5856,5864,4848,4864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av134 21926952 22438386 = true) ∧ (PieceTen.feeOK ⟨5120,64,23424,23440,19392,19424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p144 State.av143 22438386 23267948 = true) ∧ (PieceTen.feeOK ⟨10240,64,46848,46864,38784,38848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av144 23267948 23594576 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,604,608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av124 20601292 20747912 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1472,1208,1212,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 20747912 20918962 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,2416,2424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 20918962 22438386 = true) ∧ (PieceTen.feeOK ⟨1280,32,5856,5864,4832,4848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av148 22438386 24236018 = true) ∧ (PieceTen.feeOK ⟨2560,32,11728,11744,9664,9680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av148 22438386 23594576 = true) ∧ (PieceTen.feeOK ⟨5120,32,23456,23472,19360,19392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av148 22438386 23267948 = true) ∧ (PieceTen.feeOK ⟨1280,32,5872,5880,4832,4848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av147 20918962 22274436 = true) ∧ (PieceTen.feeOK ⟨1280,64,5872,5880,4832,4848,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av152 22274436 22438386 = true) ∧ (PieceTen.feeOK ⟨1280,64,5880,5888,4832,4848,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av147 20918962 21468492 = true) ∧ (PieceTen.feeOK ⟨640,32,2928,2936,2424,2432,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av146 20747912 22267336 = true) ∧ (PieceTen.feeOK ⟨1280,32,5856,5864,4848,4864,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p156 State.av155 22267336 23096898 = true) := by decide +kernel
end G009
namespace F141
theorem valid : PieceTen.feeOK ⟨5120,128,23440,23456,19360,19392,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p141 State.av136 22438386 23594576 = true := And.left (G009.all)
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨1280,256,5864,5872,4832,4848,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p142 State.av135 22274436 22438386 = true := And.left (And.right (G009.all))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨1280,64,5856,5864,4848,4864,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p143 State.av134 21926952 22438386 = true := And.left (And.right (And.right (G009.all)))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,64,23424,23440,19392,19424,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p144 State.av143 22438386 23267948 = true := And.left (And.right (And.right (And.right (G009.all))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨10240,64,46848,46864,38784,38848,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av144 23267948 23594576 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨160,32,732,736,604,608,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av124 20601292 20747912 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,32,1464,1472,1208,1212,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 20747912 20918962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,2416,2424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 20918962 22438386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨1280,32,5856,5864,4832,4848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av148 22438386 24236018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨2560,32,11728,11744,9664,9680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av148 22438386 23594576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨5120,32,23456,23472,19360,19392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av148 22438386 23267948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨1280,32,5872,5880,4832,4848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av147 20918962 22274436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨1280,64,5872,5880,4832,4848,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av152 22274436 22438386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨1280,64,5880,5888,4832,4848,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av147 20918962 21468492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,32,2928,2936,2424,2432,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p155 State.av146 20747912 22267336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨1280,32,5856,5864,4848,4864,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p156 State.av155 22267336 23096898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F156
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2936,2944,2424,2432,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p157 State.av146 20747912 21206372 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av018 16250284 18537688 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,300,302,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 18537688 19693878 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,600,604,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 19693878 22796716 = true) ∧ (PieceTen.feeOK ⟨160,128,728,732,600,604,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 22796716 23185598 = true) ∧ (PieceTen.feeOK ⟨160,16,732,736,600,604,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av159 19693878 21367734 = true) ∧ (PieceTen.feeOK ⟨320,16,1464,1468,1200,1208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 21367734 22130646 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1468,1200,1208,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 22130646 22749314 = true) ∧ (PieceTen.feeOK ⟨320,16,1468,1472,1200,1208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av162 21367734 22794416 = true) ∧ (PieceTen.feeOK ⟨80,16,364,368,302,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av158 18537688 18926570 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,604,608,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 18926570 22223460 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,604,608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av167 22223460 22410564 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,1208,1216,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av168 22410564 23741614 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,1208,1216,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av168 22410564 23508434 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,1208,1216,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 23508434 24127102 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,604,608,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p172 State.av167 22223460 22603670 = true) := by decide +kernel
end G010
namespace F157
theorem valid : PieceTen.feeOK ⟨640,64,2936,2944,2424,2432,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p157 State.av146 20747912 21206372 = true := And.left (G010.all)
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨40,16,182,184,150,152,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av018 16250284 18537688 = true := And.left (And.right (G010.all))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨80,16,364,368,300,302,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 18537688 19693878 = true := And.left (And.right (And.right (G010.all)))
end F159
namespace F160
theorem valid : PieceTen.feeOK ⟨160,16,728,732,600,604,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 19693878 22796716 = true := And.left (And.right (And.right (And.right (G010.all))))
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨160,128,728,732,600,604,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 22796716 23185598 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨160,16,732,736,600,604,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av159 19693878 21367734 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨320,16,1464,1468,1200,1208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 21367734 22130646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨320,32,1464,1468,1200,1208,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 22130646 22749314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨320,16,1468,1472,1200,1208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av162 21367734 22794416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨80,16,364,368,302,304,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av158 18537688 18926570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨160,16,728,732,604,608,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 18926570 22223460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨160,32,728,732,604,608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p168 State.av167 22223460 22410564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,1208,1216,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p169 State.av168 22410564 23741614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,1208,1216,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p170 State.av168 22410564 23508434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,1208,1216,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p171 State.av170 23508434 24127102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨160,32,728,732,604,608,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p172 State.av167 22223460 22603670 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F172
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,732,736,604,608,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av166 18926570 21168712 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,604,608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 21168712 22267336 = true) ∧ (PieceTen.feeOK ⟨320,32,1464,1468,1208,1216,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 22267336 23957162 = true) ∧ (PieceTen.feeOK ⟨160,32,732,736,604,608,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p176 State.av173 21168712 23067762 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av000 12041092 15716150 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,74,75,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 15716150 16283058 = true) ∧ (PieceTen.feeOK ⟨20,16,90,92,74,75,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 16283058 17285376 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,75,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av177 15716150 17808092 = true) ∧ (PieceTen.feeOK ⟨40,8,180,182,150,152,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 17808092 20229114 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,150,152,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av180 17808092 19465634 = true) ∧ (PieceTen.feeOK ⟨80,8,364,366,300,304,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 19465634 21586366 = true) ∧ (PieceTen.feeOK ⟨80,8,366,368,300,304,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av182 19465634 19890186 = true) := by decide +kernel
end G011
namespace F173
theorem valid : PieceTen.feeOK ⟨160,16,732,736,604,608,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av166 18926570 21168712 = true := And.left (G011.all)
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨160,32,732,736,604,608,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 21168712 22267336 = true := And.left (And.right (G011.all))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨320,32,1464,1468,1208,1216,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av174 22267336 23957162 = true := And.left (And.right (And.right (G011.all)))
end F175
namespace F176
theorem valid : PieceTen.feeOK ⟨160,32,732,736,604,608,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p176 State.av173 21168712 23067762 = true := And.left (And.right (And.right (And.right (G011.all))))
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨10,8,45,46,37,38,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av000 12041092 15716150 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨20,8,90,92,74,75,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 15716150 16283058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨20,16,90,92,74,75,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 16283058 17285376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨20,8,90,92,75,76,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av177 15716150 17808092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨40,8,180,182,150,152,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 17808092 20229114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨40,8,182,184,150,152,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p182 State.av180 17808092 19465634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨80,8,364,366,300,304,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p183 State.av182 19465634 21586366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨80,8,366,368,300,304,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p184 State.av182 19465634 19890186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F184
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,148,150,4,5⟩ State.av003 20876660 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,148,150,5,6⟩ State.av003 20876660 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,148,150,2,3⟩ State.av003 20876660 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,148,150,2,3⟩ State.av002 14404372 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,148,150,8,9⟩ State.av005 16567954 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,148,150,8,9⟩ State.av004 15142016 := PieceTen.fee F005.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,148,150,9,12⟩ State.av004 15142016 := L003.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,148,150,2,3⟩ State.av004 15142016 := PieceTen.cutT 4 (by decide) 9 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,148,150,2,3⟩ State.av002 14404372 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,74,75,2,3⟩ State.av002 14404372 := PieceTen.cutX 2 (by decide) 182 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,74,75,2,3⟩ State.av001 14257752 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,300,304,4,5⟩ State.av008 21619420 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,360,362,300,304,4,5⟩ State.av007 20380124 := PieceTen.fee F008.valid n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,600,604,8,9⟩ State.av010 22109704 := L005.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,600,604,9,10⟩ State.av010 22109704 := L006.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,600,604,4,5⟩ State.av010 22109704 := PieceTen.cutT 2 (by decide) 9 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,600,604,4,5⟩ State.av009 21117768 := PieceTen.fee F010.valid n0025
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,16,2896,2908,2416,2432,4,5⟩ State.av012 23744802 := L007.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,16,2896,2908,2416,2432,4,5⟩ State.av011 22372656 := PieceTen.fee F012.valid n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,2416,2432,16,17⟩ State.av014 23382898 := L008.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,2416,2432,17,18⟩ State.av015 23953528 := L009.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,2416,2432,17,18⟩ State.av014 23382898 := PieceTen.fee F015.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,2416,2432,8,9⟩ State.av014 23382898 := PieceTen.cutT 2 (by decide) 17 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,2416,2432,8,9⟩ State.av013 22994016 := PieceTen.fee F014.valid n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,2416,2432,9,10⟩ State.av016 24374834 := L010.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,2416,2432,9,10⟩ State.av013 22994016 := PieceTen.fee F016.valid n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,16,2908,2912,2416,2432,4,5⟩ State.av013 22994016 := PieceTen.cutT 2 (by decide) 9 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,16,2908,2912,2416,2432,4,5⟩ State.av011 22372656 := PieceTen.fee F013.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,604,608,4,5⟩ State.av011 22372656 := PieceTen.cutX 4 (by decide) 2908 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,604,608,4,5⟩ State.av009 21117768 := PieceTen.fee F011.valid n0029
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,300,304,4,5⟩ State.av009 21117768 := PieceTen.cutY 2 (by decide) 604 n0024 n0028
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,300,304,4,5⟩ State.av007 20380124 := PieceTen.fee F009.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,150,152,4,5⟩ State.av007 20380124 := PieceTen.cutX 2 (by decide) 362 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,150,152,4,5⟩ State.av006 19910420 := PieceTen.fee F007.valid n0019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,300,302,5,6⟩ State.av017 22068126 := L011.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,360,364,302,304,5,6⟩ State.av017 22068126 := L012.paid State.av017
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,150,152,5,6⟩ State.av017 22068126 := PieceTen.cutY 2 (by decide) 302 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,180,182,150,152,5,6⟩ State.av006 19910420 := PieceTen.fee F017.valid n0042
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,150,152,2,3⟩ State.av006 19910420 := PieceTen.cutT 2 (by decide) 5 n0018 n0041
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,150,152,2,3⟩ State.av001 14257752 := PieceTen.fee F006.valid n0017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1464,1200,1204,4,5⟩ State.av022 20398564 := L013.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1464,1200,1204,4,5⟩ State.av021 20138274 := PieceTen.fee F022.valid n0054
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2408,2416,16,17⟩ State.av024 22845982 := L014.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2408,2416,17,18⟩ State.av025 23222136 := L015.paid State.av025
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2408,2416,17,18⟩ State.av024 22845982 := PieceTen.fee F025.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2408,2416,8,9⟩ State.av024 22845982 := PieceTen.cutT 2 (by decide) 17 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2408,2416,8,9⟩ State.av023 21278020 := PieceTen.fee F024.valid n0059
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2920,2928,2408,2416,32,33⟩ State.av027 23708516 := L016.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,128,2920,2928,2408,2416,33,34⟩ State.av027 23708516 := L017.paid State.av027
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2408,2416,16,17⟩ State.av027 23708516 := PieceTen.cutT 2 (by decide) 33 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2408,2416,16,17⟩ State.av026 22946456 := PieceTen.fee F027.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2408,2416,17,18⟩ State.av028 23968806 := L018.paid State.av028
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2408,2416,17,18⟩ State.av026 22946456 := PieceTen.fee F028.valid n0070
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2408,2416,8,9⟩ State.av026 22946456 := PieceTen.cutT 2 (by decide) 17 n0065 n0069
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2408,2416,8,9⟩ State.av023 21278020 := PieceTen.fee F026.valid n0064
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1204,1208,8,9⟩ State.av023 21278020 := PieceTen.cutX 2 (by decide) 2920 n0058 n0063
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1204,1208,8,9⟩ State.av021 20138274 := PieceTen.fee F023.valid n0057
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2408,2416,9,10⟩ State.av030 23464454 := L019.paid State.av030
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2408,2416,9,10⟩ State.av029 21642202 := PieceTen.fee F030.valid n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,5840,5848,4816,4832,9,10⟩ State.av032 23989008 := L020.paid State.av032
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,32,5840,5848,4816,4832,9,10⟩ State.av031 22927176 := PieceTen.fee F032.valid n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,5848,5856,4816,4832,9,10⟩ State.av033 24353858 := L021.paid State.av033
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,5848,5856,4816,4832,9,10⟩ State.av031 22927176 := PieceTen.fee F033.valid n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2408,2416,9,10⟩ State.av031 22927176 := PieceTen.cutX 2 (by decide) 5848 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2408,2416,9,10⟩ State.av029 21642202 := PieceTen.fee F031.valid n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1204,1208,9,10⟩ State.av029 21642202 := PieceTen.cutX 2 (by decide) 2920 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1464,1204,1208,9,10⟩ State.av021 20138274 := PieceTen.fee F029.valid n0072
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,1456,1464,1204,1208,4,5⟩ State.av021 20138274 := PieceTen.cutT 2 (by decide) 9 n0056 n0071
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,600,604,4,5⟩ State.av021 20138274 := PieceTen.cutY 2 (by decide) 1204 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,600,604,4,5⟩ State.av020 18537688 := PieceTen.fee F021.valid n0052
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,4832,4848,16,17⟩ State.av039 23867180 := L022.paid State.av039
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,4832,4848,16,17⟩ State.av038 23491026 := PieceTen.fee F039.valid n0092
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11672,9664,9696,16,17⟩ State.av040 24514418 := L023.paid State.av040
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,64,11672,11680,9664,9696,16,17⟩ State.av041 25133086 := L024.paid State.av041
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,11672,11680,9664,9696,16,17⟩ State.av040 24514418 := PieceTen.fee F041.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,4832,4848,16,17⟩ State.av040 24514418 := PieceTen.cutX 2 (by decide) 11672 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,4832,4848,16,17⟩ State.av038 23491026 := PieceTen.fee F040.valid n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2416,2424,16,17⟩ State.av038 23491026 := PieceTen.cutX 2 (by decide) 5832 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2416,2424,16,17⟩ State.av037 23033086 := PieceTen.fee F038.valid n0090
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,4832,4848,17,18⟩ State.av042 24034422 := L025.paid State.av042
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,4832,4848,17,18⟩ State.av043 24797212 := L026.paid State.av043
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,4832,4848,17,18⟩ State.av042 24034422 := PieceTen.fee F043.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2416,2424,17,18⟩ State.av042 24034422 := PieceTen.cutX 2 (by decide) 5832 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2416,2424,17,18⟩ State.av037 23033086 := PieceTen.fee F042.valid n0099
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2416,2424,8,9⟩ State.av037 23033086 := PieceTen.cutT 2 (by decide) 17 n0089 n0098
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2416,2424,8,9⟩ State.av036 21976612 := PieceTen.fee F037.valid n0088
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,4848,4864,16,17⟩ State.av046 24044904 := L027.paid State.av046
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,4848,4864,16,17⟩ State.av045 23491026 := PieceTen.fee F046.valid n0108
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,4848,4864,17,18⟩ State.av047 24243334 := L028.paid State.av047
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,4848,4864,17,18⟩ State.av045 23491026 := PieceTen.fee F047.valid n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,4848,4864,8,9⟩ State.av045 23491026 := PieceTen.cutT 2 (by decide) 17 n0107 n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,4848,4864,8,9⟩ State.av044 22434552 := PieceTen.fee F045.valid n0106
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,64,23328,23360,19392,19440,16,17⟩ State.av050 24823562 := L029.paid State.av050
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,64,23328,23360,19392,19440,16,17⟩ State.av049 24076612 := PieceTen.fee F050.valid n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,64,23328,23360,19440,19456,16,17⟩ State.av049 24076612 := L030.paid State.av049
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,4848,4864,16,17⟩ State.av049 24076612 := PieceTen.cutY 4 (by decide) 19440 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,4848,4864,16,17⟩ State.av048 23457944 := PieceTen.fee F049.valid n0114
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,4848,4864,17,18⟩ State.av051 24875702 := L031.paid State.av051
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,4848,4864,17,18⟩ State.av048 23457944 := PieceTen.fee F051.valid n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,5832,5840,4848,4864,8,9⟩ State.av048 23457944 := PieceTen.cutT 2 (by decide) 17 n0113 n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,5832,5840,4848,4864,8,9⟩ State.av044 22434552 := PieceTen.fee F048.valid n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2424,2432,8,9⟩ State.av044 22434552 := PieceTen.cutX 2 (by decide) 5832 n0105 n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2424,2432,8,9⟩ State.av036 21976612 := PieceTen.fee F044.valid n0104
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1208,1216,8,9⟩ State.av036 21976612 := PieceTen.cutY 2 (by decide) 2424 n0087 n0103
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1208,1216,8,9⟩ State.av035 19709276 := PieceTen.fee F036.valid n0086
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,512,2920,2924,2416,2432,128,129⟩ State.av054 24337626 := L032.paid State.av054
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,512,2920,2924,2416,2432,129,130⟩ State.av055 24445432 := L033.paid State.av055
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,512,2920,2924,2416,2432,129,130⟩ State.av054 24337626 := PieceTen.fee F055.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,256,2920,2924,2416,2432,64,65⟩ State.av054 24337626 := PieceTen.cutT 2 (by decide) 129 n0128 n0129
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,2048,46720,46784,38656,38896,520,521⟩ State.av057 24705722 := L034.paid State.av057
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,2048,46720,46784,38656,38896,520,521⟩ State.av056 24445432 := PieceTen.fee F057.valid n0136
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,2048,46720,46784,38896,38912,520,521⟩ State.av056 24445432 := L035.paid State.av056
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,2048,2920,2924,2416,2432,520,521⟩ State.av056 24445432 := PieceTen.cutY 16 (by decide) 38896 n0135 n0137
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,2048,2920,2924,2416,2432,521,524⟩ State.av058 24705722 := L036.paid State.av058
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,2048,2920,2924,2416,2432,521,524⟩ State.av056 24445432 := PieceTen.fee F058.valid n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,512,2920,2924,2416,2432,130,131⟩ State.av056 24445432 := PieceTen.cutT 4 (by decide) 521 n0134 n0138
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,512,11680,11696,9664,9680,131,132⟩ State.av059 24705722 := L037.paid State.av059
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,512,11680,11696,9680,9696,131,132⟩ State.av059 24705722 := L038.paid State.av059
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,512,5840,5848,4832,4848,131,132⟩ State.av059 24705722 := PieceTen.cutY 2 (by decide) 9680 n0143 n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,512,5840,5848,4848,4864,131,132⟩ State.av059 24705722 := L039.paid State.av059
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,512,2920,2924,2416,2432,131,132⟩ State.av059 24705722 := PieceTen.cutY 2 (by decide) 4848 n0142 n0145
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,512,2920,2924,2416,2432,131,132⟩ State.av056 24445432 := PieceTen.fee F059.valid n0141
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,256,2920,2924,2416,2432,65,66⟩ State.av056 24445432 := PieceTen.cutT 2 (by decide) 131 n0133 n0140
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,256,2920,2924,2416,2432,65,66⟩ State.av054 24337626 := PieceTen.fee F056.valid n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,2920,2924,2416,2432,32,33⟩ State.av054 24337626 := PieceTen.cutT 2 (by decide) 65 n0127 n0131
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,128,23360,23384,19328,19392,33,34⟩ State.av061 25195288 := L040.paid State.av061
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,128,23360,23384,19328,19392,33,34⟩ State.av060 24705722 := PieceTen.fee F061.valid n0150
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,128,46768,46784,38656,38720,33,34⟩ State.av060 24705722 := L041.paid State.av060
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,1024,46768,46784,38720,38784,264,271⟩ State.av060 24705722 := L042.paid State.av060
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,1024,46768,46784,38720,38784,271,272⟩ State.av062 25195288 := L043.paid State.av062
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,1024,46768,46784,38720,38784,271,272⟩ State.av060 24705722 := PieceTen.fee F062.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,128,46768,46784,38720,38784,33,34⟩ State.av060 24705722 := PieceTen.cutT 8 (by decide) 271 n0154 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,128,23384,23392,19328,19392,33,34⟩ State.av060 24705722 := PieceTen.cutY 2 (by decide) 38720 n0152 n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,4832,4848,33,34⟩ State.av060 24705722 := PieceTen.cutX 4 (by decide) 23384 n0149 n0151
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,23360,23376,19392,19424,33,34⟩ State.av063 25195288 := L044.paid State.av063
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,128,23360,23376,19392,19424,33,34⟩ State.av060 24705722 := PieceTen.fee F063.valid n0160
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,256,23376,23392,19392,19424,66,67⟩ State.av060 24705722 := L045.paid State.av060
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20480,256,93504,93536,77568,77632,67,68⟩ State.av064 25195288 := L046.paid State.av064
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20480,256,93504,93536,77568,77632,67,68⟩ State.av060 24705722 := PieceTen.fee F064.valid n0166
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20480,1024,93536,93568,77568,77632,268,271⟩ State.av060 24705722 := L047.paid State.av060
theorem n0170 : PieceTen.Good Runs10.All.table ⟨20480,1024,93536,93568,77568,77632,271,272⟩ State.av065 25195288 := L048.paid State.av065
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20480,1024,93536,93568,77568,77632,271,272⟩ State.av060 24705722 := PieceTen.fee F065.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20480,256,93536,93568,77568,77632,67,68⟩ State.av060 24705722 := PieceTen.cutT 4 (by decide) 271 n0168 n0169
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,256,46752,46784,38784,38816,67,68⟩ State.av060 24705722 := PieceTen.cutX 2 (by decide) 93536 n0165 n0167
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,256,46752,46784,38816,38848,67,68⟩ State.av060 24705722 := L049.paid State.av060
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,256,23376,23392,19392,19424,67,68⟩ State.av060 24705722 := PieceTen.cutY 2 (by decide) 38816 n0164 n0171
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,23376,23392,19392,19424,33,34⟩ State.av060 24705722 := PieceTen.cutT 2 (by decide) 67 n0162 n0163
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11696,9696,9712,33,34⟩ State.av060 24705722 := PieceTen.cutX 2 (by decide) 23376 n0159 n0161
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11696,9712,9728,33,34⟩ State.av060 24705722 := L050.paid State.av060
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,4848,4864,33,34⟩ State.av060 24705722 := PieceTen.cutY 2 (by decide) 9712 n0158 n0172
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,128,2920,2924,2416,2432,33,34⟩ State.av060 24705722 := PieceTen.cutY 2 (by decide) 4848 n0148 n0157
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,128,2920,2924,2416,2432,33,34⟩ State.av054 24337626 := PieceTen.fee F060.valid n0147
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2924,2416,2432,16,17⟩ State.av054 24337626 := PieceTen.cutT 2 (by decide) 33 n0126 n0146
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2924,2416,2432,16,17⟩ State.av053 22764698 := PieceTen.fee F054.valid n0125
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,9664,9680,32,33⟩ State.av067 23594260 := L051.paid State.av067
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,9664,9680,32,33⟩ State.av066 23127716 := PieceTen.fee F067.valid n0178
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,128,46784,46832,38720,38784,32,33⟩ State.av068 24010998 := L052.paid State.av068
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,128,46784,46832,38720,38784,32,33⟩ State.av066 23127716 := PieceTen.fee F068.valid n0181
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,128,46832,46848,38720,38784,32,33⟩ State.av066 23127716 := L053.paid State.av066
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,9680,9696,32,33⟩ State.av066 23127716 := PieceTen.cutX 4 (by decide) 46832 n0180 n0182
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,5848,5856,4832,4848,32,33⟩ State.av066 23127716 := PieceTen.cutY 2 (by decide) 9680 n0177 n0179
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11704,9664,9696,33,34⟩ State.av070 24705722 := L054.paid State.av070
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11704,9664,9696,33,34⟩ State.av069 24194234 := PieceTen.fee F070.valid n0186
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,128,11704,11712,9664,9696,33,34⟩ State.av069 24194234 := L055.paid State.av069
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,128,5848,5856,4832,4848,33,34⟩ State.av069 24194234 := PieceTen.cutX 2 (by decide) 11704 n0185 n0187
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,128,5848,5856,4832,4848,33,34⟩ State.av066 23127716 := PieceTen.fee F069.valid n0184
theorem n0175 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,4832,4848,16,17⟩ State.av066 23127716 := PieceTen.cutT 2 (by decide) 33 n0176 n0183
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,4832,4848,16,17⟩ State.av053 22764698 := PieceTen.fee F066.valid n0175
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,23392,23408,19392,19424,32,33⟩ State.av071 23867606 := L056.paid State.av071
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,128,23392,23408,19392,19424,32,33⟩ State.av053 22764698 := PieceTen.fee F071.valid n0192
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,23408,23424,19392,19424,64,65⟩ State.av053 22764698 := L057.paid State.av053
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,256,23408,23424,19392,19424,65,66⟩ State.av072 23127716 := L058.paid State.av072
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,256,23408,23424,19392,19424,65,66⟩ State.av053 22764698 := PieceTen.fee F072.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,128,23408,23424,19392,19424,32,33⟩ State.av053 22764698 := PieceTen.cutT 2 (by decide) 65 n0194 n0195
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,9696,9712,32,33⟩ State.av053 22764698 := PieceTen.cutX 2 (by decide) 23408 n0191 n0193
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,128,46784,46816,38784,38816,33,34⟩ State.av075 24597916 := L059.paid State.av075
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10240,128,46784,46816,38784,38816,33,34⟩ State.av074 24194234 := PieceTen.fee F075.valid n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,128,46816,46848,38784,38816,33,34⟩ State.av074 24194234 := L060.paid State.av074
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,128,23392,23424,19392,19408,33,34⟩ State.av074 24194234 := PieceTen.cutX 2 (by decide) 46816 n0201 n0203
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,128,23392,23424,19392,19408,33,34⟩ State.av073 23867606 := PieceTen.fee F074.valid n0200
theorem n0204 : PieceTen.Good Runs10.All.table ⟨5120,128,23392,23424,19408,19424,33,34⟩ State.av073 23867606 := L061.paid State.av073
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,9696,9712,33,34⟩ State.av073 23867606 := PieceTen.cutY 2 (by decide) 19408 n0199 n0204
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,9696,9712,33,34⟩ State.av053 22764698 := PieceTen.fee F073.valid n0198
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11712,9696,9712,16,17⟩ State.av053 22764698 := PieceTen.cutT 2 (by decide) 33 n0190 n0197
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11712,9712,9728,16,17⟩ State.av053 22764698 := L062.paid State.av053
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,4848,4864,16,17⟩ State.av053 22764698 := PieceTen.cutY 2 (by decide) 9712 n0189 n0205
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,2924,2928,2416,2432,16,17⟩ State.av053 22764698 := PieceTen.cutY 2 (by decide) 4848 n0174 n0188
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1208,1216,16,17⟩ State.av053 22764698 := PieceTen.cutX 2 (by decide) 2924 n0124 n0173
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1208,1216,16,17⟩ State.av052 21809276 := PieceTen.fee F053.valid n0123
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11688,9664,9696,17,18⟩ State.av079 25133086 := L063.paid State.av079
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11688,9664,9696,17,18⟩ State.av078 24823562 := PieceTen.fee F079.valid n0213
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,64,11688,11696,9664,9696,17,18⟩ State.av080 25452672 := L064.paid State.av080
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,11688,11696,9664,9696,17,18⟩ State.av078 24823562 := PieceTen.fee F080.valid n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,4832,4848,17,18⟩ State.av078 24823562 := PieceTen.cutX 2 (by decide) 11688 n0212 n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,4832,4848,17,18⟩ State.av077 23673978 := PieceTen.fee F078.valid n0211
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,9664,9680,34,35⟩ State.av083 24705722 := L065.paid State.av083
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,9664,9680,34,35⟩ State.av082 24562330 := PieceTen.fee F083.valid n0221
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,256,46784,46800,38720,38784,68,69⟩ State.av084 24705722 := L066.paid State.av084
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,256,46784,46800,38720,38784,69,70⟩ State.av085 25195288 := L067.paid State.av085
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,256,46784,46800,38720,38784,69,70⟩ State.av084 24705722 := PieceTen.fee F085.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,128,46784,46800,38720,38784,34,35⟩ State.av084 24705722 := PieceTen.cutT 2 (by decide) 69 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,128,46784,46800,38720,38784,34,35⟩ State.av082 24562330 := PieceTen.fee F084.valid n0224
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,128,46800,46848,38720,38784,34,35⟩ State.av082 24562330 := L068.paid State.av082
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,9680,9696,34,35⟩ State.av082 24562330 := PieceTen.cutX 4 (by decide) 46800 n0223 n0228
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,128,5848,5856,4832,4848,34,35⟩ State.av082 24562330 := PieceTen.cutY 2 (by decide) 9680 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,128,5848,5856,4832,4848,34,35⟩ State.av081 24303088 := PieceTen.fee F082.valid n0219
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,256,11696,11704,9664,9696,70,71⟩ State.av087 25195288 := L069.paid State.av087
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,256,11696,11704,9664,9696,71,72⟩ State.av087 25195288 := L070.paid State.av087
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11704,9664,9696,35,36⟩ State.av087 25195288 := PieceTen.cutT 2 (by decide) 71 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11704,9664,9696,35,36⟩ State.av086 24562330 := PieceTen.fee F087.valid n0232
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,128,23408,23424,19328,19360,35,36⟩ State.av086 24562330 := L071.paid State.av086
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,128,46816,46832,38720,38784,35,36⟩ State.av088 24705722 := L072.paid State.av088
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,128,46816,46832,38720,38784,35,36⟩ State.av086 24562330 := PieceTen.fee F088.valid n0239
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,128,46832,46848,38720,38784,35,36⟩ State.av086 24562330 := L073.paid State.av086
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,128,23408,23424,19360,19392,35,36⟩ State.av086 24562330 := PieceTen.cutX 2 (by decide) 46832 n0238 n0240
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,128,11704,11712,9664,9696,35,36⟩ State.av086 24562330 := PieceTen.cutY 2 (by decide) 19360 n0236 n0237
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,5848,5856,4832,4848,35,36⟩ State.av086 24562330 := PieceTen.cutX 2 (by decide) 11704 n0231 n0235
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,128,5848,5856,4832,4848,35,36⟩ State.av081 24303088 := PieceTen.fee F086.valid n0230
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,4832,4848,17,18⟩ State.av081 24303088 := PieceTen.cutT 2 (by decide) 35 n0218 n0229
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,4832,4848,17,18⟩ State.av077 23673978 := PieceTen.fee F081.valid n0217
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2416,2424,17,18⟩ State.av077 23673978 := PieceTen.cutX 2 (by decide) 5848 n0210 n0216
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2416,2424,17,18⟩ State.av076 23238812 := PieceTen.fee F077.valid n0209
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11688,9696,9728,34,35⟩ State.av091 25128218 := L074.paid State.av091
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11688,9696,9728,34,35⟩ State.av090 24638652 := PieceTen.fee F091.valid n0247
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,256,46752,46784,38784,38816,68,69⟩ State.av092 25128218 := L075.paid State.av092
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,256,46752,46784,38784,38816,69,70⟩ State.av092 25128218 := L076.paid State.av092
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,128,46752,46784,38784,38816,34,35⟩ State.av092 25128218 := PieceTen.cutT 2 (by decide) 69 n0251 n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,128,46752,46784,38784,38816,34,35⟩ State.av090 24638652 := PieceTen.fee F092.valid n0250
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,128,46752,46784,38816,38912,34,35⟩ State.av090 24638652 := L077.paid State.av090
theorem n0248 : PieceTen.Good Runs10.All.table ⟨2560,128,11688,11696,9696,9728,34,35⟩ State.av090 24638652 := PieceTen.cutY 4 (by decide) 38816 n0249 n0253
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,4848,4864,34,35⟩ State.av090 24638652 := PieceTen.cutX 2 (by decide) 11688 n0246 n0248
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,4848,4864,35,36⟩ State.av090 24638652 := L078.paid State.av090
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,4848,4864,17,18⟩ State.av090 24638652 := PieceTen.cutT 2 (by decide) 35 n0245 n0254
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,4848,4864,17,18⟩ State.av089 23867922 := PieceTen.fee F090.valid n0244
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,128,46784,46816,38784,38816,34,35⟩ State.av094 24638652 := L079.paid State.av094
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,128,46784,46816,38784,38816,35,36⟩ State.av094 24638652 := L080.paid State.av094
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,64,46784,46816,38784,38816,17,18⟩ State.av094 24638652 := PieceTen.cutT 2 (by decide) 35 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,64,46784,46816,38784,38816,17,18⟩ State.av093 24236018 := PieceTen.fee F094.valid n0259
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,64,46816,46848,38784,38816,17,18⟩ State.av093 24236018 := L081.paid State.av093
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,64,23392,23424,19392,19408,17,18⟩ State.av093 24236018 := PieceTen.cutX 2 (by decide) 46816 n0258 n0262
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,64,23392,23424,19392,19408,17,18⟩ State.av089 23867922 := PieceTen.fee F093.valid n0257
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,64,23392,23424,19408,19456,17,18⟩ State.av089 23867922 := L082.paid State.av089
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,4848,4864,17,18⟩ State.av089 23867922 := PieceTen.cutY 4 (by decide) 19408 n0256 n0263
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2424,2432,17,18⟩ State.av089 23867922 := PieceTen.cutX 2 (by decide) 5848 n0243 n0255
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2424,2432,17,18⟩ State.av076 23238812 := PieceTen.fee F089.valid n0242
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1208,1216,17,18⟩ State.av076 23238812 := PieceTen.cutY 2 (by decide) 2424 n0208 n0241
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1208,1216,17,18⟩ State.av052 21809276 := PieceTen.fee F076.valid n0207
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1208,1216,8,9⟩ State.av052 21809276 := PieceTen.cutT 2 (by decide) 17 n0122 n0206
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1208,1216,8,9⟩ State.av035 19709276 := PieceTen.fee F052.valid n0121
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,604,608,8,9⟩ State.av035 19709276 := PieceTen.cutX 2 (by decide) 1460 n0085 n0120
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,604,608,8,9⟩ State.av034 18926570 := PieceTen.fee F035.valid n0084
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,32,5824,5832,4832,4848,9,10⟩ State.av097 24374764 := L083.paid State.av097
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,32,5832,5840,4832,4848,9,10⟩ State.av098 25003754 := L084.paid State.av098
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,32,5832,5840,4832,4848,9,10⟩ State.av097 24374764 := PieceTen.fee F098.valid n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2416,2424,9,10⟩ State.av097 24374764 := PieceTen.cutX 2 (by decide) 5832 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2416,2424,9,10⟩ State.av096 23288032 := PieceTen.fee F097.valid n0269
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2424,2432,18,19⟩ State.av100 23796302 := L085.paid State.av100
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2424,2432,18,19⟩ State.av099 23537060 := PieceTen.fee F100.valid n0276
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2920,2424,2432,19,20⟩ State.av099 23537060 := L086.paid State.av099
theorem n0274 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2424,2432,9,10⟩ State.av099 23537060 := PieceTen.cutT 2 (by decide) 19 n0275 n0277
theorem n0273 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2920,2424,2432,9,10⟩ State.av096 23288032 := PieceTen.fee F099.valid n0274
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1208,1216,9,10⟩ State.av096 23288032 := PieceTen.cutY 2 (by decide) 2424 n0268 n0273
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1208,1216,9,10⟩ State.av095 21335858 := PieceTen.fee F096.valid n0267
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,4832,4848,18,19⟩ State.av104 25298778 := L087.paid State.av104
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,4832,4848,18,19⟩ State.av103 23606908 := PieceTen.fee F104.valid n0285
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11712,9664,9680,18,19⟩ State.av106 24982968 := L088.paid State.av106
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11712,9664,9680,18,19⟩ State.av105 24236018 := PieceTen.fee F106.valid n0289
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,128,23392,23408,19360,19392,36,37⟩ State.av107 25242210 := L089.paid State.av107
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,128,23392,23408,19360,19392,36,37⟩ State.av105 24236018 := PieceTen.fee F107.valid n0293
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,128,46816,46848,38720,38752,36,37⟩ State.av108 24725584 := L090.paid State.av108
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,128,46816,46848,38720,38752,36,37⟩ State.av105 24236018 := PieceTen.fee F108.valid n0296
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,128,46816,46848,38752,38784,36,37⟩ State.av105 24236018 := L091.paid State.av105
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,128,23408,23424,19360,19392,36,37⟩ State.av105 24236018 := PieceTen.cutY 2 (by decide) 38752 n0295 n0297
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,9680,9696,36,37⟩ State.av105 24236018 := PieceTen.cutX 2 (by decide) 23408 n0292 n0294
theorem n0299 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,9680,9696,37,38⟩ State.av109 24725584 := L092.paid State.av109
theorem n0298 : PieceTen.Good Runs10.All.table ⟨2560,128,11696,11712,9680,9696,37,38⟩ State.av105 24236018 := PieceTen.fee F109.valid n0299
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,64,11696,11712,9680,9696,18,19⟩ State.av105 24236018 := PieceTen.cutT 2 (by decide) 37 n0291 n0298
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,4832,4848,18,19⟩ State.av105 24236018 := PieceTen.cutY 2 (by decide) 9680 n0288 n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,5848,5856,4832,4848,18,19⟩ State.av103 23606908 := PieceTen.fee F105.valid n0287
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2416,2424,18,19⟩ State.av103 23606908 := PieceTen.cutX 2 (by decide) 5848 n0284 n0286
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2416,2424,18,19⟩ State.av102 22518726 := PieceTen.fee F103.valid n0283
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2416,2424,19,20⟩ State.av110 24353858 := L093.paid State.av110
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2416,2424,19,20⟩ State.av102 22518726 := PieceTen.fee F110.valid n0301
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2416,2424,9,10⟩ State.av102 22518726 := PieceTen.cutT 2 (by decide) 19 n0282 n0300
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2416,2424,9,10⟩ State.av101 22347676 := PieceTen.fee F102.valid n0281
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,128,2920,2928,2424,2432,36,37⟩ State.av112 24064968 := L094.paid State.av112
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,128,2920,2928,2424,2432,37,38⟩ State.av112 24064968 := L095.paid State.av112
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2424,2432,18,19⟩ State.av112 24064968 := PieceTen.cutT 2 (by decide) 37 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2424,2432,18,19⟩ State.av111 23435858 := PieceTen.fee F112.valid n0305
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,2424,2432,19,20⟩ State.av111 23435858 := L096.paid State.av111
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2424,2432,9,10⟩ State.av111 23435858 := PieceTen.cutT 2 (by decide) 19 n0304 n0308
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,2424,2432,9,10⟩ State.av101 22347676 := PieceTen.fee F111.valid n0303
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1208,1216,9,10⟩ State.av101 22347676 := PieceTen.cutY 2 (by decide) 2424 n0280 n0302
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1208,1216,9,10⟩ State.av095 21335858 := PieceTen.fee F101.valid n0279
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,604,608,9,10⟩ State.av095 21335858 := PieceTen.cutX 2 (by decide) 1460 n0266 n0278
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,604,608,9,10⟩ State.av034 18926570 := PieceTen.fee F095.valid n0265
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,604,608,4,5⟩ State.av034 18926570 := PieceTen.cutT 2 (by decide) 9 n0083 n0264
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,604,608,4,5⟩ State.av020 18537688 := PieceTen.fee F034.valid n0082
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,300,304,4,5⟩ State.av020 18537688 := PieceTen.cutY 2 (by decide) 604 n0051 n0081
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,300,304,4,5⟩ State.av019 16871644 := PieceTen.fee F020.valid n0050
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,1200,1204,4,5⟩ State.av114 19820338 := L097.paid State.av114
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2408,2416,16,17⟩ State.av117 21926952 := L098.paid State.av117
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,4816,4832,17,18⟩ State.av119 23267948 := L099.paid State.av119
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,4816,4832,17,18⟩ State.av118 22438386 := PieceTen.fee F119.valid n0324
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,64,5864,5872,4816,4832,17,18⟩ State.av118 22438386 := L100.paid State.av118
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2408,2416,17,18⟩ State.av118 22438386 := PieceTen.cutX 2 (by decide) 5864 n0323 n0325
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2408,2416,17,18⟩ State.av117 21926952 := PieceTen.fee F118.valid n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2408,2416,8,9⟩ State.av117 21926952 := PieceTen.cutT 2 (by decide) 17 n0320 n0321
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2408,2416,8,9⟩ State.av116 21297842 := PieceTen.fee F117.valid n0319
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2408,2416,18,19⟩ State.av120 23703972 := L101.paid State.av120
theorem n0330 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2408,2416,19,20⟩ State.av121 23964262 := L102.paid State.av121
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2408,2416,19,20⟩ State.av120 23703972 := PieceTen.fee F121.valid n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2408,2416,9,10⟩ State.av120 23703972 := PieceTen.cutT 2 (by decide) 19 n0328 n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2408,2416,9,10⟩ State.av116 21297842 := PieceTen.fee F120.valid n0327
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,16,2928,2936,2408,2416,4,5⟩ State.av116 21297842 := PieceTen.cutT 2 (by decide) 9 n0318 n0326
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,16,2928,2936,2408,2416,4,5⟩ State.av115 20289852 := PieceTen.fee F116.valid n0317
theorem n0333 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2408,2416,8,9⟩ State.av122 20918962 := L103.paid State.av122
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2408,2416,9,10⟩ State.av123 21793850 := L104.paid State.av123
theorem n0334 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2408,2416,9,10⟩ State.av122 20918962 := PieceTen.fee F123.valid n0335
theorem n0332 : PieceTen.Good Runs10.All.table ⟨640,16,2936,2944,2408,2416,4,5⟩ State.av122 20918962 := PieceTen.cutT 2 (by decide) 9 n0333 n0334
theorem n0331 : PieceTen.Good Runs10.All.table ⟨640,16,2936,2944,2408,2416,4,5⟩ State.av115 20289852 := PieceTen.fee F122.valid n0332
theorem n0315 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,1204,1208,4,5⟩ State.av115 20289852 := PieceTen.cutX 2 (by decide) 2936 n0316 n0331
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1472,1204,1208,4,5⟩ State.av114 19820338 := PieceTen.fee F115.valid n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,600,604,4,5⟩ State.av114 19820338 := PieceTen.cutY 2 (by decide) 1204 n0313 n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,600,604,4,5⟩ State.av113 19502668 := PieceTen.fee F114.valid n0312
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23440,19328,19360,32,33⟩ State.av129 22764698 := L105.paid State.av129
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23440,19328,19360,33,34⟩ State.av129 22764698 := L106.paid State.av129
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,64,23424,23440,19328,19360,16,17⟩ State.av129 22764698 := PieceTen.cutT 2 (by decide) 33 n0350 n0351
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,256,23424,23440,19360,19392,64,67⟩ State.av129 22764698 := L107.paid State.av129
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,256,23424,23440,19360,19392,67,68⟩ State.av130 23231242 := L108.paid State.av130
theorem n0354 : PieceTen.Good Runs10.All.table ⟨5120,256,23424,23440,19360,19392,67,68⟩ State.av129 22764698 := PieceTen.fee F130.valid n0355
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,64,23424,23440,19360,19392,16,17⟩ State.av129 22764698 := PieceTen.cutT 4 (by decide) 67 n0353 n0354
theorem n0348 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11720,9664,9696,16,17⟩ State.av129 22764698 := PieceTen.cutY 2 (by decide) 19360 n0349 n0352
theorem n0347 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11720,9664,9696,16,17⟩ State.av128 22341506 := PieceTen.fee F129.valid n0348
theorem n0357 : PieceTen.Good Runs10.All.table ⟨5120,64,23440,23456,19328,19360,16,17⟩ State.av128 22341506 := L109.paid State.av128
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,64,23440,23456,19360,19392,16,17⟩ State.av128 22341506 := L110.paid State.av128
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,64,11720,11728,9664,9696,16,17⟩ State.av128 22341506 := PieceTen.cutY 2 (by decide) 19360 n0357 n0358
theorem n0346 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,4832,4848,16,17⟩ State.av128 22341506 := PieceTen.cutX 2 (by decide) 11720 n0347 n0356
theorem n0345 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,4832,4848,16,17⟩ State.av127 21926952 := PieceTen.fee F128.valid n0346
theorem n0360 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,4848,4864,32,33⟩ State.av127 21926952 := L111.paid State.av127
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,512,23424,23432,19392,19456,132,135⟩ State.av132 22697628 := L112.paid State.av132
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,512,23424,23432,19392,19456,135,136⟩ State.av133 23060646 := L113.paid State.av133
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,512,23424,23432,19392,19456,135,136⟩ State.av132 22697628 := PieceTen.fee F133.valid n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23432,19392,19456,33,34⟩ State.av132 22697628 := PieceTen.cutT 4 (by decide) 135 n0365 n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨5120,128,23424,23432,19392,19456,33,34⟩ State.av131 22274436 := PieceTen.fee F132.valid n0364
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,128,23432,23456,19392,19456,33,34⟩ State.av131 22274436 := L114.paid State.av131
theorem n0362 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,4848,4864,33,34⟩ State.av131 22274436 := PieceTen.cutX 4 (by decide) 23432 n0363 n0368
theorem n0361 : PieceTen.Good Runs10.All.table ⟨1280,128,5856,5864,4848,4864,33,34⟩ State.av127 21926952 := PieceTen.fee F131.valid n0362
theorem n0359 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,4848,4864,16,17⟩ State.av127 21926952 := PieceTen.cutT 2 (by decide) 33 n0360 n0361
theorem n0344 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2932,2416,2432,16,17⟩ State.av127 21926952 := PieceTen.cutY 2 (by decide) 4848 n0345 n0359
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2932,2416,2432,16,17⟩ State.av126 20918962 := PieceTen.fee F127.valid n0344
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,9664,9680,16,17⟩ State.av126 20918962 := L115.paid State.av126
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,64,11728,11744,9680,9728,16,17⟩ State.av126 20918962 := L116.paid State.av126
theorem n0369 : PieceTen.Good Runs10.All.table ⟨640,64,2932,2936,2416,2432,16,17⟩ State.av126 20918962 := PieceTen.cutY 4 (by decide) 9680 n0370 n0371
theorem n0342 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,1208,1216,16,17⟩ State.av126 20918962 := PieceTen.cutX 2 (by decide) 2932 n0343 n0369
theorem n0382 : PieceTen.Good Runs10.All.table ⟨81920,64,374784,374912,309248,310208,17,18⟩ State.av138 24128212 := L117.paid State.av138
theorem n0383 : PieceTen.Good Runs10.All.table ⟨81920,64,374784,374912,310208,310272,17,18⟩ State.av138 24128212 := L118.paid State.av138
theorem n0381 : PieceTen.Good Runs10.All.table ⟨5120,64,23424,23432,19328,19392,17,18⟩ State.av138 24128212 := PieceTen.cutY 16 (by decide) 310208 n0382 n0383
theorem n0380 : PieceTen.Good Runs10.All.table ⟨5120,64,23424,23432,19328,19392,17,18⟩ State.av137 23867922 := PieceTen.fee F138.valid n0381
theorem n0384 : PieceTen.Good Runs10.All.table ⟨5120,64,23432,23440,19328,19392,17,18⟩ State.av137 23867922 := L119.paid State.av137
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11720,9664,9696,17,18⟩ State.av137 23867922 := PieceTen.cutX 2 (by decide) 23432 n0380 n0384
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11720,9664,9696,17,18⟩ State.av136 22438386 := PieceTen.fee F137.valid n0379
theorem n0387 : PieceTen.Good Runs10.All.table ⟨5120,64,23440,23456,19328,19360,17,18⟩ State.av139 23267948 := L120.paid State.av139
theorem n0386 : PieceTen.Good Runs10.All.table ⟨5120,64,23440,23456,19328,19360,17,18⟩ State.av136 22438386 := PieceTen.fee F139.valid n0387
theorem n0391 : PieceTen.Good Runs10.All.table ⟨10240,128,46880,46896,38720,38784,34,35⟩ State.av140 23267948 := L121.paid State.av140
theorem n0390 : PieceTen.Good Runs10.All.table ⟨10240,128,46880,46896,38720,38784,34,35⟩ State.av136 22438386 := PieceTen.fee F140.valid n0391
theorem n0392 : PieceTen.Good Runs10.All.table ⟨10240,128,46896,46912,38720,38784,34,35⟩ State.av136 22438386 := L122.paid State.av136
theorem n0389 : PieceTen.Good Runs10.All.table ⟨5120,128,23440,23456,19360,19392,34,35⟩ State.av136 22438386 := PieceTen.cutX 2 (by decide) 46896 n0390 n0392
theorem n0394 : PieceTen.Good Runs10.All.table ⟨5120,128,23440,23456,19360,19392,35,36⟩ State.av141 23594576 := L123.paid State.av141
theorem n0393 : PieceTen.Good Runs10.All.table ⟨5120,128,23440,23456,19360,19392,35,36⟩ State.av136 22438386 := PieceTen.fee F141.valid n0394
theorem n0388 : PieceTen.Good Runs10.All.table ⟨5120,64,23440,23456,19360,19392,17,18⟩ State.av136 22438386 := PieceTen.cutT 2 (by decide) 35 n0389 n0393
theorem n0385 : PieceTen.Good Runs10.All.table ⟨2560,64,11720,11728,9664,9696,17,18⟩ State.av136 22438386 := PieceTen.cutY 2 (by decide) 19360 n0386 n0388
theorem n0377 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,4832,4848,17,18⟩ State.av136 22438386 := PieceTen.cutX 2 (by decide) 11720 n0378 n0385
theorem n0376 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,4832,4848,17,18⟩ State.av135 22274436 := PieceTen.fee F136.valid n0377
theorem n0396 : PieceTen.Good Runs10.All.table ⟨1280,256,5864,5872,4832,4848,68,71⟩ State.av135 22274436 := L124.paid State.av135
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,512,5864,5872,4832,4848,142,143⟩ State.av142 22438386 := L125.paid State.av142
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,512,5864,5872,4832,4848,143,144⟩ State.av142 22438386 := L126.paid State.av142
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,256,5864,5872,4832,4848,71,72⟩ State.av142 22438386 := PieceTen.cutT 2 (by decide) 143 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,256,5864,5872,4832,4848,71,72⟩ State.av135 22274436 := PieceTen.fee F142.valid n0398
theorem n0395 : PieceTen.Good Runs10.All.table ⟨1280,64,5864,5872,4832,4848,17,18⟩ State.av135 22274436 := PieceTen.cutT 4 (by decide) 71 n0396 n0397
theorem n0375 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2416,2424,17,18⟩ State.av135 22274436 := PieceTen.cutX 2 (by decide) 5864 n0376 n0395
theorem n0374 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2416,2424,17,18⟩ State.av134 21926952 := PieceTen.fee F135.valid n0375
theorem n0408 : PieceTen.Good Runs10.All.table ⟨10240,64,46848,46864,38784,38848,17,18⟩ State.av145 23594576 := L127.paid State.av145
theorem n0407 : PieceTen.Good Runs10.All.table ⟨10240,64,46848,46864,38784,38848,17,18⟩ State.av144 23267948 := PieceTen.fee F145.valid n0408
theorem n0409 : PieceTen.Good Runs10.All.table ⟨10240,64,46864,46880,38784,38848,17,18⟩ State.av144 23267948 := L128.paid State.av144
theorem n0406 : PieceTen.Good Runs10.All.table ⟨5120,64,23424,23440,19392,19424,17,18⟩ State.av144 23267948 := PieceTen.cutX 2 (by decide) 46864 n0407 n0409
theorem n0405 : PieceTen.Good Runs10.All.table ⟨5120,64,23424,23440,19392,19424,17,18⟩ State.av143 22438386 := PieceTen.fee F144.valid n0406
theorem n0410 : PieceTen.Good Runs10.All.table ⟨5120,64,23424,23440,19424,19456,17,18⟩ State.av143 22438386 := L129.paid State.av143
theorem n0404 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11720,9696,9728,17,18⟩ State.av143 22438386 := PieceTen.cutY 2 (by decide) 19424 n0405 n0410
theorem n0411 : PieceTen.Good Runs10.All.table ⟨2560,64,11720,11728,9696,9728,17,18⟩ State.av143 22438386 := L130.paid State.av143
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,4848,4864,17,18⟩ State.av143 22438386 := PieceTen.cutX 2 (by decide) 11720 n0404 n0411
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,4848,4864,17,18⟩ State.av134 21926952 := PieceTen.fee F143.valid n0403
theorem n0412 : PieceTen.Good Runs10.All.table ⟨1280,64,5864,5872,4848,4864,17,18⟩ State.av134 21926952 := L131.paid State.av134
theorem n0401 : PieceTen.Good Runs10.All.table ⟨640,64,2928,2936,2424,2432,17,18⟩ State.av134 21926952 := PieceTen.cutX 2 (by decide) 5864 n0402 n0412
theorem n0373 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,1208,1216,17,18⟩ State.av134 21926952 := PieceTen.cutY 2 (by decide) 2424 n0374 n0401
theorem n0372 : PieceTen.Good Runs10.All.table ⟨320,64,1464,1468,1208,1216,17,18⟩ State.av126 20918962 := PieceTen.fee F134.valid n0373
theorem n0341 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,1208,1216,8,9⟩ State.av126 20918962 := PieceTen.cutT 2 (by decide) 17 n0342 n0372
theorem n0340 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,1208,1216,8,9⟩ State.av125 20772342 := PieceTen.fee F126.valid n0341
theorem n0414 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2416,2424,8,9⟩ State.av125 20772342 := L132.paid State.av125
theorem n0415 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2424,2432,8,9⟩ State.av125 20772342 := L133.paid State.av125
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,1208,1216,8,9⟩ State.av125 20772342 := PieceTen.cutY 2 (by decide) 2424 n0414 n0415
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,604,608,8,9⟩ State.av125 20772342 := PieceTen.cutX 2 (by decide) 1468 n0340 n0413
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,604,608,8,9⟩ State.av124 20601292 := PieceTen.fee F125.valid n0339
theorem n0424 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,4832,4848,18,19⟩ State.av149 24236018 := L134.paid State.av149
theorem n0426 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,9664,9680,19,20⟩ State.av149 24236018 := L135.paid State.av149
theorem n0427 : PieceTen.Good Runs10.All.table ⟨2560,64,11712,11728,9680,9696,19,20⟩ State.av149 24236018 := L136.paid State.av149
theorem n0425 : PieceTen.Good Runs10.All.table ⟨1280,64,5856,5864,4832,4848,19,20⟩ State.av149 24236018 := PieceTen.cutY 2 (by decide) 9680 n0426 n0427
theorem n0423 : PieceTen.Good Runs10.All.table ⟨1280,32,5856,5864,4832,4848,9,10⟩ State.av149 24236018 := PieceTen.cutT 2 (by decide) 19 n0424 n0425
theorem n0422 : PieceTen.Good Runs10.All.table ⟨1280,32,5856,5864,4832,4848,9,10⟩ State.av148 22438386 := PieceTen.fee F149.valid n0423
theorem n0430 : PieceTen.Good Runs10.All.table ⟨2560,32,11728,11744,9664,9680,9,10⟩ State.av150 23594576 := L137.paid State.av150
theorem n0429 : PieceTen.Good Runs10.All.table ⟨2560,32,11728,11744,9664,9680,9,10⟩ State.av148 22438386 := PieceTen.fee F150.valid n0430
theorem n0433 : PieceTen.Good Runs10.All.table ⟨5120,32,23456,23472,19360,19392,9,10⟩ State.av151 23267948 := L138.paid State.av151
theorem n0432 : PieceTen.Good Runs10.All.table ⟨5120,32,23456,23472,19360,19392,9,10⟩ State.av148 22438386 := PieceTen.fee F151.valid n0433
theorem n0435 : PieceTen.Good Runs10.All.table ⟨5120,64,23472,23488,19360,19392,18,19⟩ State.av148 22438386 := L139.paid State.av148
theorem n0436 : PieceTen.Good Runs10.All.table ⟨5120,64,23472,23488,19360,19392,19,20⟩ State.av148 22438386 := L140.paid State.av148
theorem n0434 : PieceTen.Good Runs10.All.table ⟨5120,32,23472,23488,19360,19392,9,10⟩ State.av148 22438386 := PieceTen.cutT 2 (by decide) 19 n0435 n0436
theorem n0431 : PieceTen.Good Runs10.All.table ⟨2560,32,11728,11744,9680,9696,9,10⟩ State.av148 22438386 := PieceTen.cutX 2 (by decide) 23472 n0432 n0434
theorem n0428 : PieceTen.Good Runs10.All.table ⟨1280,32,5864,5872,4832,4848,9,10⟩ State.av148 22438386 := PieceTen.cutY 2 (by decide) 9680 n0429 n0431
theorem n0421 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2416,2424,9,10⟩ State.av148 22438386 := PieceTen.cutX 2 (by decide) 5864 n0422 n0428
theorem n0420 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2416,2424,9,10⟩ State.av147 20918962 := PieceTen.fee F148.valid n0421
theorem n0441 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5880,4832,4848,36,37⟩ State.av152 22274436 := L141.paid State.av152
theorem n0442 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5880,4832,4848,37,38⟩ State.av152 22274436 := L142.paid State.av152
theorem n0440 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,4832,4848,18,19⟩ State.av152 22274436 := PieceTen.cutT 2 (by decide) 37 n0441 n0442
theorem n0445 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5880,4832,4848,38,39⟩ State.av153 22438386 := L143.paid State.av153
theorem n0446 : PieceTen.Good Runs10.All.table ⟨1280,128,5872,5880,4832,4848,39,40⟩ State.av153 22438386 := L144.paid State.av153
theorem n0444 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,4832,4848,19,20⟩ State.av153 22438386 := PieceTen.cutT 2 (by decide) 39 n0445 n0446
theorem n0443 : PieceTen.Good Runs10.All.table ⟨1280,64,5872,5880,4832,4848,19,20⟩ State.av152 22274436 := PieceTen.fee F153.valid n0444
theorem n0439 : PieceTen.Good Runs10.All.table ⟨1280,32,5872,5880,4832,4848,9,10⟩ State.av152 22274436 := PieceTen.cutT 2 (by decide) 19 n0440 n0443
theorem n0438 : PieceTen.Good Runs10.All.table ⟨1280,32,5872,5880,4832,4848,9,10⟩ State.av147 20918962 := PieceTen.fee F152.valid n0439
theorem n0448 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,4832,4848,18,19⟩ State.av147 20918962 := L145.paid State.av147
theorem n0450 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,4832,4848,19,20⟩ State.av154 21468492 := L146.paid State.av154
theorem n0449 : PieceTen.Good Runs10.All.table ⟨1280,64,5880,5888,4832,4848,19,20⟩ State.av147 20918962 := PieceTen.fee F154.valid n0450
theorem n0447 : PieceTen.Good Runs10.All.table ⟨1280,32,5880,5888,4832,4848,9,10⟩ State.av147 20918962 := PieceTen.cutT 2 (by decide) 19 n0448 n0449
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2416,2424,9,10⟩ State.av147 20918962 := PieceTen.cutX 2 (by decide) 5880 n0438 n0447
theorem n0419 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1208,1212,9,10⟩ State.av147 20918962 := PieceTen.cutX 2 (by decide) 2936 n0420 n0437
theorem n0418 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1208,1212,9,10⟩ State.av146 20747912 := PieceTen.fee F147.valid n0419
theorem n0455 : PieceTen.Good Runs10.All.table ⟨1280,32,5856,5864,4848,4864,9,10⟩ State.av156 23096898 := L147.paid State.av156
theorem n0454 : PieceTen.Good Runs10.All.table ⟨1280,32,5856,5864,4848,4864,9,10⟩ State.av155 22267336 := PieceTen.fee F156.valid n0455
theorem n0456 : PieceTen.Good Runs10.All.table ⟨1280,32,5864,5872,4848,4864,9,10⟩ State.av155 22267336 := L148.paid State.av155
theorem n0453 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2424,2432,9,10⟩ State.av155 22267336 := PieceTen.cutX 2 (by decide) 5864 n0454 n0456
theorem n0452 : PieceTen.Good Runs10.All.table ⟨640,32,2928,2936,2424,2432,9,10⟩ State.av146 20747912 := PieceTen.fee F155.valid n0453
theorem n0458 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2424,2432,18,19⟩ State.av146 20747912 := L149.paid State.av146
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2424,2432,19,20⟩ State.av157 21206372 := L150.paid State.av157
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,64,2936,2944,2424,2432,19,20⟩ State.av146 20747912 := PieceTen.fee F157.valid n0460
theorem n0457 : PieceTen.Good Runs10.All.table ⟨640,32,2936,2944,2424,2432,9,10⟩ State.av146 20747912 := PieceTen.cutT 2 (by decide) 19 n0458 n0459
theorem n0451 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1472,1212,1216,9,10⟩ State.av146 20747912 := PieceTen.cutX 2 (by decide) 2936 n0452 n0457
theorem n0417 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,604,608,9,10⟩ State.av146 20747912 := PieceTen.cutY 2 (by decide) 1212 n0418 n0451
theorem n0416 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,604,608,9,10⟩ State.av124 20601292 := PieceTen.fee F146.valid n0417
theorem n0337 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,604,608,4,5⟩ State.av124 20601292 := PieceTen.cutT 2 (by decide) 9 n0338 n0416
theorem n0336 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,604,608,4,5⟩ State.av113 19502668 := PieceTen.fee F124.valid n0337
theorem n0310 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,300,304,4,5⟩ State.av113 19502668 := PieceTen.cutY 2 (by decide) 604 n0311 n0336
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,300,304,4,5⟩ State.av019 16871644 := PieceTen.fee F113.valid n0310
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,150,152,4,5⟩ State.av019 16871644 := PieceTen.cutX 2 (by decide) 366 n0049 n0309
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,150,152,4,5⟩ State.av018 16250284 := PieceTen.fee F019.valid n0048
theorem n0468 : PieceTen.Good Runs10.All.table ⟨160,128,728,732,600,604,40,41⟩ State.av161 23185598 := L151.paid State.av161
theorem n0467 : PieceTen.Good Runs10.All.table ⟨160,128,728,732,600,604,40,41⟩ State.av160 22796716 := PieceTen.fee F161.valid n0468
theorem n0469 : PieceTen.Good Runs10.All.table ⟨160,128,728,732,600,604,41,48⟩ State.av160 22796716 := L152.paid State.av160
theorem n0466 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,600,604,5,6⟩ State.av160 22796716 := PieceTen.cutT 8 (by decide) 41 n0467 n0469
theorem n0465 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,600,604,5,6⟩ State.av159 19693878 := PieceTen.fee F160.valid n0466
theorem n0475 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,1200,1208,10,11⟩ State.av164 22749314 := L153.paid State.av164
theorem n0474 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,1200,1208,10,11⟩ State.av163 22130646 := PieceTen.fee F164.valid n0475
theorem n0476 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,1200,1208,11,12⟩ State.av163 22130646 := L154.paid State.av163
theorem n0473 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1468,1200,1208,5,6⟩ State.av163 22130646 := PieceTen.cutT 2 (by decide) 11 n0474 n0476
theorem n0472 : PieceTen.Good Runs10.All.table ⟨320,16,1464,1468,1200,1208,5,6⟩ State.av162 21367734 := PieceTen.fee F163.valid n0473
theorem n0478 : PieceTen.Good Runs10.All.table ⟨320,16,1468,1472,1200,1208,5,6⟩ State.av165 22794416 := L155.paid State.av165
theorem n0477 : PieceTen.Good Runs10.All.table ⟨320,16,1468,1472,1200,1208,5,6⟩ State.av162 21367734 := PieceTen.fee F165.valid n0478
theorem n0471 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,600,604,5,6⟩ State.av162 21367734 := PieceTen.cutX 2 (by decide) 1468 n0472 n0477
theorem n0470 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,600,604,5,6⟩ State.av159 19693878 := PieceTen.fee F162.valid n0471
theorem n0464 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,300,302,5,6⟩ State.av159 19693878 := PieceTen.cutX 2 (by decide) 732 n0465 n0470
theorem n0463 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,300,302,5,6⟩ State.av158 18537688 := PieceTen.fee F159.valid n0464
theorem n0486 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1208,1216,10,11⟩ State.av169 23741614 := L156.paid State.av169
theorem n0485 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,1208,1216,10,11⟩ State.av168 22410564 := PieceTen.fee F169.valid n0486
theorem n0490 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1208,1216,20,21⟩ State.av171 24127102 := L157.paid State.av171
theorem n0489 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1208,1216,20,21⟩ State.av170 23508434 := PieceTen.fee F171.valid n0490
theorem n0491 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,1208,1216,21,22⟩ State.av170 23508434 := L158.paid State.av170
theorem n0488 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1208,1216,10,11⟩ State.av170 23508434 := PieceTen.cutT 2 (by decide) 21 n0489 n0491
theorem n0487 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,1208,1216,10,11⟩ State.av168 22410564 := PieceTen.fee F170.valid n0488
theorem n0484 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,604,608,10,11⟩ State.av168 22410564 := PieceTen.cutX 2 (by decide) 1460 n0485 n0487
theorem n0483 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,604,608,10,11⟩ State.av167 22223460 := PieceTen.fee F168.valid n0484
theorem n0493 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,604,608,11,12⟩ State.av172 22603670 := L159.paid State.av172
theorem n0492 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,604,608,11,12⟩ State.av167 22223460 := PieceTen.fee F172.valid n0493
theorem n0482 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,604,608,5,6⟩ State.av167 22223460 := PieceTen.cutT 2 (by decide) 11 n0483 n0492
theorem n0481 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,604,608,5,6⟩ State.av166 18926570 := PieceTen.fee F167.valid n0482
theorem n0499 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,1208,1216,10,11⟩ State.av175 23957162 := L160.paid State.av175
theorem n0498 : PieceTen.Good Runs10.All.table ⟨320,32,1464,1468,1208,1216,10,11⟩ State.av174 22267336 := PieceTen.fee F175.valid n0499
theorem n0501 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,1208,1216,20,21⟩ State.av174 22267336 := L161.paid State.av174
theorem n0502 : PieceTen.Good Runs10.All.table ⟨320,64,1468,1472,1208,1216,21,22⟩ State.av174 22267336 := L162.paid State.av174
theorem n0500 : PieceTen.Good Runs10.All.table ⟨320,32,1468,1472,1208,1216,10,11⟩ State.av174 22267336 := PieceTen.cutT 2 (by decide) 21 n0501 n0502
theorem n0497 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,604,608,10,11⟩ State.av174 22267336 := PieceTen.cutX 2 (by decide) 1468 n0498 n0500
theorem n0496 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,604,608,10,11⟩ State.av173 21168712 := PieceTen.fee F174.valid n0497
theorem n0504 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,604,608,11,12⟩ State.av176 23067762 := L163.paid State.av176
theorem n0503 : PieceTen.Good Runs10.All.table ⟨160,32,732,736,604,608,11,12⟩ State.av173 21168712 := PieceTen.fee F176.valid n0504
theorem n0495 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,604,608,5,6⟩ State.av173 21168712 := PieceTen.cutT 2 (by decide) 11 n0496 n0503
theorem n0494 : PieceTen.Good Runs10.All.table ⟨160,16,732,736,604,608,5,6⟩ State.av166 18926570 := PieceTen.fee F173.valid n0495
theorem n0480 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,302,304,5,6⟩ State.av166 18926570 := PieceTen.cutX 2 (by decide) 732 n0481 n0494
theorem n0479 : PieceTen.Good Runs10.All.table ⟨80,16,364,368,302,304,5,6⟩ State.av158 18537688 := PieceTen.fee F166.valid n0480
theorem n0462 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,150,152,5,6⟩ State.av158 18537688 := PieceTen.cutY 2 (by decide) 302 n0463 n0479
theorem n0461 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,150,152,5,6⟩ State.av018 16250284 := PieceTen.fee F158.valid n0462
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,150,152,2,3⟩ State.av018 16250284 := PieceTen.cutT 2 (by decide) 5 n0047 n0461
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,150,152,2,3⟩ State.av001 14257752 := PieceTen.fee F018.valid n0046
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,75,76,2,3⟩ State.av001 14257752 := PieceTen.cutX 2 (by decide) 182 n0016 n0045
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,37,38,2,3⟩ State.av001 14257752 := PieceTen.cutY 2 (by decide) 75 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,37,38,2,3⟩ State.av000 12041092 := PieceTen.fee F001.valid n0003
theorem n0511 : PieceTen.Good Runs10.All.table ⟨20,32,90,92,74,75,12,13⟩ State.av179 17285376 := L164.paid State.av179
theorem n0512 : PieceTen.Good Runs10.All.table ⟨20,32,90,92,74,75,13,14⟩ State.av179 17285376 := L165.paid State.av179
theorem n0510 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,74,75,6,7⟩ State.av179 17285376 := PieceTen.cutT 2 (by decide) 13 n0511 n0512
theorem n0509 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,74,75,6,7⟩ State.av178 16283058 := PieceTen.fee F179.valid n0510
theorem n0513 : PieceTen.Good Runs10.All.table ⟨20,16,90,92,74,75,7,8⟩ State.av178 16283058 := L166.paid State.av178
theorem n0508 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,74,75,3,4⟩ State.av178 16283058 := PieceTen.cutT 2 (by decide) 7 n0509 n0513
theorem n0507 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,74,75,3,4⟩ State.av177 15716150 := PieceTen.fee F178.valid n0508
theorem n0517 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,150,152,3,4⟩ State.av181 20229114 := L167.paid State.av181
theorem n0516 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,150,152,3,4⟩ State.av180 17808092 := PieceTen.fee F181.valid n0517
theorem n0522 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,300,304,6,7⟩ State.av183 21586366 := L168.paid State.av183
theorem n0523 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,300,304,7,8⟩ State.av183 21586366 := L169.paid State.av183
theorem n0521 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,300,304,3,4⟩ State.av183 21586366 := PieceTen.cutT 2 (by decide) 7 n0522 n0523
theorem n0520 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,300,304,3,4⟩ State.av182 19465634 := PieceTen.fee F183.valid n0521
theorem n0525 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,300,304,3,4⟩ State.av184 19890186 := L170.paid State.av184
theorem n0524 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,300,304,3,4⟩ State.av182 19465634 := PieceTen.fee F184.valid n0525
theorem n0519 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,150,152,3,4⟩ State.av182 19465634 := PieceTen.cutX 2 (by decide) 366 n0520 n0524
theorem n0518 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,150,152,3,4⟩ State.av180 17808092 := PieceTen.fee F182.valid n0519
theorem n0515 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,75,76,3,4⟩ State.av180 17808092 := PieceTen.cutX 2 (by decide) 182 n0516 n0518
theorem n0514 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,75,76,3,4⟩ State.av177 15716150 := PieceTen.fee F180.valid n0515
theorem n0506 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,37,38,3,4⟩ State.av177 15716150 := PieceTen.cutY 2 (by decide) 75 n0507 n0514
theorem n0505 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,37,38,3,4⟩ State.av000 12041092 := PieceTen.fee F177.valid n0506
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,37,38,1,2⟩ State.av000 12041092 := PieceTen.cutT 2 (by decide) 3 n0002 n0505
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,37,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,45,46,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_45_37_3
