import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_46_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,48,39,4,3,61,48,70,84,61,119,30,75,79,61,104]
def images : List ℕ := [0,3,7,3,1,1,3,1,1,0,2,7,1,1,0,2,0,0,0,0,0,0,5,3,0,0,1,0,0,1,7,0,0,0,0,0,2,0,0,0,0,0,2,1,1,0,2,1,1,0,2,7,0,0,1,0,2,0,0,1,0,2,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,2,0,3,0,4,3,2,13,0,0,0,0,1,0,0,0,1,2,0,0,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [25,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,1,1,11,1,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [22]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [14,10]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [0,21]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,14]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [0,1,15,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0,0,0,0,14,1]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [12,2,8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,7,2,6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [13,1,8]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,15]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,1,6,0,0,0,7]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [7,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,0,1,0,8,1,1,1,1,1,4,1]
noncomputable def av024 := keep p024 av001
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,2,0,1,0,12,1,1,1]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [25]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11,2,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,0,1,0,16,0]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [26]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,1,6,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [13,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [20]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [15]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [4,4,7,1,6]
noncomputable def av038 := keep p038 av032
def p039 : List ℕ := [3,0,0,3,0,0,0,0,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,0,2]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,2,1,4]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [1,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1,1]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [3]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,2]
noncomputable def av055 := keep p055 av047
def p056 : List ℕ := [3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,1]
noncomputable def av060 := keep p060 av047
def p061 : List ℕ := [5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,3]
noncomputable def av063 := keep p063 av047
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [4,4,0,0,1,5,0]
noncomputable def av071 := keep p071 av038
def p072 : List ℕ := [3,4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,4]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [0,6,4,0]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [5]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [8]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [2]
noncomputable def av078 := keep p078 av030
def p079 : List ℕ := [1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,15]
noncomputable def av080 := keep p080 av029
def p081 : List ℕ := [4,12,1,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1,7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [20]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [17,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [16,3]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [4,0,2,1,0,0,0,7,0,1]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [3,1,1,6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,2,5]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,1,2]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [0,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4,2]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [3]
noncomputable def av102 := keep p102 av097
def p103 : List ℕ := [0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [3]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [4]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [1]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [0]
noncomputable def av111 := keep p111 av102
def p112 : List ℕ := [4]
noncomputable def av112 := keep p112 av102
def p113 : List ℕ := [5,7]
noncomputable def av113 := keep p113 av087
def p114 : List ℕ := [1,1,1,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [8]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [12]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [4,1,0,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [0]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [0,3,0]
noncomputable def av124 := keep p124 av118
def p125 : List ℕ := [4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [1]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [0]
noncomputable def av129 := keep p129 av124
def p130 : List ℕ := [1,5,2]
noncomputable def av130 := keep p130 av116
def p131 : List ℕ := [4,0]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [7]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [5,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [4,12,1,1]
noncomputable def av134 := keep p134 av080
def p135 : List ℕ := [1]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [22]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [22]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [3,3,2,0,9,1]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [7,0,7]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [13]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6]
noncomputable def av143 := keep p143 av140
def p144 : List ℕ := [15]
noncomputable def av144 := keep p144 av139
def p145 : List ℕ := [3,2,0,7]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [5]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [4,0]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [9,9,4]
noncomputable def av148 := keep p148 av134
def p149 : List ℕ := [20]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [5,11,1,1,1,6]
noncomputable def av150 := keep p150 av029
def p151 : List ℕ := [21]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [12,1,7]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,9,0,1,5]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [0,9,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,10,0]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [7,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [0,14,0]
noncomputable def av159 := keep p159 av153
def p160 : List ℕ := [9,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [1,3,0,2,1,0,0,0,8]
noncomputable def av161 := keep p161 av150
def p162 : List ℕ := [8,2,3]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [12]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [8,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [6,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [2]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [1,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [8,0,1]
noncomputable def av169 := keep p169 av163
def p170 : List ℕ := [0,6]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [2]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [6]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [7]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [0]
noncomputable def av174 := keep p174 av169
def p175 : List ℕ := [5,8]
noncomputable def av175 := keep p175 av161
def p176 : List ℕ := [4,2,2,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [7]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [12,0]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [7]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [7,0,0]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [10,2]
noncomputable def av182 := keep p182 av175
def p183 : List ℕ := [7,5]
noncomputable def av183 := keep p183 av175
def p184 : List ℕ := [9]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [7,0,0]
noncomputable def av185 := keep p185 av183
end State
namespace L000
def region : Geom := ⟨320,32,1472,1480,1472,1476,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,3575560798209),(1,260046848),(1,34091302912),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16553020 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1472,1480,1476,1480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111429),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15642600 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1472,1480,1472,1476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,141738115072)]
noncomputable def ver := R19Ten.Physical.table [(80,2750927077893),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,273808359424),(1,1065353216),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15365264 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1472,1480,1476,1480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659635713),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,244817330176)]
noncomputable def ver := R19Ten.Physical.table [(80,2750927077893),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,4671854870528),(1,1065353216),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15365264 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,740,744,736,740,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622533),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,150328049664)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,109051904),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381437067328),(1,34767929082114),(1,2472831614976),(1,1065353216),(1,561854738860055),(1,260046848),(1,16110321664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14515802 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1472,1476,1480,1488,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14189888 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1472,1476,1480,1488,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111424),(1,260046848),(1,34091302912),(1,4382561141760),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14189888 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,1476,1488,1480,1488,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1101659111424),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,238374879232)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822337),(1,109051904),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,3847221149696),(1,1065353216),(1,561854738860055),(1,260046848),(1,16110321664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15520696 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,16,1472,1476,1472,1480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,4125316612613),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,260046848),(1,34091302912),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,16110321664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13637076 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,1476,1488,1472,1480,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,8523363123717),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,5495419043840),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,204015140864)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,7970389753856),(1,1065353216),(1,561854738860055),(1,260046848),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14392976 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,736,740,740,744,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,1651414925313),(1,260046848),(1,16911433728),(1,2183537886208),(1,3294239916160),(1,1097372532736),(1,4380916973632),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,243269632),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14844550 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,736,740,740,744,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138884),(1,260046848),(1,16911433728),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,2750927077893),(1,109051904),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14844550 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,740,744,740,744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558139392),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821825),(1,109051904),(1,33822867456),(1,2183806321664),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17042746 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,736,740,740,744,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622528),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,2750927077893),(1,109051904),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15769844 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,128,736,740,740,744,46,47⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622528),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,109051904),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16059198 := PieceTen.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,128,736,740,740,744,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622528),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16059198 := PieceTen.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1480,1488,1480,1484,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,14570677075969),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007941),(1,109051904),(1,33822867456),(1,2183806321664),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17784946 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1480,1488,1484,1488,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622528),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008449),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18883128 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2960,2968,2968,2976,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,7698728878080),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19357300 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,11872,11880,11872,11904,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,7698728878084),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381437067328),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19357300 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,11880,11904,11872,11904,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436416),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821829),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19357300 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,186,188,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622528),(1,260046848),(1,16911433728),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,193277722624)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,548686266368),(1,1065353216),(1,2250704599123991),(1,260046848),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14701098 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,744,752,736,742,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,34091302912),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15330208 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,744,752,742,744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,33290190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15330208 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,744,752,742,744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705623040),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15330208 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20,16,92,94,93,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,109051904),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,1097372532736),(1,13176993218624),(1,34767929082114),(1,273875468288),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483653),(1,75497472),(1,33822867456),(1,2183537886208),(1,1097380921472),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,528482304),(1,15036579840),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13224376 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,64,184,186,186,188,20,23⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008449),(1,109051904),(1,33822867456),(1,2183806321664),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14073838 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,368,370,372,376,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15330208 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,370,372,372,376,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,13176993218624),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15330208 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,186,188,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14073838 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,368,372,368,370,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,34091302912),(1,4382561141760),(1,4393751543936),(1,6594930671616),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008449),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12445208 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1472,1480,1480,1484,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15198630 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,2944,2952,2968,2976,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,7698728878080),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16048092 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,2952,2960,2968,2976,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,5772436045824),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183806321664),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,2139095040),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16749790 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,736,740,740,744,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14949910 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1480,1488,1480,1484,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,34091302912),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008449),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17044658 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2960,2968,2968,2976,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(80,7698728878080),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19484754 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,2960,2968,2968,2976,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(80,7698728878080),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19725080 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2960,2968,2968,2976,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622528),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20094934 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2960,2968,2968,2976,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,5772436045824),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20094934 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,64,23744,23776,23744,23792,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,14295799169025),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20363248 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,23744,23776,23792,23808,192,199⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622532),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20363248 := PieceTen.leaf _ _ _ _ 1000000000 934212858 356716042 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,1024,23744,23776,23792,23808,398,399⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622532),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20363248 := PieceTen.leaf _ _ _ _ 1000000000 931919249 362665840 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,1024,23744,23776,23792,23808,399,400⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622532),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,13176993218624),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20363248 := PieceTen.leaf _ _ _ _ 1000000000 931611432 363455827 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,64,23744,23776,23744,23792,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19865714 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,128,47488,47520,47584,47616,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,14293651161088),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20733102 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20480,128,95040,95104,95168,95200,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,16494821900289),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,8778946707520),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20733102 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨20480,256,95040,95104,95200,95232,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622532),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20741198 := PieceTen.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20480,256,95040,95104,95200,95232,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705623040),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21111052 := PieceTen.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,47488,47552,47584,47600,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,8778946707520),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20114434 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨20480,128,94976,95040,95200,95232,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622529),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8796227239936)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20981430 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20480,256,95040,95104,95200,95232,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(80,5774583529473),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21389116 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,256,95040,95104,95200,95232,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770448 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,5944,5952,5936,5952,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705623040),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,13176993218624),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821829),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20363248 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,23776,23808,23744,23792,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(80,14295799169537),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,2148008453),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20641312 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,128,47552,47584,47584,47616,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622532),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20741198 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10240,128,47584,47616,47584,47616,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705623040),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20741198 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,64,23776,23808,23744,23792,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821829),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20641312 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,128,47552,47616,47584,47600,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,14295799169025),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21019262 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,128,47552,47616,47600,47616,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705623040),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21397212 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10240,256,47552,47616,47584,47600,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21019262 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,256,47552,47616,47600,47616,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499706146817),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21397212 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,23776,23808,23792,23808,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,134217986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21019262 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,5920,5952,5920,5948,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,8778946707520),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1687754645702679),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18364360 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,11840,11872,11896,11904,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18594150 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,64,23744,23776,23792,23808,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20229652 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,64,23776,23808,23792,23808,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,134217986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20118556 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,740,744,740,744,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,66576187392),(1,34603266)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17252980 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,32,184,186,184,186,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,8778946707520),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,32216449024),(1,1116691497218)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12815062 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨40,32,184,186,184,186,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575576600640),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,32216449024),(1,3298534883586)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12185952 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,2944,2952,2976,2984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138884),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4381453844544),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,8796261842944)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,260046848),(1,33822867456),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15585026 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,2952,2960,2976,2984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,168820994)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16988422 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,1472,1480,1488,1492,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,7698728878080),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16059198 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,16,1472,1480,1492,1496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14094382 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,5920,5936,5952,5960,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18132752 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,5920,5936,5952,5960,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19714544 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,11840,11856,11904,11920,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19714544 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,11856,11872,11904,11920,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,8796093022208)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20092494 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,5936,5952,5952,5960,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903821829),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19648358 := PieceTen.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,5936,5952,5952,5960,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,13176993218624),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007941),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20122530 := PieceTen.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,47488,47520,47616,47648,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20492384 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,256,47520,47552,47616,47648,100,101⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20500480 := PieceTen.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,256,47520,47552,47616,47648,101,102⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20870334 := PieceTen.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,23776,23808,23808,23824,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20741198 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,128,94976,95040,95232,95264,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558663680),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8796228288512)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,260046848),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20870334 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40960,256,190080,190208,190464,190496,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436928),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8796094070784)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21489002 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40960,256,190080,190208,190496,190528,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20870334 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40960,256,190080,190144,190464,190528,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(80,7698728878085),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21359380 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨40960,256,190144,190208,190464,190528,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436417),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21148398 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,256,47552,47616,47616,47632,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622529),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8796127625216)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21397212 := PieceTen.leaf _ _ _ _ 1000000000 928351590 371703273 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,256,95104,95168,95232,95264,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436417),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21148398 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20480,256,95168,95232,95232,95264,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436417),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,134217986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21397212 := PieceTen.leaf _ _ _ _ 1000000000 927096678 374822289 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,512,23744,23808,23816,23824,204,207⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,134217986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20500480 := PieceTen.leaf _ _ _ _ 1000000000 928038528 372484214 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,1024,23744,23808,23816,23824,414,415⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,134217986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20500480 := PieceTen.leaf _ _ _ _ 1000000000 926939317 375211276 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,1024,47488,47552,47632,47648,415,416⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20870334 := PieceTen.leaf _ _ _ _ 1000000000 926624266 375988655 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,1024,47552,47616,47632,47648,415,416⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,134217986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778544 := PieceTen.leaf _ _ _ _ 1000000000 926624266 375988655 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,64,11872,11904,11912,11920,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19493420 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,2960,2976,2980,2984,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,251658240),(1,66576187392),(1,34493956354)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18132752 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,2960,2968,2976,2984,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622532),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,13176993218624),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19465824 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,2960,2968,2976,2984,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,7698728878080),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380916973632),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19465824 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2960,2968,2976,2984,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,7698728878084),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18616362 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,11872,11888,11904,11920,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436417),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,2139095040),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21110660 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,256,11872,11888,11904,11920,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622533),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21110660 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,11872,11888,11904,11920,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(80,7698728878081),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20732710 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,11872,11888,11904,11920,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(80,5774583529472),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,3212836864),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20103600 := PieceTen.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,512,95104,95200,95232,95296,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436417),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21148398 := PieceTen.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40960,512,190400,190464,190464,190528,208,209⟩
noncomputable def hor := R19Ten.Physical.table [(80,5774583529473),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21397212 := PieceTen.leaf _ _ _ _ 1000000000 926150871 377153235 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨81920,1024,380800,380928,381056,381120,416,417⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622528),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21397212 := PieceTen.leaf _ _ _ _ 1000000000 926308778 376765240 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨81920,1024,380800,380928,381120,381184,416,417⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778544 := PieceTen.leaf _ _ _ _ 1000000000 926308778 376765240 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40960,1024,190400,190464,190528,190592,417,418⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436417),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778544 := PieceTen.leaf _ _ _ _ 1000000000 925992855 377541032 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,23776,23808,23808,23824,209,210⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436417),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,134217986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778544 := PieceTen.leaf _ _ _ _ 1000000000 925518159 378703231 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,256,23776,23808,23808,23824,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(80,5774583529473),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20778544 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,23776,23808,23824,23840,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20500480 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,23776,23808,23824,23840,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622532),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,2139095040),(1,2250704599123991),(1,260046848),(1,66576187392),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20500480 := PieceTen.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,11888,11904,11904,11920,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436417),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,2139095040),(1,2250704599123991),(1,260046848),(1,66576187392),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20870334 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,5936,5952,5960,5968,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,1687754645702679),(1,251658240),(1,66576187392),(1,85899345920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19039766 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,5936,5944,5952,5968,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622529),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729285),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19887560 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,5944,5952,5952,5968,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622533),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,1124804692281367),(1,251658240),(1,66576187392),(1,51708428288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20025184 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,5944,5952,5952,5968,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622529),(1,260046848),(1,16911433728),(1,2183537886208),(1,17587891077248),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,561854738860055),(1,251658240),(1,66576187392),(1,2319451160834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19340216 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,1480,1488,1492,1496,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,1124804692281367),(1,251658240),(1,66576187392),(1,68753031426)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16631002 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,1480,1488,1492,1496,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,2750927077893),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,561854738860055),(1,251658240),(1,66576187392),(1,2284922601472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16631002 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨80,16,368,372,374,376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,8778946707520),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,125829120),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,8795023474688),(1,2139095040),(1,561854738860055),(1,251658240),(1,32216449024),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13235482 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,64,736,740,744,748,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,13194139533312),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14943844 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,64,736,740,744,748,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,7696581394432),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,8779483578432),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,243269632),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14943844 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,1472,1480,1488,1492,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14094382 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,1472,1480,1492,1496,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16911433728),(1,2183537886208),(1,3294239916160),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575576600640),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14943844 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,2960,2976,2976,2980,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,2139095040),(1,561854738860055),(1,251658240),(1,66576187392),(1,1133872414978)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17463922 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,32,23680,23792,23840,23872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,14293651161088),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,8778946707520),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,3212836864),(1,561854738860055),(1,251658240),(1,66576187392),(1,1099512676352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17952968 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,32,23792,23808,23840,23872,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,5499705622528),(1,260046848),(1,16642998272),(1,2183537886208),(1,8791798055040),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,561854738860055),(1,251658240),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17463922 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,1480,1488,1492,1496,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,13176993218624),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392),(1,3367254360064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17478796 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,1480,1488,1492,1496,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,4947802324992),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,8795023474688),(1,2139095040),(1,561854738860055),(1,251658240),(1,66576187392),(1,3298535932162)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17478796 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,1480,1488,1488,1492,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,13177546866752),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392),(1,3384435277824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16207552 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,1480,1488,1492,1496,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,13177546866752),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392),(1,3298670149632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17964074 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,1480,1488,1492,1496,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138880),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,13176993218624),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392),(1,3401615147008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17975180 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,16,736,740,748,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,1095216660608),(1,8793953927168),(1,8778946707520),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,125829120),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,8795023474688),(1,528482304),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14955710 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,16,740,744,748,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,17575593377856),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,251658240),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15657408 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,16,744,752,736,742,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,34091302912),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,1124804692281367),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15186376 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,2976,2984,2968,2976,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,8248484691968),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19401086 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨81920,64,380928,380992,379904,380800,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(80,2147483648),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20585782 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨81920,64,380928,380992,380800,380928,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,14295799169537),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(80,2148007937),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21341682 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,64,47624,47632,47488,47616,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,15120432890369),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,1048834)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,103080263938)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20585782 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,64,23816,23872,23744,23808,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,15120432890369),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,120260132864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20380848 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,2976,2984,2968,2976,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19762180 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,2976,2984,2968,2976,53,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,17319456145925),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19077212 := PieceTen.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,16,2984,3008,2968,2976,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,31887985213441),(1,260046848),(1,16911433728),(1,2183537886208),(1,13189844566144),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,528482304),(1,66576187392),(1,1219939533058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17468340 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨40,16,186,188,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2183537886208),(1,35180077121664),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,2139095040),(1,561854738860055),(1,251658240),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13930006 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,5952,5968,5952,5960,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19362914 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5120,128,23808,23824,23808,23840,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20478268 := PieceTen.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨40960,128,190464,190528,190464,190528,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436928),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,68854743040)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822337),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21375000 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40960,128,190464,190528,190528,190720,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20478268 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,128,47632,47648,47616,47680,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(80,7698728878085),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20478268 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨5120,64,23824,23872,23808,23840,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436932),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20273334 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,32,5952,5968,5960,5968,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18733804 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨5120,256,23808,23840,23808,23824,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436417),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20756332 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨5120,256,23808,23840,23824,23840,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20478268 := PieceTen.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,11904,11920,11904,11920,105,108⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436417),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20551398 := PieceTen.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,64,11904,11920,11904,11920,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,6049461436417),(1,260046848),(1,16911433728),(1,2183537886208),(1,8791798055040),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,2139095040),(1,2250704599123991),(1,260046848),(1,66576187392),(1,120427905282)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19837086 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,32,11904,11920,11920,11936,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,4398046511104),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,1219939533058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19207976 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,32,5960,5968,5952,5968,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,14295798644737),(1,260046848),(1,16911433728),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,260046848),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19207976 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,16,2976,2984,2984,3008,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,251658240),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18107134 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,16,746,752,744,752,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138884),(1,260046848),(1,16642998272),(1,2183537886208),(1,21985937588352),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,8864981319938)]
noncomputable def ver := R19Ten.Physical.table [(82,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,251658240),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17405436 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,32,1488,1496,1488,1492,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,23091891667456),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,1124804692281367),(1,251658240),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18129346 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,1488,1496,1492,1496,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,5497558138884),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,826781728769),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,1124804692281367),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18507296 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,1488,1496,1488,1492,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,34911642190341),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,551903822337),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,1124804692281367),(1,251658240),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17965742 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,32,2976,2984,2984,2992,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,23089744183300),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,2250704599123991),(1,251658240),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18584316 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,64,2984,2992,2984,2992,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,23089744183300),(1,260046848),(1,16642998272),(1,2183537886208),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,826781728769),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19219082 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,64,2984,2992,2984,2992,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,25288767438849),(1,260046848),(1,16642998272),(1,2166358017024),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,826781729281),(1,75497472),(1,33822867456),(1,2183537886208),(1,1097380921472),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19219082 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,16,748,752,744,748,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,23641647480832),(1,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,33822867456),(1,2166358017024),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17869520 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨80,64,372,376,374,376,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,826781728769),(1,75497472),(1,32749125632),(1,2166358017024),(1,1098454663296),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,1124804692281367),(1,251658240),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18118240 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,744,748,748,752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2183001015296),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(80,826781728773),(1,75497472),(1,32749125632),(1,2166358017024),(1,1095233437888),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,2139095040),(1,561854738860055),(1,520093696),(1,66576187392),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18744910 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,748,752,748,752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,4393751543936),(1,17590046949376),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := R19Ten.Physical.table [(82,75497472),(1,32749125632),(1,2165821146112),(1,1095216660608),(1,1097372532736),(1,4381453844544),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18744910 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L170
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9898674 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9898674 10396114 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10396114 11025224 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,184,186,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11025224 13063090 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,368,370,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13063090 14515802 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,736,740,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14515802 15642600 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,1472,1476,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 15642600 16553020 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,736,740,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av004 14515802 15365264 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,370,372,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av003 13063090 14189888 = true) ∧ (PieceTen.feeOK ⟨320,16,1476,1488,1480,1488,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 14189888 15520696 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av002 11025224 11478878 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,368,370,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 11478878 13637076 = true) ∧ (PieceTen.feeOK ⟨320,16,1476,1488,1472,1480,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 13637076 14392976 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,370,372,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av010 11478878 13191696 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,370,372,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 13191696 14567214 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,740,744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 14567214 14844550 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9898674 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9898674 10396114 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,184,186,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10396114 11025224 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,184,186,184,186,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11025224 13063090 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,368,372,368,370,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13063090 14515802 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,736,740,736,740,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14515802 15642600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,1472,1476,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 15642600 16553020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,736,740,736,740,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av004 14515802 15365264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,368,372,370,372,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av003 13063090 14189888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,16,1476,1488,1480,1488,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 14189888 15520696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,184,186,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av002 11025224 11478878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,368,372,368,370,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av010 11478878 13637076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,1476,1488,1472,1480,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 13637076 14392976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,368,372,370,372,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av010 11478878 13191696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,368,372,370,372,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 13191696 14567214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,736,740,740,744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 14567214 14844550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,740,744,740,744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av014 14567214 17042746 = true) ∧ (PieceTen.feeOK ⟨80,32,368,372,370,372,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av013 13191696 14726126 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,740,744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 14726126 15215172 = true) ∧ (PieceTen.feeOK ⟨160,64,736,740,740,744,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 15215172 15769844 = true) ∧ (PieceTen.feeOK ⟨160,64,736,740,740,744,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p020 State.av018 15215172 16059198 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,740,744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av017 14726126 17784946 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1484,1488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 17784946 18883128 = true) ∧ (PieceTen.feeOK ⟨320,64,1480,1488,1484,1488,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p023 State.av022 18883128 19357300 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av001 10396114 14701098 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 14701098 15330208 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,93,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av001 10396114 13224376 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,93,94,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 13224376 14073838 = true) ∧ (PieceTen.feeOK ⟨40,64,184,186,186,188,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p028 State.av027 14073838 15330208 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av000 9898674 11341926 = true) ∧ (PieceTen.feeOK ⟨40,8,184,186,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 11341926 11816098 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 11816098 12445208 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,740,744,740,744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av014 14567214 17042746 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,368,372,370,372,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p017 State.av013 13191696 14726126 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,736,740,740,744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p018 State.av017 14726126 15215172 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,64,736,740,740,744,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av018 15215172 15769844 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,736,740,740,744,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p020 State.av018 15215172 16059198 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,740,744,740,744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av017 14726126 17784946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1484,1488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 17784946 18883128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1480,1488,1484,1488,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p023 State.av022 18883128 19357300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,186,188,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p024 State.av001 10396114 14701098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,186,188,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 14701098 15330208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,92,94,93,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av001 10396114 13224376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,16,92,94,93,94,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 13224376 14073838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,64,184,186,186,188,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p028 State.av027 14073838 15330208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10,8,46,47,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av000 9898674 11341926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,184,186,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 11341926 11816098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,184,186,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 11816098 12445208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,368,372,370,372,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 12445208 13071878 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,740,744,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 13071878 14571960 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,740,744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 14571960 15198630 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,1484,1488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 15198630 16048092 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,2968,2976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 16048092 16749790 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,740,744,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av033 14571960 14949910 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,740,744,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av032 13071878 14570222 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,740,744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 14570222 17044658 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1484,1488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 17044658 17757462 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2968,2968,2976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 17757462 19236034 = true) ∧ (PieceTen.feeOK ⟨640,128,2960,2968,2968,2976,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 19236034 19484754 = true) ∧ (PieceTen.feeOK ⟨640,128,2960,2968,2968,2976,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p043 State.av041 19236034 19725080 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2968,2968,2976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p044 State.av040 17757462 19245472 = true) ∧ (PieceTen.feeOK ⟨640,128,2960,2968,2968,2976,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p045 State.av044 19245472 20094934 = true) ∧ (PieceTen.feeOK ⟨640,128,2960,2968,2968,2976,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p046 State.av044 19245472 20094934 = true) ∧ (PieceTen.feeOK ⟨640,32,2968,2976,2968,2976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av040 17757462 19495860 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,368,372,370,372,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 12445208 13071878 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,16,736,740,740,744,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av032 13071878 14571960 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,736,740,740,744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p034 State.av033 14571960 15198630 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,1484,1488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av034 15198630 16048092 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,2968,2976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 16048092 16749790 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,736,740,740,744,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av033 14571960 14949910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,740,744,740,744,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av032 13071878 14570222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,740,744,740,744,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av038 14570222 17044658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1484,1488,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 17044658 17757462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,2960,2968,2968,2976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 17757462 19236034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,128,2960,2968,2968,2976,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 19236034 19484754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,128,2960,2968,2968,2976,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p043 State.av041 19236034 19725080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,64,2960,2968,2968,2976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p044 State.av040 17757462 19245472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,128,2960,2968,2968,2976,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p045 State.av044 19245472 20094934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,128,2960,2968,2968,2976,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p046 State.av044 19245472 20094934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,2968,2976,2968,2976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av040 17757462 19495860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5936,5944,5936,5952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 19495860 20363248 = true) ∧ (PieceTen.feeOK ⟨5120,64,23744,23776,23744,23792,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p049 State.av047 19495860 19865714 = true) ∧ (PieceTen.feeOK ⟨5120,128,23744,23776,23792,23808,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p050 State.av047 19495860 20363248 = true) ∧ (PieceTen.feeOK ⟨10240,128,47488,47520,47584,47616,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p051 State.av050 20363248 20733102 = true) ∧ (PieceTen.feeOK ⟨20480,128,95040,95104,95168,95200,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p052 State.av050 20363248 20733102 = true) ∧ (PieceTen.feeOK ⟨20480,128,95040,95104,95200,95232,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p053 State.av050 20363248 20741198 = true) ∧ (PieceTen.feeOK ⟨20480,256,95040,95104,95200,95232,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p054 State.av053 20741198 21111052 = true) ∧ (PieceTen.feeOK ⟨5120,128,23744,23776,23792,23808,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p055 State.av047 19495860 20114434 = true) ∧ (PieceTen.feeOK ⟨10240,128,47488,47552,47600,47616,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p056 State.av055 20114434 20492384 = true) ∧ (PieceTen.feeOK ⟨20480,128,94976,95040,95200,95232,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p057 State.av056 20492384 20981430 = true) ∧ (PieceTen.feeOK ⟨20480,128,95040,95104,95200,95232,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p058 State.av056 20492384 20770448 = true) ∧ (PieceTen.feeOK ⟨20480,256,95040,95104,95200,95232,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p059 State.av058 20770448 21389116 = true) ∧ (PieceTen.feeOK ⟨1280,64,5944,5952,5936,5952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av047 19495860 20363248 = true) ∧ (PieceTen.feeOK ⟨5120,128,23776,23808,23744,23792,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p061 State.av060 20363248 20641312 = true) ∧ (PieceTen.feeOK ⟨5120,128,23776,23808,23792,23808,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p062 State.av060 20363248 20741198 = true) ∧ (PieceTen.feeOK ⟨1280,64,5944,5952,5936,5952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p063 State.av047 19495860 20022644 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,5936,5944,5936,5952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av047 19495860 20363248 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,64,23744,23776,23744,23792,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p049 State.av047 19495860 19865714 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,128,23744,23776,23792,23808,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p050 State.av047 19495860 20363248 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,128,47488,47520,47584,47616,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p051 State.av050 20363248 20733102 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨20480,128,95040,95104,95168,95200,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p052 State.av050 20363248 20733102 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨20480,128,95040,95104,95200,95232,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p053 State.av050 20363248 20741198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20480,256,95040,95104,95200,95232,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p054 State.av053 20741198 21111052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,23744,23776,23792,23808,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p055 State.av047 19495860 20114434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,128,47488,47552,47600,47616,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p056 State.av055 20114434 20492384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨20480,128,94976,95040,95200,95232,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p057 State.av056 20492384 20981430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨20480,128,95040,95104,95200,95232,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p058 State.av056 20492384 20770448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20480,256,95040,95104,95200,95232,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p059 State.av058 20770448 21389116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,5944,5952,5936,5952,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av047 19495860 20363248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,23776,23808,23744,23792,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p061 State.av060 20363248 20641312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,128,23776,23808,23792,23808,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p062 State.av060 20363248 20741198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,5944,5952,5936,5952,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p063 State.av047 19495860 20022644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,23776,23808,23744,23792,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av063 20022644 20641312 = true) ∧ (PieceTen.feeOK ⟨5120,64,23776,23808,23792,23808,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p065 State.av063 20022644 20400594 = true) ∧ (PieceTen.feeOK ⟨5120,128,23776,23808,23792,23808,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p066 State.av065 20400594 21019262 = true) ∧ (PieceTen.feeOK ⟨10240,128,47552,47616,47600,47616,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p067 State.av066 21019262 21397212 = true) ∧ (PieceTen.feeOK ⟨5120,256,23776,23808,23792,23808,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p068 State.av065 20400594 21019262 = true) ∧ (PieceTen.feeOK ⟨10240,256,47552,47616,47600,47616,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p069 State.av068 21019262 21397212 = true) ∧ (PieceTen.feeOK ⟨5120,256,23776,23808,23792,23808,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p070 State.av065 20400594 21019262 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,740,744,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p071 State.av038 14570222 17252980 = true) ∧ (PieceTen.feeOK ⟨160,64,740,744,740,744,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p072 State.av071 17252980 17735250 = true) ∧ (PieceTen.feeOK ⟨1280,64,5920,5952,5920,5948,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p073 State.av072 17735250 18364360 = true) ∧ (PieceTen.feeOK ⟨2560,64,11840,11872,11896,11904,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p074 State.av072 17735250 18594150 = true) ∧ (PieceTen.feeOK ⟨2560,64,11872,11904,11896,11904,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p075 State.av072 17735250 19740606 = true) ∧ (PieceTen.feeOK ⟨5120,64,23744,23776,23792,23808,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 19740606 20229652 = true) ∧ (PieceTen.feeOK ⟨5120,64,23776,23808,23792,23808,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p077 State.av075 19740606 20118556 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p078 State.av030 11816098 12185952 = true) ∧ (PieceTen.feeOK ⟨40,32,184,186,184,186,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p079 State.av078 12185952 12815062 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,64,23776,23808,23744,23792,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av063 20022644 20641312 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,64,23776,23808,23792,23808,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p065 State.av063 20022644 20400594 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,23776,23808,23792,23808,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p066 State.av065 20400594 21019262 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,128,47552,47616,47600,47616,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p067 State.av066 21019262 21397212 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,256,23776,23808,23792,23808,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p068 State.av065 20400594 21019262 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,256,47552,47616,47600,47616,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p069 State.av068 21019262 21397212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,256,23776,23808,23792,23808,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p070 State.av065 20400594 21019262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,32,740,744,740,744,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p071 State.av038 14570222 17252980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,64,740,744,740,744,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p072 State.av071 17252980 17735250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,5920,5952,5920,5948,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p073 State.av072 17735250 18364360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,11840,11872,11896,11904,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p074 State.av072 17735250 18594150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,64,11872,11904,11896,11904,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p075 State.av072 17735250 19740606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,64,23744,23776,23792,23808,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 19740606 20229652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,64,23776,23808,23792,23808,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p077 State.av075 19740606 20118556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,16,184,186,184,186,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p078 State.av030 11816098 12185952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,32,184,186,184,186,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p079 State.av078 12185952 12815062 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,184,186,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av029 11341926 12219756 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 12219756 13235482 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,744,748,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 13235482 14094382 = true) ∧ (PieceTen.feeOK ⟨320,16,1472,1480,1488,1492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 14094382 14735564 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,1488,1492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 14735564 15585026 = true) ∧ (PieceTen.feeOK ⟨640,32,2952,2960,2976,2984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 15585026 16988422 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,1488,1492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av083 14735564 16059198 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,744,748,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av081 13235482 16631002 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1488,1492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 16631002 18132752 = true) ∧ (PieceTen.feeOK ⟨1280,64,5920,5936,5952,5960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av088 18132752 19465824 = true) ∧ (PieceTen.feeOK ⟨1280,128,5920,5936,5952,5960,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p090 State.av089 19465824 19714544 = true) ∧ (PieceTen.feeOK ⟨1280,128,5920,5936,5952,5960,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p091 State.av089 19465824 19714544 = true) ∧ (PieceTen.feeOK ⟨2560,128,11856,11872,11904,11920,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p092 State.av091 19714544 20092494 = true) ∧ (PieceTen.feeOK ⟨1280,32,5936,5952,5952,5960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av088 18132752 18770528 = true) ∧ (PieceTen.feeOK ⟨1280,64,5936,5952,5952,5960,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 18770528 19648358 = true) ∧ (PieceTen.feeOK ⟨1280,128,5936,5952,5952,5960,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p095 State.av094 19648358 20122530 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨40,8,184,186,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av029 11341926 12219756 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,16,184,186,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 12219756 13235482 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,736,740,744,748,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 13235482 14094382 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,1472,1480,1488,1492,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 14094382 14735564 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,1488,1492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 14735564 15585026 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,2952,2960,2976,2984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 15585026 16988422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,1488,1492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p086 State.av083 14735564 16059198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,740,744,744,748,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av081 13235482 16631002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1488,1492,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p088 State.av087 16631002 18132752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,5920,5936,5952,5960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p089 State.av088 18132752 19465824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,128,5920,5936,5952,5960,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p090 State.av089 19465824 19714544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,128,5920,5936,5952,5960,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p091 State.av089 19465824 19714544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,128,11856,11872,11904,11920,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p092 State.av091 19714544 20092494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨1280,32,5936,5952,5952,5960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p093 State.av088 18132752 18770528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,5936,5952,5952,5960,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p094 State.av093 18770528 19648358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,128,5936,5952,5952,5960,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p095 State.av094 19648358 20122530 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5936,5952,5952,5960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av093 18770528 19493420 = true) ∧ (PieceTen.feeOK ⟨2560,64,11872,11904,11904,11912,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p097 State.av096 19493420 20122530 = true) ∧ (PieceTen.feeOK ⟨10240,128,47488,47520,47616,47648,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av097 20122530 20492384 = true) ∧ (PieceTen.feeOK ⟨10240,128,47520,47552,47616,47648,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p099 State.av097 20122530 20500480 = true) ∧ (PieceTen.feeOK ⟨10240,256,47520,47552,47616,47648,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p100 State.av099 20500480 20870334 = true) ∧ (PieceTen.feeOK ⟨5120,128,23776,23808,23808,23824,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av097 20122530 20741198 = true) ∧ (PieceTen.feeOK ⟨2560,128,11872,11904,11904,11912,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p102 State.av097 20122530 20500480 = true) ∧ (PieceTen.feeOK ⟨10240,128,47488,47552,47616,47632,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p103 State.av102 20500480 20870334 = true) ∧ (PieceTen.feeOK ⟨40960,256,190080,190208,190464,190496,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p104 State.av103 20870334 21489002 = true) ∧ (PieceTen.feeOK ⟨40960,256,190080,190144,190464,190528,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p105 State.av103 20870334 21359380 = true) ∧ (PieceTen.feeOK ⟨40960,256,190144,190208,190464,190528,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p106 State.av103 20870334 21148398 = true) ∧ (PieceTen.feeOK ⟨10240,128,47552,47616,47616,47632,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p107 State.av102 20500480 20778544 = true) ∧ (PieceTen.feeOK ⟨10240,256,47552,47616,47616,47632,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p108 State.av107 20778544 21397212 = true) ∧ (PieceTen.feeOK ⟨20480,256,95104,95168,95232,95264,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p109 State.av107 20778544 21148398 = true) ∧ (PieceTen.feeOK ⟨20480,256,95168,95232,95232,95264,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p110 State.av107 20778544 21397212 = true) ∧ (PieceTen.feeOK ⟨10240,1024,47488,47552,47632,47648,415,416⟩ (926466577/1000000000) (926781847/1000000000) (463390923/500000000) State.p111 State.av102 20500480 20870334 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,64,5936,5952,5952,5960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p096 State.av093 18770528 19493420 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨2560,64,11872,11904,11904,11912,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p097 State.av096 19493420 20122530 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,128,47488,47520,47616,47648,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p098 State.av097 20122530 20492384 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨10240,128,47520,47552,47616,47648,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p099 State.av097 20122530 20500480 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨10240,256,47520,47552,47616,47648,101,102⟩ (928976373/1000000000) (465110261/500000000) (930220521/1000000000) State.p100 State.av099 20500480 20870334 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,128,23776,23808,23808,23824,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p101 State.av097 20122530 20741198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,11872,11904,11904,11912,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p102 State.av097 20122530 20500480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨10240,128,47488,47552,47616,47632,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p103 State.av102 20500480 20870334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40960,256,190080,190208,190464,190496,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p104 State.av103 20870334 21489002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨40960,256,190080,190144,190464,190528,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p105 State.av103 20870334 21359380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨40960,256,190144,190208,190464,190528,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p106 State.av103 20870334 21148398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨10240,128,47552,47616,47616,47632,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p107 State.av102 20500480 20778544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10240,256,47552,47616,47616,47632,102,103⟩ (927725021/1000000000) (464488187/500000000) (928976373/1000000000) State.p108 State.av107 20778544 21397212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨20480,256,95104,95168,95232,95264,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p109 State.av107 20778544 21148398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨20480,256,95168,95232,95232,95264,103,104⟩ (926466577/1000000000) (463862511/500000000) (927725021/1000000000) State.p110 State.av107 20778544 21397212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,1024,47488,47552,47632,47648,415,416⟩ (926466577/1000000000) (926781847/1000000000) (463390923/500000000) State.p111 State.av102 20500480 20870334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,1024,47552,47616,47632,47648,415,416⟩ (926466577/1000000000) (926781847/1000000000) (463390923/500000000) State.p112 State.av102 20500480 20778544 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1488,1492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p113 State.av087 16631002 17116280 = true) ∧ (PieceTen.feeOK ⟨640,32,2960,2968,2976,2984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p114 State.av113 17116280 18616362 = true) ∧ (PieceTen.feeOK ⟨640,64,2960,2968,2976,2984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p115 State.av114 18616362 19465824 = true) ∧ (PieceTen.feeOK ⟨640,32,2968,2976,2976,2984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p116 State.av113 17116280 17965742 = true) ∧ (PieceTen.feeOK ⟨640,64,2968,2976,2976,2984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p117 State.av116 17965742 19039766 = true) ∧ (PieceTen.feeOK ⟨1280,64,5936,5952,5952,5960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p118 State.av117 19039766 19244700 = true) ∧ (PieceTen.feeOK ⟨2560,64,11872,11888,11904,11920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p119 State.av118 19244700 20103600 = true) ∧ (PieceTen.feeOK ⟨2560,128,11872,11888,11904,11920,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p120 State.av119 20103600 20481550 = true) ∧ (PieceTen.feeOK ⟨2560,256,11872,11888,11904,11920,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p121 State.av120 20481550 21110660 = true) ∧ (PieceTen.feeOK ⟨2560,256,11872,11888,11904,11920,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p122 State.av120 20481550 21110660 = true) ∧ (PieceTen.feeOK ⟨2560,256,11872,11888,11904,11920,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p123 State.av119 20103600 20732710 = true) ∧ (PieceTen.feeOK ⟨2560,64,11888,11904,11904,11920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p124 State.av118 19244700 20500480 = true) ∧ (PieceTen.feeOK ⟨5120,128,23776,23808,23808,23824,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p125 State.av124 20500480 20778544 = true) ∧ (PieceTen.feeOK ⟨20480,512,95104,95200,95232,95296,208,209⟩ (925834731/1000000000) (463233289/500000000) (926466577/1000000000) State.p126 State.av125 20778544 21148398 = true) ∧ (PieceTen.feeOK ⟨40960,512,190400,190464,190464,190528,208,209⟩ (925834731/1000000000) (463233289/500000000) (926466577/1000000000) State.p127 State.av125 20778544 21397212 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨10240,1024,47552,47616,47632,47648,415,416⟩ (926466577/1000000000) (926781847/1000000000) (463390923/500000000) State.p112 State.av102 20500480 20778544 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1488,1492,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p113 State.av087 16631002 17116280 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,32,2960,2968,2976,2984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p114 State.av113 17116280 18616362 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,64,2960,2968,2976,2984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p115 State.av114 18616362 19465824 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,32,2968,2976,2976,2984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p116 State.av113 17116280 17965742 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,2968,2976,2976,2984,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p117 State.av116 17965742 19039766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,64,5936,5952,5952,5960,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p118 State.av117 19039766 19244700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,64,11872,11888,11904,11920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p119 State.av118 19244700 20103600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,128,11872,11888,11904,11920,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p120 State.av119 20103600 20481550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,256,11872,11888,11904,11920,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p121 State.av120 20481550 21110660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,256,11872,11888,11904,11920,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p122 State.av120 20481550 21110660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨2560,256,11872,11888,11904,11920,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p123 State.av119 20103600 20732710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,11888,11904,11904,11920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p124 State.av118 19244700 20500480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,128,23776,23808,23808,23824,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p125 State.av124 20500480 20778544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨20480,512,95104,95200,95232,95296,208,209⟩ (925834731/1000000000) (463233289/500000000) (926466577/1000000000) State.p126 State.av125 20778544 21148398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨40960,512,190400,190464,190464,190528,208,209⟩ (925834731/1000000000) (463233289/500000000) (926466577/1000000000) State.p127 State.av125 20778544 21397212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨81920,1024,380800,380928,381056,381120,416,417⟩ (926150871/1000000000) (463233289/500000000) (926466577/1000000000) State.p128 State.av125 20778544 21397212 = true) ∧ (PieceTen.feeOK ⟨2560,128,11888,11904,11904,11920,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p129 State.av124 20500480 20870334 = true) ∧ (PieceTen.feeOK ⟨640,64,2968,2976,2976,2984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p130 State.av116 17965742 18962266 = true) ∧ (PieceTen.feeOK ⟨1280,64,5936,5944,5952,5968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p131 State.av130 18962266 19887560 = true) ∧ (PieceTen.feeOK ⟨1280,64,5944,5952,5952,5968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p132 State.av130 18962266 19340216 = true) ∧ (PieceTen.feeOK ⟨1280,128,5944,5952,5952,5968,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p133 State.av132 19340216 20025184 = true) ∧ (PieceTen.feeOK ⟨40,16,184,186,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p134 State.av080 12219756 13235482 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,372,374,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p135 State.av134 13235482 13605336 = true) ∧ (PieceTen.feeOK ⟨160,16,736,740,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 13605336 14094382 = true) ∧ (PieceTen.feeOK ⟨160,32,736,740,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 14094382 14943844 = true) ∧ (PieceTen.feeOK ⟨320,32,1472,1480,1492,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p138 State.av136 14094382 14943844 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p139 State.av135 13605336 15733380 = true) ∧ (PieceTen.feeOK ⟨160,32,740,744,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 15733380 16989750 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1488,1492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 16989750 17463922 = true) ∧ (PieceTen.feeOK ⟨5120,32,23680,23792,23840,23872,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 17463922 17952968 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1492,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p143 State.av140 16989750 17478796 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨81920,1024,380800,380928,381056,381120,416,417⟩ (926150871/1000000000) (463233289/500000000) (926466577/1000000000) State.p128 State.av125 20778544 21397212 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,128,11888,11904,11904,11920,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p129 State.av124 20500480 20870334 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨640,64,2968,2976,2976,2984,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p130 State.av116 17965742 18962266 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨1280,64,5936,5944,5952,5968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p131 State.av130 18962266 19887560 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨1280,64,5944,5952,5952,5968,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p132 State.av130 18962266 19340216 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨1280,128,5944,5952,5952,5968,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p133 State.av132 19340216 20025184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨40,16,184,186,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p134 State.av080 12219756 13235482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨80,16,368,372,372,374,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p135 State.av134 13235482 13605336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨160,16,736,740,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p136 State.av135 13605336 14094382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨160,32,736,740,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p137 State.av136 14094382 14943844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨320,32,1472,1480,1492,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p138 State.av136 14094382 14943844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨160,16,740,744,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p139 State.av135 13605336 15733380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨160,32,740,744,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p140 State.av139 15733380 16989750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1488,1492,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p141 State.av140 16989750 17463922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,32,23680,23792,23840,23872,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p142 State.av141 17463922 17952968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1492,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p143 State.av140 16989750 17478796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F143
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,740,744,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p144 State.av139 15733380 16207552 = true) ∧ (PieceTen.feeOK ⟨320,32,1480,1488,1492,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p145 State.av144 16207552 17686738 = true) ∧ (PieceTen.feeOK ⟨320,64,1480,1488,1492,1496,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p146 State.av145 17686738 17964074 = true) ∧ (PieceTen.feeOK ⟨320,64,1480,1488,1492,1496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p147 State.av145 17686738 17975180 = true) ∧ (PieceTen.feeOK ⟨80,16,368,372,374,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p148 State.av134 13235482 14955710 = true) ∧ (PieceTen.feeOK ⟨160,16,740,744,748,752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 14955710 15657408 = true) ∧ (PieceTen.feeOK ⟨20,8,93,94,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av029 11341926 13455834 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 13455834 13930006 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 13930006 15186376 = true) ∧ (PieceTen.feeOK ⟨160,16,744,752,742,744,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 15186376 17468340 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2968,2976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 17468340 18782418 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2984,2968,2976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 18782418 19401086 = true) ∧ (PieceTen.feeOK ⟨640,64,2976,2984,2968,2976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p156 State.av154 18782418 20380848 = true) ∧ (PieceTen.feeOK ⟨5120,64,23808,23816,23744,23808,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p157 State.av156 20380848 20585782 = true) ∧ (PieceTen.feeOK ⟨81920,64,380928,380992,380800,380928,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p158 State.av157 20585782 21341682 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2968,2976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p159 State.av153 17468340 19077212 = true) := by decide +kernel
end G009
namespace F144
theorem valid : PieceTen.feeOK ⟨160,32,740,744,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p144 State.av139 15733380 16207552 = true := And.left (G009.all)
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨320,32,1480,1488,1492,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p145 State.av144 16207552 17686738 = true := And.left (And.right (G009.all))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨320,64,1480,1488,1492,1496,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p146 State.av145 17686738 17964074 = true := And.left (And.right (And.right (G009.all)))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨320,64,1480,1488,1492,1496,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p147 State.av145 17686738 17975180 = true := And.left (And.right (And.right (And.right (G009.all))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨80,16,368,372,374,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p148 State.av134 13235482 14955710 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨160,16,740,744,748,752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p149 State.av148 14955710 15657408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F149
namespace F150
theorem valid : PieceTen.feeOK ⟨20,8,93,94,92,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av029 11341926 13455834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F150
namespace F151
theorem valid : PieceTen.feeOK ⟨40,8,186,188,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 13455834 13930006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F151
namespace F152
theorem valid : PieceTen.feeOK ⟨40,16,186,188,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 13930006 15186376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F152
namespace F153
theorem valid : PieceTen.feeOK ⟨160,16,744,752,742,744,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 15186376 17468340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F153
namespace F154
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2968,2976,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 17468340 18782418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F154
namespace F155
theorem valid : PieceTen.feeOK ⟨640,64,2976,2984,2968,2976,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 18782418 19401086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F155
namespace F156
theorem valid : PieceTen.feeOK ⟨640,64,2976,2984,2968,2976,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p156 State.av154 18782418 20380848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F156
namespace F157
theorem valid : PieceTen.feeOK ⟨5120,64,23808,23816,23744,23808,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p157 State.av156 20380848 20585782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F157
namespace F158
theorem valid : PieceTen.feeOK ⟨81920,64,380928,380992,380800,380928,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p158 State.av157 20585782 21341682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F158
namespace F159
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2968,2976,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p159 State.av153 17468340 19077212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F159
namespace G010
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2976,2984,2968,2976,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p160 State.av159 19077212 19762180 = true) ∧ (PieceTen.feeOK ⟨40,8,186,188,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av150 13455834 15929304 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 15929304 17405436 = true) ∧ (PieceTen.feeOK ⟨160,16,744,746,744,752,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 17405436 18107134 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2976,2984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 18107134 18733804 = true) ∧ (PieceTen.feeOK ⟨1280,32,5952,5968,5952,5960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 18733804 19362914 = true) ∧ (PieceTen.feeOK ⟨1280,64,5952,5968,5952,5960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p166 State.av165 19362914 20273334 = true) ∧ (PieceTen.feeOK ⟨5120,64,23808,23824,23808,23840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p167 State.av166 20273334 20478268 = true) ∧ (PieceTen.feeOK ⟨40960,128,190464,190528,190464,190528,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p168 State.av167 20478268 21375000 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2976,2984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p169 State.av163 18107134 19207976 = true) ∧ (PieceTen.feeOK ⟨2560,64,11904,11920,11904,11920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p170 State.av169 19207976 20273334 = true) ∧ (PieceTen.feeOK ⟨2560,256,11904,11920,11904,11920,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p171 State.av170 20273334 20478268 = true) ∧ (PieceTen.feeOK ⟨5120,256,23808,23840,23808,23824,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p172 State.av171 20478268 20756332 = true) ∧ (PieceTen.feeOK ⟨2560,256,11904,11920,11904,11920,105,108⟩ (2879263/3125000) (231300289/250000000) (185040231/200000000) State.p173 State.av170 20273334 20551398 = true) ∧ (PieceTen.feeOK ⟨2560,64,11904,11920,11904,11920,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p174 State.av169 19207976 19837086 = true) ∧ (PieceTen.feeOK ⟨40,16,186,188,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p175 State.av161 15929304 16642108 = true) := by decide +kernel
end G010
namespace F160
theorem valid : PieceTen.feeOK ⟨640,128,2976,2984,2968,2976,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p160 State.av159 19077212 19762180 = true := And.left (G010.all)
end F160
namespace F161
theorem valid : PieceTen.feeOK ⟨40,8,186,188,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av150 13455834 15929304 = true := And.left (And.right (G010.all))
end F161
namespace F162
theorem valid : PieceTen.feeOK ⟨40,16,186,188,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 15929304 17405436 = true := And.left (And.right (And.right (G010.all)))
end F162
namespace F163
theorem valid : PieceTen.feeOK ⟨160,16,744,746,744,752,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av162 17405436 18107134 = true := And.left (And.right (And.right (And.right (G010.all))))
end F163
namespace F164
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2976,2984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 18107134 18733804 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F164
namespace F165
theorem valid : PieceTen.feeOK ⟨1280,32,5952,5968,5952,5960,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 18733804 19362914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F165
namespace F166
theorem valid : PieceTen.feeOK ⟨1280,64,5952,5968,5952,5960,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p166 State.av165 19362914 20273334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F166
namespace F167
theorem valid : PieceTen.feeOK ⟨5120,64,23808,23824,23808,23840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p167 State.av166 20273334 20478268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F167
namespace F168
theorem valid : PieceTen.feeOK ⟨40960,128,190464,190528,190464,190528,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p168 State.av167 20478268 21375000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F168
namespace F169
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2976,2984,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p169 State.av163 18107134 19207976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F169
namespace F170
theorem valid : PieceTen.feeOK ⟨2560,64,11904,11920,11904,11920,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p170 State.av169 19207976 20273334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F170
namespace F171
theorem valid : PieceTen.feeOK ⟨2560,256,11904,11920,11904,11920,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p171 State.av170 20273334 20478268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F171
namespace F172
theorem valid : PieceTen.feeOK ⟨5120,256,23808,23840,23808,23824,104,105⟩ (185040231/200000000) (463233289/500000000) (926466577/1000000000) State.p172 State.av171 20478268 20756332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F172
namespace F173
theorem valid : PieceTen.feeOK ⟨2560,256,11904,11920,11904,11920,105,108⟩ (2879263/3125000) (231300289/250000000) (185040231/200000000) State.p173 State.av170 20273334 20551398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F173
namespace F174
theorem valid : PieceTen.feeOK ⟨2560,64,11904,11920,11904,11920,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p174 State.av169 19207976 19837086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F174
namespace F175
theorem valid : PieceTen.feeOK ⟨40,16,186,188,186,188,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p175 State.av161 15929304 16642108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F175
namespace G011
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,744,748,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 16642108 18129346 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1492,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 18129346 18507296 = true) ∧ (PieceTen.feeOK ⟨160,32,744,748,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av175 16642108 17965742 = true) ∧ (PieceTen.feeOK ⟨320,32,1488,1496,1492,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 17965742 18214462 = true) ∧ (PieceTen.feeOK ⟨640,32,2976,2984,2984,2992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 18214462 18584316 = true) ∧ (PieceTen.feeOK ⟨640,32,2984,2992,2984,2992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p181 State.av179 18214462 19219082 = true) ∧ (PieceTen.feeOK ⟨160,16,748,752,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p182 State.av175 16642108 17869520 = true) ∧ (PieceTen.feeOK ⟨80,16,372,376,374,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p183 State.av175 16642108 17740290 = true) ∧ (PieceTen.feeOK ⟨80,64,372,376,374,376,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p184 State.av183 17740290 18118240 = true) ∧ (PieceTen.feeOK ⟨80,64,372,376,374,376,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p185 State.av183 17740290 18744910 = true) := by decide +kernel
end G011
namespace F176
theorem valid : PieceTen.feeOK ⟨160,32,744,748,744,748,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av175 16642108 18129346 = true := And.left (G011.all)
end F176
namespace F177
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1492,1496,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p177 State.av176 18129346 18507296 = true := And.left (And.right (G011.all))
end F177
namespace F178
theorem valid : PieceTen.feeOK ⟨160,32,744,748,744,748,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p178 State.av175 16642108 17965742 = true := And.left (And.right (And.right (G011.all)))
end F178
namespace F179
theorem valid : PieceTen.feeOK ⟨320,32,1488,1496,1492,1496,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p179 State.av178 17965742 18214462 = true := And.left (And.right (And.right (And.right (G011.all))))
end F179
namespace F180
theorem valid : PieceTen.feeOK ⟨640,32,2976,2984,2984,2992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p180 State.av179 18214462 18584316 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F180
namespace F181
theorem valid : PieceTen.feeOK ⟨640,32,2984,2992,2984,2992,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p181 State.av179 18214462 19219082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F181
namespace F182
theorem valid : PieceTen.feeOK ⟨160,16,748,752,744,748,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p182 State.av175 16642108 17869520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F182
namespace F183
theorem valid : PieceTen.feeOK ⟨80,16,372,376,374,376,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p183 State.av175 16642108 17740290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F183
namespace F184
theorem valid : PieceTen.feeOK ⟨80,64,372,376,374,376,28,31⟩ (899981323/1000000000) (183231467/200000000) (458078667/500000000) State.p184 State.av183 17740290 18118240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F184
namespace F185
theorem valid : PieceTen.feeOK ⟨80,64,372,376,374,376,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p185 State.av183 17740290 18744910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F185
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1472,1476,8,9⟩ State.av006 16553020 := L000.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1472,1476,8,9⟩ State.av005 15642600 := PieceTen.fee F006.valid n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1476,1480,8,9⟩ State.av005 15642600 := L001.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,736,740,8,9⟩ State.av005 15642600 := PieceTen.cutY 2 (by decide) 1476 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,736,740,8,9⟩ State.av004 14515802 := PieceTen.fee F005.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1472,1476,9,10⟩ State.av007 15365264 := L002.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1476,1480,9,10⟩ State.av007 15365264 := L003.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,736,740,9,10⟩ State.av007 15365264 := PieceTen.cutY 2 (by decide) 1476 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,736,740,9,10⟩ State.av004 14515802 := PieceTen.fee F007.valid n0018
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,736,740,4,5⟩ State.av004 14515802 := PieceTen.cutT 2 (by decide) 9 n0012 n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,736,740,4,5⟩ State.av004 14515802 := L004.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,368,370,4,5⟩ State.av004 14515802 := PieceTen.cutX 2 (by decide) 740 n0011 n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,368,370,4,5⟩ State.av003 13063090 := PieceTen.fee F004.valid n0010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1480,1488,8,9⟩ State.av008 14189888 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1476,1480,1488,9,10⟩ State.av008 14189888 := L006.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1476,1480,1488,4,5⟩ State.av008 14189888 := PieceTen.cutT 2 (by decide) 9 n0025 n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,1476,1488,1480,1488,4,5⟩ State.av009 15520696 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,1476,1488,1480,1488,4,5⟩ State.av008 14189888 := PieceTen.fee F009.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,370,372,4,5⟩ State.av008 14189888 := PieceTen.cutX 4 (by decide) 1476 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,370,372,4,5⟩ State.av003 13063090 := PieceTen.fee F008.valid n0023
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,184,186,4,5⟩ State.av003 13063090 := PieceTen.cutY 2 (by decide) 370 n0009 n0022
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,184,186,4,5⟩ State.av002 11025224 := PieceTen.fee F003.valid n0008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1476,1472,1480,5,6⟩ State.av011 13637076 := L008.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1476,1488,1472,1480,5,6⟩ State.av012 14392976 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1476,1488,1472,1480,5,6⟩ State.av011 13637076 := PieceTen.fee F012.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,368,370,5,6⟩ State.av011 13637076 := PieceTen.cutX 4 (by decide) 1476 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,368,370,5,6⟩ State.av010 11478878 := PieceTen.fee F011.valid n0032
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,740,744,20,21⟩ State.av015 14844550 := L010.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,740,744,21,22⟩ State.av015 14844550 := L011.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,740,744,10,11⟩ State.av015 14844550 := PieceTen.cutT 2 (by decide) 21 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,740,744,10,11⟩ State.av014 14567214 := PieceTen.fee F015.valid n0041
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,740,744,10,11⟩ State.av016 17042746 := L012.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,740,744,10,11⟩ State.av014 14567214 := PieceTen.fee F016.valid n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,370,372,10,11⟩ State.av014 14567214 := PieceTen.cutX 2 (by decide) 740 n0040 n0044
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,370,372,10,11⟩ State.av013 13191696 := PieceTen.fee F014.valid n0039
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,740,744,22,23⟩ State.av019 15769844 := L013.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,740,744,22,23⟩ State.av018 15215172 := PieceTen.fee F019.valid n0051
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,128,736,740,740,744,46,47⟩ State.av020 16059198 := L014.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,128,736,740,740,744,47,48⟩ State.av020 16059198 := L015.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,740,744,23,24⟩ State.av020 16059198 := PieceTen.cutT 2 (by decide) 47 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,740,744,23,24⟩ State.av018 15215172 := PieceTen.fee F020.valid n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,740,744,11,12⟩ State.av018 15215172 := PieceTen.cutT 2 (by decide) 23 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,740,744,11,12⟩ State.av017 14726126 := PieceTen.fee F018.valid n0049
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1480,1484,11,12⟩ State.av021 17784946 := L016.paid State.av021
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1484,1488,22,23⟩ State.av022 18883128 := L017.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2968,2976,23,24⟩ State.av023 19357300 := L018.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11880,11872,11904,23,24⟩ State.av023 19357300 := L019.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,11880,11904,11872,11904,23,24⟩ State.av023 19357300 := L020.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2968,2976,23,24⟩ State.av023 19357300 := PieceTen.cutX 4 (by decide) 11880 n0066 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1484,1488,23,24⟩ State.av023 19357300 := PieceTen.cutX 2 (by decide) 2968 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1484,1488,23,24⟩ State.av022 18883128 := PieceTen.fee F023.valid n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1484,1488,11,12⟩ State.av022 18883128 := PieceTen.cutT 2 (by decide) 23 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1484,1488,11,12⟩ State.av021 17784946 := PieceTen.fee F022.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,740,744,11,12⟩ State.av021 17784946 := PieceTen.cutY 2 (by decide) 1484 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,740,744,11,12⟩ State.av017 14726126 := PieceTen.fee F021.valid n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,370,372,11,12⟩ State.av017 14726126 := PieceTen.cutX 2 (by decide) 740 n0048 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,32,368,372,370,372,11,12⟩ State.av013 13191696 := PieceTen.fee F017.valid n0047
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,370,372,5,6⟩ State.av013 13191696 := PieceTen.cutT 2 (by decide) 11 n0038 n0046
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,370,372,5,6⟩ State.av010 11478878 := PieceTen.fee F013.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,184,186,5,6⟩ State.av010 11478878 := PieceTen.cutY 2 (by decide) 370 n0031 n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,184,186,5,6⟩ State.av002 11025224 := PieceTen.fee F010.valid n0030
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,184,186,2,3⟩ State.av002 11025224 := PieceTen.cutT 2 (by decide) 5 n0007 n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,184,186,2,3⟩ State.av001 10396114 := PieceTen.fee F002.valid n0006
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,184,186,4,5⟩ State.av024 14701098 := L021.paid State.av024
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,736,742,5,6⟩ State.av025 15330208 := L022.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,742,744,10,11⟩ State.av025 15330208 := L023.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,742,744,11,12⟩ State.av025 15330208 := L024.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,742,744,5,6⟩ State.av025 15330208 := PieceTen.cutT 2 (by decide) 11 n0075 n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,184,186,5,6⟩ State.av025 15330208 := PieceTen.cutY 4 (by decide) 742 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,184,186,5,6⟩ State.av024 14701098 := PieceTen.fee F025.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,184,186,2,3⟩ State.av024 14701098 := PieceTen.cutT 2 (by decide) 5 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,184,186,2,3⟩ State.av001 10396114 := PieceTen.fee F024.valid n0069
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,92,93,2,3⟩ State.av001 10396114 := PieceTen.cutX 2 (by decide) 186 n0005 n0068
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,93,94,4,5⟩ State.av026 13224376 := L025.paid State.av026
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,64,184,186,186,188,20,23⟩ State.av027 14073838 := L026.paid State.av027
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,64,368,370,372,376,23,24⟩ State.av028 15330208 := L027.paid State.av028
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,64,370,372,372,376,23,24⟩ State.av028 15330208 := L028.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,64,184,186,186,188,23,24⟩ State.av028 15330208 := PieceTen.cutX 2 (by decide) 370 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,64,184,186,186,188,23,24⟩ State.av027 14073838 := PieceTen.fee F028.valid n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,186,188,5,6⟩ State.av027 14073838 := PieceTen.cutT 4 (by decide) 23 n0083 n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,186,188,5,6⟩ State.av027 14073838 := L029.paid State.av027
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,93,94,5,6⟩ State.av027 14073838 := PieceTen.cutX 2 (by decide) 186 n0082 n0088
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,93,94,5,6⟩ State.av026 13224376 := PieceTen.fee F027.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,93,94,2,3⟩ State.av026 13224376 := PieceTen.cutT 2 (by decide) 5 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,93,94,2,3⟩ State.av001 10396114 := PieceTen.fee F026.valid n0078
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,46,47,2,3⟩ State.av001 10396114 := PieceTen.cutY 2 (by decide) 93 n0004 n0077
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,46,47,2,3⟩ State.av000 9898674 := PieceTen.fee F001.valid n0003
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,368,370,6,7⟩ State.av031 12445208 := L030.paid State.av031
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1480,1484,12,13⟩ State.av034 15198630 := L031.paid State.av034
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2968,2976,12,13⟩ State.av035 16048092 := L032.paid State.av035
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2968,2976,12,13⟩ State.av036 16749790 := L033.paid State.av036
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2968,2976,12,13⟩ State.av035 16048092 := PieceTen.fee F036.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1484,1488,12,13⟩ State.av035 16048092 := PieceTen.cutX 2 (by decide) 2952 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1484,1488,12,13⟩ State.av034 15198630 := PieceTen.fee F035.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,740,744,12,13⟩ State.av034 15198630 := PieceTen.cutY 2 (by decide) 1484 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,740,744,12,13⟩ State.av033 14571960 := PieceTen.fee F034.valid n0102
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,740,744,13,14⟩ State.av037 14949910 := L034.paid State.av037
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,740,744,13,14⟩ State.av033 14571960 := PieceTen.fee F037.valid n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,740,744,6,7⟩ State.av033 14571960 := PieceTen.cutT 2 (by decide) 13 n0101 n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,740,744,6,7⟩ State.av032 13071878 := PieceTen.fee F033.valid n0100
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1480,1484,12,13⟩ State.av039 17044658 := L035.paid State.av039
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2968,2968,2976,48,49⟩ State.av042 19484754 := L036.paid State.av042
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2968,2968,2976,48,49⟩ State.av041 19236034 := PieceTen.fee F042.valid n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2968,2968,2976,49,50⟩ State.av043 19725080 := L037.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2968,2968,2976,49,50⟩ State.av041 19236034 := PieceTen.fee F043.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2968,2976,24,25⟩ State.av041 19236034 := PieceTen.cutT 2 (by decide) 49 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2968,2976,24,25⟩ State.av040 17757462 := PieceTen.fee F041.valid n0120
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2968,2968,2976,50,51⟩ State.av045 20094934 := L038.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2968,2968,2976,50,51⟩ State.av044 19245472 := PieceTen.fee F045.valid n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2968,2968,2976,51,52⟩ State.av046 20094934 := L039.paid State.av046
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2968,2968,2976,51,52⟩ State.av044 19245472 := PieceTen.fee F046.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2968,2976,25,26⟩ State.av044 19245472 := PieceTen.cutT 2 (by decide) 51 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2968,2976,25,26⟩ State.av040 17757462 := PieceTen.fee F044.valid n0126
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,2968,2976,12,13⟩ State.av040 17757462 := PieceTen.cutT 2 (by decide) 25 n0119 n0125
theorem n0136 : PieceTen.Good Runs10.All.table ⟨5120,64,23744,23776,23744,23792,24,25⟩ State.av048 20363248 := L040.paid State.av048
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,512,23744,23776,23792,23808,192,199⟩ State.av048 20363248 := L041.paid State.av048
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,1024,23744,23776,23792,23808,398,399⟩ State.av048 20363248 := L042.paid State.av048
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,1024,23744,23776,23792,23808,399,400⟩ State.av048 20363248 := L043.paid State.av048
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,512,23744,23776,23792,23808,199,200⟩ State.av048 20363248 := PieceTen.cutT 2 (by decide) 399 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,64,23744,23776,23792,23808,24,25⟩ State.av048 20363248 := PieceTen.cutT 8 (by decide) 199 n0138 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5944,5936,5952,24,25⟩ State.av048 20363248 := PieceTen.cutY 4 (by decide) 23792 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5944,5936,5952,24,25⟩ State.av047 19495860 := PieceTen.fee F048.valid n0135
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,64,23744,23776,23744,23792,25,26⟩ State.av049 19865714 := L044.paid State.av049
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,64,23744,23776,23744,23792,25,26⟩ State.av047 19495860 := PieceTen.fee F049.valid n0144
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,128,47488,47520,47584,47616,50,51⟩ State.av051 20733102 := L045.paid State.av051
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,128,47488,47520,47584,47616,50,51⟩ State.av050 20363248 := PieceTen.fee F051.valid n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨20480,128,95040,95104,95168,95200,50,51⟩ State.av052 20733102 := L046.paid State.av052
theorem n0151 : PieceTen.Good Runs10.All.table ⟨20480,128,95040,95104,95168,95200,50,51⟩ State.av050 20363248 := PieceTen.fee F052.valid n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨20480,256,95040,95104,95200,95232,100,101⟩ State.av053 20741198 := L047.paid State.av053
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20480,256,95040,95104,95200,95232,101,102⟩ State.av054 21111052 := L048.paid State.av054
theorem n0156 : PieceTen.Good Runs10.All.table ⟨20480,256,95040,95104,95200,95232,101,102⟩ State.av053 20741198 := PieceTen.fee F054.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨20480,128,95040,95104,95200,95232,50,51⟩ State.av053 20741198 := PieceTen.cutT 2 (by decide) 101 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨20480,128,95040,95104,95200,95232,50,51⟩ State.av050 20363248 := PieceTen.fee F053.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,128,47520,47552,47584,47616,50,51⟩ State.av050 20363248 := PieceTen.cutY 2 (by decide) 95200 n0151 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,128,23744,23776,23792,23808,50,51⟩ State.av050 20363248 := PieceTen.cutX 2 (by decide) 47520 n0148 n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,128,23744,23776,23792,23808,50,51⟩ State.av047 19495860 := PieceTen.fee F050.valid n0147
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,128,47488,47552,47584,47600,51,52⟩ State.av055 20114434 := L049.paid State.av055
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20480,128,94976,95040,95200,95232,51,52⟩ State.av057 20981430 := L050.paid State.av057
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20480,128,94976,95040,95200,95232,51,52⟩ State.av056 20492384 := PieceTen.fee F057.valid n0164
theorem n0168 : PieceTen.Good Runs10.All.table ⟨20480,256,95040,95104,95200,95232,102,103⟩ State.av059 21389116 := L051.paid State.av059
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20480,256,95040,95104,95200,95232,102,103⟩ State.av058 20770448 := PieceTen.fee F059.valid n0168
theorem n0169 : PieceTen.Good Runs10.All.table ⟨20480,256,95040,95104,95200,95232,103,104⟩ State.av058 20770448 := L052.paid State.av058
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20480,128,95040,95104,95200,95232,51,52⟩ State.av058 20770448 := PieceTen.cutT 2 (by decide) 103 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20480,128,95040,95104,95200,95232,51,52⟩ State.av056 20492384 := PieceTen.fee F058.valid n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,128,47488,47552,47600,47616,51,52⟩ State.av056 20492384 := PieceTen.cutX 2 (by decide) 95040 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,128,47488,47552,47600,47616,51,52⟩ State.av055 20114434 := PieceTen.fee F056.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,128,23744,23776,23792,23808,51,52⟩ State.av055 20114434 := PieceTen.cutY 2 (by decide) 47600 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,128,23744,23776,23792,23808,51,52⟩ State.av047 19495860 := PieceTen.fee F055.valid n0159
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,64,23744,23776,23792,23808,25,26⟩ State.av047 19495860 := PieceTen.cutT 2 (by decide) 51 n0146 n0158
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5944,5936,5952,25,26⟩ State.av047 19495860 := PieceTen.cutY 4 (by decide) 23792 n0143 n0145
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,32,5936,5944,5936,5952,12,13⟩ State.av047 19495860 := PieceTen.cutT 2 (by decide) 25 n0134 n0142
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,5944,5952,5936,5952,48,49⟩ State.av060 20363248 := L053.paid State.av060
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,23776,23808,23744,23792,49,50⟩ State.av061 20641312 := L054.paid State.av061
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,23776,23808,23744,23792,49,50⟩ State.av060 20363248 := PieceTen.fee F061.valid n0176
theorem n0179 : PieceTen.Good Runs10.All.table ⟨10240,128,47552,47584,47584,47616,49,50⟩ State.av062 20741198 := L055.paid State.av062
theorem n0180 : PieceTen.Good Runs10.All.table ⟨10240,128,47584,47616,47584,47616,49,50⟩ State.av062 20741198 := L056.paid State.av062
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,128,23776,23808,23792,23808,49,50⟩ State.av062 20741198 := PieceTen.cutX 2 (by decide) 47584 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,128,23776,23808,23792,23808,49,50⟩ State.av060 20363248 := PieceTen.fee F062.valid n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,5944,5952,5936,5952,49,50⟩ State.av060 20363248 := PieceTen.cutY 4 (by decide) 23792 n0175 n0177
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,5944,5952,5936,5952,24,25⟩ State.av060 20363248 := PieceTen.cutT 2 (by decide) 49 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,5944,5952,5936,5952,24,25⟩ State.av047 19495860 := PieceTen.fee F060.valid n0172
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,64,23776,23808,23744,23792,25,26⟩ State.av064 20641312 := L057.paid State.av064
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,64,23776,23808,23744,23792,25,26⟩ State.av063 20022644 := PieceTen.fee F064.valid n0184
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,128,47552,47616,47584,47600,50,51⟩ State.av066 21019262 := L058.paid State.av066
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,128,47552,47616,47600,47616,50,51⟩ State.av067 21397212 := L059.paid State.av067
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,128,47552,47616,47600,47616,50,51⟩ State.av066 21019262 := PieceTen.fee F067.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,128,23776,23808,23792,23808,50,51⟩ State.av066 21019262 := PieceTen.cutY 2 (by decide) 47600 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,128,23776,23808,23792,23808,50,51⟩ State.av065 20400594 := PieceTen.fee F066.valid n0188
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,256,47552,47616,47584,47600,102,103⟩ State.av068 21019262 := L060.paid State.av068
theorem n0197 : PieceTen.Good Runs10.All.table ⟨10240,256,47552,47616,47600,47616,102,103⟩ State.av069 21397212 := L061.paid State.av069
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,256,47552,47616,47600,47616,102,103⟩ State.av068 21019262 := PieceTen.fee F069.valid n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,256,23776,23808,23792,23808,102,103⟩ State.av068 21019262 := PieceTen.cutY 2 (by decide) 47600 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,256,23776,23808,23792,23808,102,103⟩ State.av065 20400594 := PieceTen.fee F068.valid n0194
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,256,23776,23808,23792,23808,103,104⟩ State.av070 21019262 := L062.paid State.av070
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,256,23776,23808,23792,23808,103,104⟩ State.av065 20400594 := PieceTen.fee F070.valid n0199
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,128,23776,23808,23792,23808,51,52⟩ State.av065 20400594 := PieceTen.cutT 2 (by decide) 103 n0193 n0198
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,64,23776,23808,23792,23808,25,26⟩ State.av065 20400594 := PieceTen.cutT 2 (by decide) 51 n0187 n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,64,23776,23808,23792,23808,25,26⟩ State.av063 20022644 := PieceTen.fee F065.valid n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,5944,5952,5936,5952,25,26⟩ State.av063 20022644 := PieceTen.cutY 4 (by decide) 23792 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,64,5944,5952,5936,5952,25,26⟩ State.av047 19495860 := PieceTen.fee F063.valid n0182
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,5944,5952,5936,5952,12,13⟩ State.av047 19495860 := PieceTen.cutT 2 (by decide) 25 n0171 n0181
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2968,2976,12,13⟩ State.av047 19495860 := PieceTen.cutX 2 (by decide) 5944 n0133 n0170
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2968,2976,12,13⟩ State.av040 17757462 := PieceTen.fee F047.valid n0132
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1484,1488,12,13⟩ State.av040 17757462 := PieceTen.cutX 2 (by decide) 2968 n0118 n0131
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1484,1488,12,13⟩ State.av039 17044658 := PieceTen.fee F040.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,740,744,12,13⟩ State.av039 17044658 := PieceTen.cutY 2 (by decide) 1484 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,740,744,12,13⟩ State.av038 14570222 := PieceTen.fee F039.valid n0114
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,5920,5952,5920,5948,26,27⟩ State.av073 18364360 := L063.paid State.av073
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,5920,5952,5920,5948,26,27⟩ State.av072 17735250 := PieceTen.fee F073.valid n0205
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,11840,11872,11896,11904,26,27⟩ State.av074 18594150 := L064.paid State.av074
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,64,11840,11872,11896,11904,26,27⟩ State.av072 17735250 := PieceTen.fee F074.valid n0208
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,64,23744,23776,23792,23808,26,27⟩ State.av076 20229652 := L065.paid State.av076
theorem n0211 : PieceTen.Good Runs10.All.table ⟨5120,64,23744,23776,23792,23808,26,27⟩ State.av075 19740606 := PieceTen.fee F076.valid n0212
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,64,23776,23808,23792,23808,26,27⟩ State.av077 20118556 := L066.paid State.av077
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,64,23776,23808,23792,23808,26,27⟩ State.av075 19740606 := PieceTen.fee F077.valid n0214
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11904,11896,11904,26,27⟩ State.av075 19740606 := PieceTen.cutX 2 (by decide) 23776 n0211 n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11904,11896,11904,26,27⟩ State.av072 17735250 := PieceTen.fee F075.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,5920,5952,5948,5952,26,27⟩ State.av072 17735250 := PieceTen.cutX 2 (by decide) 11872 n0207 n0209
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,740,744,26,27⟩ State.av072 17735250 := PieceTen.cutY 8 (by decide) 5948 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,740,744,26,27⟩ State.av071 17252980 := PieceTen.fee F072.valid n0203
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,64,740,744,740,744,27,28⟩ State.av071 17252980 := L067.paid State.av071
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,740,744,13,14⟩ State.av071 17252980 := PieceTen.cutT 2 (by decide) 27 n0202 n0215
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,740,744,13,14⟩ State.av038 14570222 := PieceTen.fee F071.valid n0201
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,740,744,6,7⟩ State.av038 14570222 := PieceTen.cutT 2 (by decide) 13 n0113 n0200
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,740,744,6,7⟩ State.av032 13071878 := PieceTen.fee F038.valid n0112
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,370,372,6,7⟩ State.av032 13071878 := PieceTen.cutX 2 (by decide) 740 n0099 n0111
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,370,372,6,7⟩ State.av031 12445208 := PieceTen.fee F032.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,184,186,6,7⟩ State.av031 12445208 := PieceTen.cutY 2 (by decide) 370 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,184,186,6,7⟩ State.av030 11816098 := PieceTen.fee F031.valid n0095
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,184,186,14,15⟩ State.av079 12815062 := L068.paid State.av079
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,184,186,14,15⟩ State.av078 12185952 := PieceTen.fee F079.valid n0219
theorem n0220 : PieceTen.Good Runs10.All.table ⟨40,32,184,186,184,186,15,16⟩ State.av078 12185952 := L069.paid State.av078
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,184,186,7,8⟩ State.av078 12185952 := PieceTen.cutT 2 (by decide) 15 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,184,186,7,8⟩ State.av030 11816098 := PieceTen.fee F078.valid n0217
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,184,186,3,4⟩ State.av030 11816098 := PieceTen.cutT 2 (by decide) 7 n0094 n0216
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,184,186,3,4⟩ State.av029 11341926 := PieceTen.fee F030.valid n0093
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,2944,2952,2976,2984,12,13⟩ State.av084 15585026 := L070.paid State.av084
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2976,2984,12,13⟩ State.av085 16988422 := L071.paid State.av085
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,32,2952,2960,2976,2984,12,13⟩ State.av084 15585026 := PieceTen.fee F085.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1488,1492,12,13⟩ State.av084 15585026 := PieceTen.cutX 2 (by decide) 2952 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1488,1492,12,13⟩ State.av083 14735564 := PieceTen.fee F084.valid n0231
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1488,1492,13,14⟩ State.av086 16059198 := L072.paid State.av086
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1488,1492,13,14⟩ State.av083 14735564 := PieceTen.fee F086.valid n0236
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1480,1488,1492,6,7⟩ State.av083 14735564 := PieceTen.cutT 2 (by decide) 13 n0230 n0235
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1480,1488,1492,6,7⟩ State.av082 14094382 := PieceTen.fee F083.valid n0229
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1480,1492,1496,6,7⟩ State.av082 14094382 := L073.paid State.av082
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,744,748,6,7⟩ State.av082 14094382 := PieceTen.cutY 2 (by decide) 1492 n0228 n0237
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,744,748,6,7⟩ State.av081 13235482 := PieceTen.fee F082.valid n0227
theorem n0245 : PieceTen.Good Runs10.All.table ⟨1280,64,5920,5936,5952,5960,24,25⟩ State.av088 18132752 := L074.paid State.av088
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5936,5952,5960,50,51⟩ State.av090 19714544 := L075.paid State.av090
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5936,5952,5960,50,51⟩ State.av089 19465824 := PieceTen.fee F090.valid n0249
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,11840,11856,11904,11920,51,52⟩ State.av091 19714544 := L076.paid State.av091
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,11856,11872,11904,11920,51,52⟩ State.av092 20092494 := L077.paid State.av092
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,11856,11872,11904,11920,51,52⟩ State.av091 19714544 := PieceTen.fee F092.valid n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5936,5952,5960,51,52⟩ State.av091 19714544 := PieceTen.cutX 2 (by decide) 11856 n0252 n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,128,5920,5936,5952,5960,51,52⟩ State.av089 19465824 := PieceTen.fee F091.valid n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,64,5920,5936,5952,5960,25,26⟩ State.av089 19465824 := PieceTen.cutT 2 (by decide) 51 n0248 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨1280,64,5920,5936,5952,5960,25,26⟩ State.av088 18132752 := PieceTen.fee F089.valid n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨1280,32,5920,5936,5952,5960,12,13⟩ State.av088 18132752 := PieceTen.cutT 2 (by decide) 25 n0245 n0246
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,128,5936,5952,5952,5960,48,49⟩ State.av094 19648358 := L078.paid State.av094
theorem n0261 : PieceTen.Good Runs10.All.table ⟨1280,128,5936,5952,5952,5960,49,50⟩ State.av095 20122530 := L079.paid State.av095
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,128,5936,5952,5952,5960,49,50⟩ State.av094 19648358 := PieceTen.fee F095.valid n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,5952,5960,24,25⟩ State.av094 19648358 := PieceTen.cutT 2 (by decide) 49 n0259 n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,5952,5960,24,25⟩ State.av093 18770528 := PieceTen.fee F094.valid n0258
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,128,47488,47520,47616,47648,50,51⟩ State.av098 20492384 := L080.paid State.av098
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,128,47488,47520,47616,47648,50,51⟩ State.av097 20122530 := PieceTen.fee F098.valid n0269
theorem n0272 : PieceTen.Good Runs10.All.table ⟨10240,256,47520,47552,47616,47648,100,101⟩ State.av099 20500480 := L081.paid State.av099
theorem n0274 : PieceTen.Good Runs10.All.table ⟨10240,256,47520,47552,47616,47648,101,102⟩ State.av100 20870334 := L082.paid State.av100
theorem n0273 : PieceTen.Good Runs10.All.table ⟨10240,256,47520,47552,47616,47648,101,102⟩ State.av099 20500480 := PieceTen.fee F100.valid n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨10240,128,47520,47552,47616,47648,50,51⟩ State.av099 20500480 := PieceTen.cutT 2 (by decide) 101 n0272 n0273
theorem n0270 : PieceTen.Good Runs10.All.table ⟨10240,128,47520,47552,47616,47648,50,51⟩ State.av097 20122530 := PieceTen.fee F099.valid n0271
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,128,23744,23776,23808,23824,50,51⟩ State.av097 20122530 := PieceTen.cutX 2 (by decide) 47520 n0268 n0270
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,128,23776,23808,23808,23824,50,51⟩ State.av101 20741198 := L083.paid State.av101
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,128,23776,23808,23808,23824,50,51⟩ State.av097 20122530 := PieceTen.fee F101.valid n0276
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,11872,11904,11904,11912,50,51⟩ State.av097 20122530 := PieceTen.cutX 2 (by decide) 23776 n0267 n0275
theorem n0282 : PieceTen.Good Runs10.All.table ⟨20480,128,94976,95040,95232,95264,51,52⟩ State.av103 20870334 := L084.paid State.av103
theorem n0286 : PieceTen.Good Runs10.All.table ⟨40960,256,190080,190208,190464,190496,102,103⟩ State.av104 21489002 := L085.paid State.av104
theorem n0285 : PieceTen.Good Runs10.All.table ⟨40960,256,190080,190208,190464,190496,102,103⟩ State.av103 20870334 := PieceTen.fee F104.valid n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨40960,256,190080,190208,190496,190528,102,103⟩ State.av103 20870334 := L086.paid State.av103
theorem n0284 : PieceTen.Good Runs10.All.table ⟨20480,256,95040,95104,95232,95264,102,103⟩ State.av103 20870334 := PieceTen.cutY 2 (by decide) 190496 n0285 n0287
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40960,256,190080,190144,190464,190528,103,104⟩ State.av105 21359380 := L087.paid State.av105
theorem n0289 : PieceTen.Good Runs10.All.table ⟨40960,256,190080,190144,190464,190528,103,104⟩ State.av103 20870334 := PieceTen.fee F105.valid n0290
theorem n0292 : PieceTen.Good Runs10.All.table ⟨40960,256,190144,190208,190464,190528,103,104⟩ State.av106 21148398 := L088.paid State.av106
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40960,256,190144,190208,190464,190528,103,104⟩ State.av103 20870334 := PieceTen.fee F106.valid n0292
theorem n0288 : PieceTen.Good Runs10.All.table ⟨20480,256,95040,95104,95232,95264,103,104⟩ State.av103 20870334 := PieceTen.cutX 2 (by decide) 190144 n0289 n0291
theorem n0283 : PieceTen.Good Runs10.All.table ⟨20480,128,95040,95104,95232,95264,51,52⟩ State.av103 20870334 := PieceTen.cutT 2 (by decide) 103 n0284 n0288
theorem n0281 : PieceTen.Good Runs10.All.table ⟨10240,128,47488,47552,47616,47632,51,52⟩ State.av103 20870334 := PieceTen.cutX 2 (by decide) 95040 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨10240,128,47488,47552,47616,47632,51,52⟩ State.av102 20500480 := PieceTen.fee F103.valid n0281
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,256,47552,47616,47616,47632,102,103⟩ State.av108 21397212 := L089.paid State.av108
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,256,47552,47616,47616,47632,102,103⟩ State.av107 20778544 := PieceTen.fee F108.valid n0296
theorem n0299 : PieceTen.Good Runs10.All.table ⟨20480,256,95104,95168,95232,95264,103,104⟩ State.av109 21148398 := L090.paid State.av109
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,256,95104,95168,95232,95264,103,104⟩ State.av107 20778544 := PieceTen.fee F109.valid n0299
theorem n0301 : PieceTen.Good Runs10.All.table ⟨20480,256,95168,95232,95232,95264,103,104⟩ State.av110 21397212 := L091.paid State.av110
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20480,256,95168,95232,95232,95264,103,104⟩ State.av107 20778544 := PieceTen.fee F110.valid n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,256,47552,47616,47616,47632,103,104⟩ State.av107 20778544 := PieceTen.cutX 2 (by decide) 95168 n0298 n0300
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,128,47552,47616,47616,47632,51,52⟩ State.av107 20778544 := PieceTen.cutT 2 (by decide) 103 n0295 n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,128,47552,47616,47616,47632,51,52⟩ State.av102 20500480 := PieceTen.fee F107.valid n0294
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,128,23744,23808,23808,23816,51,52⟩ State.av102 20500480 := PieceTen.cutX 2 (by decide) 47552 n0280 n0293
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,512,23744,23808,23816,23824,204,207⟩ State.av102 20500480 := L092.paid State.av102
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,1024,23744,23808,23816,23824,414,415⟩ State.av102 20500480 := L093.paid State.av102
theorem n0308 : PieceTen.Good Runs10.All.table ⟨10240,1024,47488,47552,47632,47648,415,416⟩ State.av111 20870334 := L094.paid State.av111
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,1024,47488,47552,47632,47648,415,416⟩ State.av102 20500480 := PieceTen.fee F111.valid n0308
theorem n0310 : PieceTen.Good Runs10.All.table ⟨10240,1024,47552,47616,47632,47648,415,416⟩ State.av112 20778544 := L095.paid State.av112
theorem n0309 : PieceTen.Good Runs10.All.table ⟨10240,1024,47552,47616,47632,47648,415,416⟩ State.av102 20500480 := PieceTen.fee F112.valid n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨5120,1024,23744,23808,23816,23824,415,416⟩ State.av102 20500480 := PieceTen.cutX 2 (by decide) 47552 n0307 n0309
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,512,23744,23808,23816,23824,207,208⟩ State.av102 20500480 := PieceTen.cutT 2 (by decide) 415 n0305 n0306
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,128,23744,23808,23816,23824,51,52⟩ State.av102 20500480 := PieceTen.cutT 4 (by decide) 207 n0303 n0304
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,128,11872,11904,11904,11912,51,52⟩ State.av102 20500480 := PieceTen.cutY 2 (by decide) 23816 n0279 n0302
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,128,11872,11904,11904,11912,51,52⟩ State.av097 20122530 := PieceTen.fee F102.valid n0278
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11904,11904,11912,25,26⟩ State.av097 20122530 := PieceTen.cutT 2 (by decide) 51 n0266 n0277
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11904,11904,11912,25,26⟩ State.av096 19493420 := PieceTen.fee F097.valid n0265
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11904,11912,11920,25,26⟩ State.av096 19493420 := L096.paid State.av096
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,5952,5960,25,26⟩ State.av096 19493420 := PieceTen.cutY 2 (by decide) 11912 n0264 n0311
theorem n0262 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,5952,5960,25,26⟩ State.av093 18770528 := PieceTen.fee F096.valid n0263
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,32,5936,5952,5952,5960,12,13⟩ State.av093 18770528 := PieceTen.cutT 2 (by decide) 25 n0257 n0262
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,5936,5952,5952,5960,12,13⟩ State.av088 18132752 := PieceTen.fee F093.valid n0256
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2976,2980,12,13⟩ State.av088 18132752 := PieceTen.cutX 2 (by decide) 5936 n0244 n0255
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2980,2984,12,13⟩ State.av088 18132752 := L097.paid State.av088
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1488,1492,12,13⟩ State.av088 18132752 := PieceTen.cutY 2 (by decide) 2980 n0243 n0312
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1488,1492,12,13⟩ State.av087 16631002 := PieceTen.fee F088.valid n0242
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2968,2976,2984,52,53⟩ State.av115 19465824 := L098.paid State.av115
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,128,2960,2968,2976,2984,53,54⟩ State.av115 19465824 := L099.paid State.av115
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2976,2984,26,27⟩ State.av115 19465824 := PieceTen.cutT 2 (by decide) 53 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2976,2984,26,27⟩ State.av114 18616362 := PieceTen.fee F115.valid n0318
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,64,2960,2968,2976,2984,27,28⟩ State.av114 18616362 := L100.paid State.av114
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,2976,2984,13,14⟩ State.av114 18616362 := PieceTen.cutT 2 (by decide) 27 n0317 n0321
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2968,2976,2984,13,14⟩ State.av113 17116280 := PieceTen.fee F114.valid n0316
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,256,11872,11888,11904,11920,104,105⟩ State.av121 21110660 := L101.paid State.av121
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,256,11872,11888,11904,11920,104,105⟩ State.av120 20481550 := PieceTen.fee F121.valid n0333
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,256,11872,11888,11904,11920,105,106⟩ State.av122 21110660 := L102.paid State.av122
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,256,11872,11888,11904,11920,105,106⟩ State.av120 20481550 := PieceTen.fee F122.valid n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,128,11872,11888,11904,11920,52,53⟩ State.av120 20481550 := PieceTen.cutT 2 (by decide) 105 n0332 n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,128,11872,11888,11904,11920,52,53⟩ State.av119 20103600 := PieceTen.fee F120.valid n0331
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,256,11872,11888,11904,11920,106,107⟩ State.av123 20732710 := L103.paid State.av123
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,256,11872,11888,11904,11920,106,107⟩ State.av119 20103600 := PieceTen.fee F123.valid n0338
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,256,11872,11888,11904,11920,107,108⟩ State.av119 20103600 := L104.paid State.av119
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,128,11872,11888,11904,11920,53,54⟩ State.av119 20103600 := PieceTen.cutT 2 (by decide) 107 n0337 n0339
theorem n0329 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11888,11904,11920,26,27⟩ State.av119 20103600 := PieceTen.cutT 2 (by decide) 53 n0330 n0336
theorem n0328 : PieceTen.Good Runs10.All.table ⟨2560,64,11872,11888,11904,11920,26,27⟩ State.av118 19244700 := PieceTen.fee F119.valid n0329
theorem n0348 : PieceTen.Good Runs10.All.table ⟨20480,512,95104,95200,95232,95296,208,209⟩ State.av126 21148398 := L105.paid State.av126
theorem n0347 : PieceTen.Good Runs10.All.table ⟨20480,512,95104,95200,95232,95296,208,209⟩ State.av125 20778544 := PieceTen.fee F126.valid n0348
theorem n0351 : PieceTen.Good Runs10.All.table ⟨40960,512,190400,190464,190464,190528,208,209⟩ State.av127 21397212 := L106.paid State.av127
theorem n0350 : PieceTen.Good Runs10.All.table ⟨40960,512,190400,190464,190464,190528,208,209⟩ State.av125 20778544 := PieceTen.fee F127.valid n0351
theorem n0355 : PieceTen.Good Runs10.All.table ⟨81920,1024,380800,380928,381056,381120,416,417⟩ State.av128 21397212 := L107.paid State.av128
theorem n0354 : PieceTen.Good Runs10.All.table ⟨81920,1024,380800,380928,381056,381120,416,417⟩ State.av125 20778544 := PieceTen.fee F128.valid n0355
theorem n0356 : PieceTen.Good Runs10.All.table ⟨81920,1024,380800,380928,381120,381184,416,417⟩ State.av125 20778544 := L108.paid State.av125
theorem n0353 : PieceTen.Good Runs10.All.table ⟨40960,1024,190400,190464,190528,190592,416,417⟩ State.av125 20778544 := PieceTen.cutY 2 (by decide) 381120 n0354 n0356
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40960,1024,190400,190464,190528,190592,417,418⟩ State.av125 20778544 := L109.paid State.av125
theorem n0352 : PieceTen.Good Runs10.All.table ⟨40960,512,190400,190464,190528,190592,208,209⟩ State.av125 20778544 := PieceTen.cutT 2 (by decide) 417 n0353 n0357
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20480,512,95200,95232,95232,95296,208,209⟩ State.av125 20778544 := PieceTen.cutY 2 (by decide) 190528 n0350 n0352
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,512,23776,23808,23808,23824,208,209⟩ State.av125 20778544 := PieceTen.cutX 4 (by decide) 95200 n0347 n0349
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,512,23776,23808,23808,23824,209,210⟩ State.av125 20778544 := L110.paid State.av125
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,256,23776,23808,23808,23824,104,105⟩ State.av125 20778544 := PieceTen.cutT 2 (by decide) 209 n0346 n0358
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,256,23776,23808,23808,23824,105,106⟩ State.av125 20778544 := L111.paid State.av125
theorem n0344 : PieceTen.Good Runs10.All.table ⟨5120,128,23776,23808,23808,23824,52,53⟩ State.av125 20778544 := PieceTen.cutT 2 (by decide) 105 n0345 n0359
theorem n0343 : PieceTen.Good Runs10.All.table ⟨5120,128,23776,23808,23808,23824,52,53⟩ State.av124 20500480 := PieceTen.fee F125.valid n0344
theorem n0361 : PieceTen.Good Runs10.All.table ⟨5120,256,23776,23808,23824,23840,104,105⟩ State.av124 20500480 := L112.paid State.av124
theorem n0362 : PieceTen.Good Runs10.All.table ⟨5120,256,23776,23808,23824,23840,105,106⟩ State.av124 20500480 := L113.paid State.av124
theorem n0360 : PieceTen.Good Runs10.All.table ⟨5120,128,23776,23808,23824,23840,52,53⟩ State.av124 20500480 := PieceTen.cutT 2 (by decide) 105 n0361 n0362
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,11904,11920,52,53⟩ State.av124 20500480 := PieceTen.cutY 2 (by decide) 23824 n0343 n0360
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,11904,11920,53,54⟩ State.av129 20870334 := L114.paid State.av129
theorem n0363 : PieceTen.Good Runs10.All.table ⟨2560,128,11888,11904,11904,11920,53,54⟩ State.av124 20500480 := PieceTen.fee F129.valid n0364
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,64,11888,11904,11904,11920,26,27⟩ State.av124 20500480 := PieceTen.cutT 2 (by decide) 53 n0342 n0363
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,64,11888,11904,11904,11920,26,27⟩ State.av118 19244700 := PieceTen.fee F124.valid n0341
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,5952,5960,26,27⟩ State.av118 19244700 := PieceTen.cutX 2 (by decide) 11888 n0328 n0340
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,5952,5960,26,27⟩ State.av117 19039766 := PieceTen.fee F118.valid n0327
theorem n0365 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5952,5960,5968,26,27⟩ State.av117 19039766 := L115.paid State.av117
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2976,2984,26,27⟩ State.av117 19039766 := PieceTen.cutY 2 (by decide) 5960 n0326 n0365
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2976,2984,26,27⟩ State.av116 17965742 := PieceTen.fee F117.valid n0325
theorem n0369 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5944,5952,5968,27,28⟩ State.av131 19887560 := L116.paid State.av131
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,5936,5944,5952,5968,27,28⟩ State.av130 18962266 := PieceTen.fee F131.valid n0369
theorem n0373 : PieceTen.Good Runs10.All.table ⟨1280,128,5944,5952,5952,5968,54,55⟩ State.av133 20025184 := L117.paid State.av133
theorem n0372 : PieceTen.Good Runs10.All.table ⟨1280,128,5944,5952,5952,5968,54,55⟩ State.av132 19340216 := PieceTen.fee F133.valid n0373
theorem n0374 : PieceTen.Good Runs10.All.table ⟨1280,128,5944,5952,5952,5968,55,56⟩ State.av132 19340216 := L118.paid State.av132
theorem n0371 : PieceTen.Good Runs10.All.table ⟨1280,64,5944,5952,5952,5968,27,28⟩ State.av132 19340216 := PieceTen.cutT 2 (by decide) 55 n0372 n0374
theorem n0370 : PieceTen.Good Runs10.All.table ⟨1280,64,5944,5952,5952,5968,27,28⟩ State.av130 18962266 := PieceTen.fee F132.valid n0371
theorem n0367 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2976,2984,27,28⟩ State.av130 18962266 := PieceTen.cutX 2 (by decide) 5944 n0368 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨640,64,2968,2976,2976,2984,27,28⟩ State.av116 17965742 := PieceTen.fee F130.valid n0367
theorem n0323 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2976,2984,13,14⟩ State.av116 17965742 := PieceTen.cutT 2 (by decide) 27 n0324 n0366
theorem n0322 : PieceTen.Good Runs10.All.table ⟨640,32,2968,2976,2976,2984,13,14⟩ State.av113 17116280 := PieceTen.fee F116.valid n0323
theorem n0314 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1488,1492,13,14⟩ State.av113 17116280 := PieceTen.cutX 2 (by decide) 2968 n0315 n0322
theorem n0313 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1488,1492,13,14⟩ State.av087 16631002 := PieceTen.fee F113.valid n0314
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1488,1488,1492,6,7⟩ State.av087 16631002 := PieceTen.cutT 2 (by decide) 13 n0241 n0313
theorem n0376 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1492,1496,12,13⟩ State.av087 16631002 := L119.paid State.av087
theorem n0377 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1492,1496,13,14⟩ State.av087 16631002 := L120.paid State.av087
theorem n0375 : PieceTen.Good Runs10.All.table ⟨320,16,1480,1488,1492,1496,6,7⟩ State.av087 16631002 := PieceTen.cutT 2 (by decide) 13 n0376 n0377
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,744,748,6,7⟩ State.av087 16631002 := PieceTen.cutY 2 (by decide) 1492 n0240 n0375
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,744,748,6,7⟩ State.av081 13235482 := PieceTen.fee F087.valid n0239
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,372,374,6,7⟩ State.av081 13235482 := PieceTen.cutX 2 (by decide) 740 n0226 n0238
theorem n0378 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,374,376,6,7⟩ State.av081 13235482 := L121.paid State.av081
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,186,188,6,7⟩ State.av081 13235482 := PieceTen.cutY 2 (by decide) 374 n0225 n0378
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,186,188,6,7⟩ State.av080 12219756 := PieceTen.fee F081.valid n0224
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,744,748,28,29⟩ State.av137 14943844 := L122.paid State.av137
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,64,736,740,744,748,29,30⟩ State.av137 14943844 := L123.paid State.av137
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,744,748,14,15⟩ State.av137 14943844 := PieceTen.cutT 2 (by decide) 29 n0387 n0388
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,744,748,14,15⟩ State.av136 14094382 := PieceTen.fee F137.valid n0386
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1488,1492,15,16⟩ State.av136 14094382 := L124.paid State.av136
theorem n0392 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1492,1496,15,16⟩ State.av138 14943844 := L125.paid State.av138
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,32,1472,1480,1492,1496,15,16⟩ State.av136 14094382 := PieceTen.fee F138.valid n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨160,32,736,740,744,748,15,16⟩ State.av136 14094382 := PieceTen.cutY 2 (by decide) 1492 n0390 n0391
theorem n0384 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,744,748,7,8⟩ State.av136 14094382 := PieceTen.cutT 2 (by decide) 15 n0385 n0389
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,744,748,7,8⟩ State.av135 13605336 := PieceTen.fee F136.valid n0384
theorem n0399 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2976,2980,14,15⟩ State.av141 17463922 := L126.paid State.av141
theorem n0402 : PieceTen.Good Runs10.All.table ⟨5120,32,23680,23792,23840,23872,14,15⟩ State.av142 17952968 := L127.paid State.av142
theorem n0401 : PieceTen.Good Runs10.All.table ⟨5120,32,23680,23792,23840,23872,14,15⟩ State.av141 17463922 := PieceTen.fee F142.valid n0402
theorem n0403 : PieceTen.Good Runs10.All.table ⟨5120,32,23792,23808,23840,23872,14,15⟩ State.av141 17463922 := L128.paid State.av141
theorem n0400 : PieceTen.Good Runs10.All.table ⟨640,32,2960,2976,2980,2984,14,15⟩ State.av141 17463922 := PieceTen.cutX 8 (by decide) 23792 n0401 n0403
theorem n0398 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1488,1492,14,15⟩ State.av141 17463922 := PieceTen.cutY 2 (by decide) 2980 n0399 n0400
theorem n0397 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1488,1492,14,15⟩ State.av140 16989750 := PieceTen.fee F141.valid n0398
theorem n0406 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1492,1496,28,29⟩ State.av143 17478796 := L129.paid State.av143
theorem n0407 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1492,1496,29,30⟩ State.av143 17478796 := L130.paid State.av143
theorem n0405 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1492,1496,14,15⟩ State.av143 17478796 := PieceTen.cutT 2 (by decide) 29 n0406 n0407
theorem n0404 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1492,1496,14,15⟩ State.av140 16989750 := PieceTen.fee F143.valid n0405
theorem n0396 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,744,748,14,15⟩ State.av140 16989750 := PieceTen.cutY 2 (by decide) 1492 n0397 n0404
theorem n0395 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,744,748,14,15⟩ State.av139 15733380 := PieceTen.fee F140.valid n0396
theorem n0410 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1488,1492,15,16⟩ State.av144 16207552 := L131.paid State.av144
theorem n0414 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1492,1496,30,31⟩ State.av146 17964074 := L132.paid State.av146
theorem n0413 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1492,1496,30,31⟩ State.av145 17686738 := PieceTen.fee F146.valid n0414
theorem n0416 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1492,1496,31,32⟩ State.av147 17975180 := L133.paid State.av147
theorem n0415 : PieceTen.Good Runs10.All.table ⟨320,64,1480,1488,1492,1496,31,32⟩ State.av145 17686738 := PieceTen.fee F147.valid n0416
theorem n0412 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1492,1496,15,16⟩ State.av145 17686738 := PieceTen.cutT 2 (by decide) 31 n0413 n0415
theorem n0411 : PieceTen.Good Runs10.All.table ⟨320,32,1480,1488,1492,1496,15,16⟩ State.av144 16207552 := PieceTen.fee F145.valid n0412
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,744,748,15,16⟩ State.av144 16207552 := PieceTen.cutY 2 (by decide) 1492 n0410 n0411
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,32,740,744,744,748,15,16⟩ State.av139 15733380 := PieceTen.fee F144.valid n0409
theorem n0394 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,744,748,7,8⟩ State.av139 15733380 := PieceTen.cutT 2 (by decide) 15 n0395 n0408
theorem n0393 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,744,748,7,8⟩ State.av135 13605336 := PieceTen.fee F139.valid n0394
theorem n0382 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,372,374,7,8⟩ State.av135 13605336 := PieceTen.cutX 2 (by decide) 740 n0383 n0393
theorem n0381 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,372,374,7,8⟩ State.av134 13235482 := PieceTen.fee F135.valid n0382
theorem n0419 : PieceTen.Good Runs10.All.table ⟨160,16,736,740,748,752,7,8⟩ State.av148 14955710 := L134.paid State.av148
theorem n0421 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,748,752,7,8⟩ State.av149 15657408 := L135.paid State.av149
theorem n0420 : PieceTen.Good Runs10.All.table ⟨160,16,740,744,748,752,7,8⟩ State.av148 14955710 := PieceTen.fee F149.valid n0421
theorem n0418 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,374,376,7,8⟩ State.av148 14955710 := PieceTen.cutX 2 (by decide) 740 n0419 n0420
theorem n0417 : PieceTen.Good Runs10.All.table ⟨80,16,368,372,374,376,7,8⟩ State.av134 13235482 := PieceTen.fee F148.valid n0418
theorem n0380 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,186,188,7,8⟩ State.av134 13235482 := PieceTen.cutY 2 (by decide) 374 n0381 n0417
theorem n0379 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,186,188,7,8⟩ State.av080 12219756 := PieceTen.fee F134.valid n0380
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,186,188,3,4⟩ State.av080 12219756 := PieceTen.cutT 2 (by decide) 7 n0223 n0379
theorem n0221 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,186,188,3,4⟩ State.av029 11341926 := PieceTen.fee F080.valid n0222
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,92,94,3,4⟩ State.av029 11341926 := PieceTen.cutY 2 (by decide) 186 n0092 n0221
theorem n0428 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,736,742,6,7⟩ State.av152 15186376 := L136.paid State.av152
theorem n0435 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2968,2976,24,25⟩ State.av155 19401086 := L137.paid State.av155
theorem n0434 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2968,2976,24,25⟩ State.av154 18782418 := PieceTen.fee F155.valid n0435
theorem n0441 : PieceTen.Good Runs10.All.table ⟨81920,64,380928,380992,379904,380800,25,26⟩ State.av157 20585782 := L138.paid State.av157
theorem n0443 : PieceTen.Good Runs10.All.table ⟨81920,64,380928,380992,380800,380928,25,26⟩ State.av158 21341682 := L139.paid State.av158
theorem n0442 : PieceTen.Good Runs10.All.table ⟨81920,64,380928,380992,380800,380928,25,26⟩ State.av157 20585782 := PieceTen.fee F158.valid n0443
theorem n0440 : PieceTen.Good Runs10.All.table ⟨10240,64,47616,47624,47488,47616,25,26⟩ State.av157 20585782 := PieceTen.cutY 8 (by decide) 380800 n0441 n0442
theorem n0444 : PieceTen.Good Runs10.All.table ⟨10240,64,47624,47632,47488,47616,25,26⟩ State.av157 20585782 := L140.paid State.av157
theorem n0439 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23816,23744,23808,25,26⟩ State.av157 20585782 := PieceTen.cutX 2 (by decide) 47624 n0440 n0444
theorem n0438 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23816,23744,23808,25,26⟩ State.av156 20380848 := PieceTen.fee F157.valid n0439
theorem n0445 : PieceTen.Good Runs10.All.table ⟨5120,64,23816,23872,23744,23808,25,26⟩ State.av156 20380848 := L141.paid State.av156
theorem n0437 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2968,2976,25,26⟩ State.av156 20380848 := PieceTen.cutX 8 (by decide) 23816 n0438 n0445
theorem n0436 : PieceTen.Good Runs10.All.table ⟨640,64,2976,2984,2968,2976,25,26⟩ State.av154 18782418 := PieceTen.fee F156.valid n0437
theorem n0433 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2968,2976,12,13⟩ State.av154 18782418 := PieceTen.cutT 2 (by decide) 25 n0434 n0436
theorem n0432 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2968,2976,12,13⟩ State.av153 17468340 := PieceTen.fee F154.valid n0433
theorem n0449 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2984,2968,2976,52,53⟩ State.av160 19762180 := L142.paid State.av160
theorem n0448 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2984,2968,2976,52,53⟩ State.av159 19077212 := PieceTen.fee F160.valid n0449
theorem n0450 : PieceTen.Good Runs10.All.table ⟨640,128,2976,2984,2968,2976,53,56⟩ State.av159 19077212 := L143.paid State.av159
theorem n0447 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2968,2976,13,14⟩ State.av159 19077212 := PieceTen.cutT 4 (by decide) 53 n0448 n0450
theorem n0446 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2968,2976,13,14⟩ State.av153 17468340 := PieceTen.fee F159.valid n0447
theorem n0431 : PieceTen.Good Runs10.All.table ⟨640,16,2976,2984,2968,2976,6,7⟩ State.av153 17468340 := PieceTen.cutT 2 (by decide) 13 n0432 n0446
theorem n0451 : PieceTen.Good Runs10.All.table ⟨640,16,2984,3008,2968,2976,6,7⟩ State.av153 17468340 := L144.paid State.av153
theorem n0430 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,742,744,6,7⟩ State.av153 17468340 := PieceTen.cutX 4 (by decide) 2984 n0431 n0451
theorem n0429 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,742,744,6,7⟩ State.av152 15186376 := PieceTen.fee F153.valid n0430
theorem n0427 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,184,186,6,7⟩ State.av152 15186376 := PieceTen.cutY 4 (by decide) 742 n0428 n0429
theorem n0426 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,184,186,6,7⟩ State.av151 13930006 := PieceTen.fee F152.valid n0427
theorem n0452 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,184,186,7,8⟩ State.av151 13930006 := L145.paid State.av151
theorem n0425 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,184,186,3,4⟩ State.av151 13930006 := PieceTen.cutT 2 (by decide) 7 n0426 n0452
theorem n0424 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,184,186,3,4⟩ State.av150 13455834 := PieceTen.fee F151.valid n0425
theorem n0464 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,5952,5960,24,25⟩ State.av165 19362914 := L146.paid State.av165
theorem n0469 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23824,23808,23840,50,51⟩ State.av167 20478268 := L147.paid State.av167
theorem n0473 : PieceTen.Good Runs10.All.table ⟨40960,128,190464,190528,190464,190528,51,52⟩ State.av168 21375000 := L148.paid State.av168
theorem n0472 : PieceTen.Good Runs10.All.table ⟨40960,128,190464,190528,190464,190528,51,52⟩ State.av167 20478268 := PieceTen.fee F168.valid n0473
theorem n0474 : PieceTen.Good Runs10.All.table ⟨40960,128,190464,190528,190528,190720,51,52⟩ State.av167 20478268 := L149.paid State.av167
theorem n0471 : PieceTen.Good Runs10.All.table ⟨10240,128,47616,47632,47616,47680,51,52⟩ State.av167 20478268 := PieceTen.cutY 4 (by decide) 190528 n0472 n0474
theorem n0475 : PieceTen.Good Runs10.All.table ⟨10240,128,47632,47648,47616,47680,51,52⟩ State.av167 20478268 := L150.paid State.av167
theorem n0470 : PieceTen.Good Runs10.All.table ⟨5120,128,23808,23824,23808,23840,51,52⟩ State.av167 20478268 := PieceTen.cutX 2 (by decide) 47632 n0471 n0475
theorem n0468 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23824,23808,23840,25,26⟩ State.av167 20478268 := PieceTen.cutT 2 (by decide) 51 n0469 n0470
theorem n0467 : PieceTen.Good Runs10.All.table ⟨5120,64,23808,23824,23808,23840,25,26⟩ State.av166 20273334 := PieceTen.fee F167.valid n0468
theorem n0476 : PieceTen.Good Runs10.All.table ⟨5120,64,23824,23872,23808,23840,25,26⟩ State.av166 20273334 := L151.paid State.av166
theorem n0466 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,5952,5960,25,26⟩ State.av166 20273334 := PieceTen.cutX 4 (by decide) 23824 n0467 n0476
theorem n0465 : PieceTen.Good Runs10.All.table ⟨1280,64,5952,5968,5952,5960,25,26⟩ State.av165 19362914 := PieceTen.fee F166.valid n0466
theorem n0463 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,5952,5960,12,13⟩ State.av165 19362914 := PieceTen.cutT 2 (by decide) 25 n0464 n0465
theorem n0462 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,5952,5960,12,13⟩ State.av164 18733804 := PieceTen.fee F165.valid n0463
theorem n0477 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5968,5960,5968,12,13⟩ State.av164 18733804 := L152.paid State.av164
theorem n0461 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2976,2984,12,13⟩ State.av164 18733804 := PieceTen.cutY 2 (by decide) 5960 n0462 n0477
theorem n0460 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2976,2984,12,13⟩ State.av163 18107134 := PieceTen.fee F164.valid n0461
theorem n0487 : PieceTen.Good Runs10.All.table ⟨5120,256,23808,23840,23808,23824,104,105⟩ State.av172 20756332 := L153.paid State.av172
theorem n0486 : PieceTen.Good Runs10.All.table ⟨5120,256,23808,23840,23808,23824,104,105⟩ State.av171 20478268 := PieceTen.fee F172.valid n0487
theorem n0488 : PieceTen.Good Runs10.All.table ⟨5120,256,23808,23840,23824,23840,104,105⟩ State.av171 20478268 := L154.paid State.av171
theorem n0485 : PieceTen.Good Runs10.All.table ⟨2560,256,11904,11920,11904,11920,104,105⟩ State.av171 20478268 := PieceTen.cutY 2 (by decide) 23824 n0486 n0488
theorem n0484 : PieceTen.Good Runs10.All.table ⟨2560,256,11904,11920,11904,11920,104,105⟩ State.av170 20273334 := PieceTen.fee F171.valid n0485
theorem n0490 : PieceTen.Good Runs10.All.table ⟨2560,256,11904,11920,11904,11920,105,108⟩ State.av173 20551398 := L155.paid State.av173
theorem n0489 : PieceTen.Good Runs10.All.table ⟨2560,256,11904,11920,11904,11920,105,108⟩ State.av170 20273334 := PieceTen.fee F173.valid n0490
theorem n0483 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,11904,11920,26,27⟩ State.av170 20273334 := PieceTen.cutT 4 (by decide) 105 n0484 n0489
theorem n0482 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,11904,11920,26,27⟩ State.av169 19207976 := PieceTen.fee F170.valid n0483
theorem n0492 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,11904,11920,27,28⟩ State.av174 19837086 := L156.paid State.av174
theorem n0491 : PieceTen.Good Runs10.All.table ⟨2560,64,11904,11920,11904,11920,27,28⟩ State.av169 19207976 := PieceTen.fee F174.valid n0492
theorem n0481 : PieceTen.Good Runs10.All.table ⟨2560,32,11904,11920,11904,11920,13,14⟩ State.av169 19207976 := PieceTen.cutT 2 (by decide) 27 n0482 n0491
theorem n0493 : PieceTen.Good Runs10.All.table ⟨2560,32,11904,11920,11920,11936,13,14⟩ State.av169 19207976 := L157.paid State.av169
theorem n0480 : PieceTen.Good Runs10.All.table ⟨1280,32,5952,5960,5952,5968,13,14⟩ State.av169 19207976 := PieceTen.cutY 2 (by decide) 11920 n0481 n0493
theorem n0494 : PieceTen.Good Runs10.All.table ⟨1280,32,5960,5968,5952,5968,13,14⟩ State.av169 19207976 := L158.paid State.av169
theorem n0479 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2976,2984,13,14⟩ State.av169 19207976 := PieceTen.cutX 2 (by decide) 5960 n0480 n0494
theorem n0478 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2976,2984,13,14⟩ State.av163 18107134 := PieceTen.fee F169.valid n0479
theorem n0459 : PieceTen.Good Runs10.All.table ⟨640,16,2976,2984,2976,2984,6,7⟩ State.av163 18107134 := PieceTen.cutT 2 (by decide) 13 n0460 n0478
theorem n0495 : PieceTen.Good Runs10.All.table ⟨640,16,2976,2984,2984,3008,6,7⟩ State.av163 18107134 := L159.paid State.av163
theorem n0458 : PieceTen.Good Runs10.All.table ⟨160,16,744,746,744,752,6,7⟩ State.av163 18107134 := PieceTen.cutY 4 (by decide) 2984 n0459 n0495
theorem n0457 : PieceTen.Good Runs10.All.table ⟨160,16,744,746,744,752,6,7⟩ State.av162 17405436 := PieceTen.fee F163.valid n0458
theorem n0496 : PieceTen.Good Runs10.All.table ⟨160,16,746,752,744,752,6,7⟩ State.av162 17405436 := L160.paid State.av162
theorem n0456 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,186,188,6,7⟩ State.av162 17405436 := PieceTen.cutX 4 (by decide) 746 n0457 n0496
theorem n0455 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,186,188,6,7⟩ State.av161 15929304 := PieceTen.fee F162.valid n0456
theorem n0503 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1488,1492,14,15⟩ State.av176 18129346 := L161.paid State.av176
theorem n0505 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1492,1496,14,15⟩ State.av177 18507296 := L162.paid State.av177
theorem n0504 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1492,1496,14,15⟩ State.av176 18129346 := PieceTen.fee F177.valid n0505
theorem n0502 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,744,748,14,15⟩ State.av176 18129346 := PieceTen.cutY 2 (by decide) 1492 n0503 n0504
theorem n0501 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,744,748,14,15⟩ State.av175 16642108 := PieceTen.fee F176.valid n0502
theorem n0508 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1488,1492,15,16⟩ State.av178 17965742 := L163.paid State.av178
theorem n0512 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2984,2992,15,16⟩ State.av180 18584316 := L164.paid State.av180
theorem n0511 : PieceTen.Good Runs10.All.table ⟨640,32,2976,2984,2984,2992,15,16⟩ State.av179 18214462 := PieceTen.fee F180.valid n0512
theorem n0515 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2984,2992,30,31⟩ State.av181 19219082 := L165.paid State.av181
theorem n0516 : PieceTen.Good Runs10.All.table ⟨640,64,2984,2992,2984,2992,31,32⟩ State.av181 19219082 := L166.paid State.av181
theorem n0514 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2984,2992,15,16⟩ State.av181 19219082 := PieceTen.cutT 2 (by decide) 31 n0515 n0516
theorem n0513 : PieceTen.Good Runs10.All.table ⟨640,32,2984,2992,2984,2992,15,16⟩ State.av179 18214462 := PieceTen.fee F181.valid n0514
theorem n0510 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1492,1496,15,16⟩ State.av179 18214462 := PieceTen.cutX 2 (by decide) 2984 n0511 n0513
theorem n0509 : PieceTen.Good Runs10.All.table ⟨320,32,1488,1496,1492,1496,15,16⟩ State.av178 17965742 := PieceTen.fee F179.valid n0510
theorem n0507 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,744,748,15,16⟩ State.av178 17965742 := PieceTen.cutY 2 (by decide) 1492 n0508 n0509
theorem n0506 : PieceTen.Good Runs10.All.table ⟨160,32,744,748,744,748,15,16⟩ State.av175 16642108 := PieceTen.fee F178.valid n0507
theorem n0500 : PieceTen.Good Runs10.All.table ⟨160,16,744,748,744,748,7,8⟩ State.av175 16642108 := PieceTen.cutT 2 (by decide) 15 n0501 n0506
theorem n0518 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,744,748,7,8⟩ State.av182 17869520 := L167.paid State.av182
theorem n0517 : PieceTen.Good Runs10.All.table ⟨160,16,748,752,744,748,7,8⟩ State.av175 16642108 := PieceTen.fee F182.valid n0518
theorem n0499 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,372,374,7,8⟩ State.av175 16642108 := PieceTen.cutX 2 (by decide) 748 n0500 n0517
theorem n0522 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,374,376,28,31⟩ State.av184 18118240 := L168.paid State.av184
theorem n0521 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,374,376,28,31⟩ State.av183 17740290 := PieceTen.fee F184.valid n0522
theorem n0525 : PieceTen.Good Runs10.All.table ⟨160,64,744,748,748,752,31,32⟩ State.av185 18744910 := L169.paid State.av185
theorem n0526 : PieceTen.Good Runs10.All.table ⟨160,64,748,752,748,752,31,32⟩ State.av185 18744910 := L170.paid State.av185
theorem n0524 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,374,376,31,32⟩ State.av185 18744910 := PieceTen.cutX 2 (by decide) 748 n0525 n0526
theorem n0523 : PieceTen.Good Runs10.All.table ⟨80,64,372,376,374,376,31,32⟩ State.av183 17740290 := PieceTen.fee F185.valid n0524
theorem n0520 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,374,376,7,8⟩ State.av183 17740290 := PieceTen.cutT 4 (by decide) 31 n0521 n0523
theorem n0519 : PieceTen.Good Runs10.All.table ⟨80,16,372,376,374,376,7,8⟩ State.av175 16642108 := PieceTen.fee F183.valid n0520
theorem n0498 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,186,188,7,8⟩ State.av175 16642108 := PieceTen.cutY 2 (by decide) 374 n0499 n0519
theorem n0497 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,186,188,7,8⟩ State.av161 15929304 := PieceTen.fee F175.valid n0498
theorem n0454 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,186,188,3,4⟩ State.av161 15929304 := PieceTen.cutT 2 (by decide) 7 n0455 n0497
theorem n0453 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,186,188,3,4⟩ State.av150 13455834 := PieceTen.fee F161.valid n0454
theorem n0423 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,92,94,3,4⟩ State.av150 13455834 := PieceTen.cutY 2 (by decide) 186 n0424 n0453
theorem n0422 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,92,94,3,4⟩ State.av029 11341926 := PieceTen.fee F150.valid n0423
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,46,47,3,4⟩ State.av029 11341926 := PieceTen.cutX 2 (by decide) 93 n0091 n0422
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,46,47,3,4⟩ State.av000 9898674 := PieceTen.fee F029.valid n0090
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,46,47,1,2⟩ State.av000 9898674 := PieceTen.cutT 2 (by decide) 3 n0002 n0089
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,46,47,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_46_46_3
