import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_43_35_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,3,2,16,6,29,0,2,8,8,10,1,3,0,18,31,10,12,15,7,13,0,4,11,6,7,3,19,2,25,0,26,13,0,63,3,3,23,9,14,3,11,20,12,18,21,0,13,7,20,2,14,9,6,1,10,0,8,21,3,17,3,4,12,38,6,8,1,10,1,58,1,5,1,31,2,0,23,1,1,0,18,28,13,7,0,3,1,10,3,24,4,11,5,33]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,5,0,0,0,2,0,0,6,0,4,0,2,0,3,0,0,6,1,1,2,2,1,0,3,1,6,0,3,0,0,2,3,2,5,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,9,0,2,0,10,12,16,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,2,11,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [20,25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,30]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [6,32,8]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [10,0,2,11,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,0,13,14,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [17,9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,3,1,0,2,0,4,7,1,0,4,2,0,0,3]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [13]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [25]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [0,10,5,2,6,11,0,3,10,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18,0,0,22]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,0,12,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,40,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [8,3,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,7,5,0,0,6,6,2,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,13,4,1]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [9,4,1,18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,0,8,6,0,0,3,0,2,14]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [40]
noncomputable def av026 := keep p026 av015
def p027 : List ℕ := [11,5,2,6,11,14,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,12,0,36]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,9,25]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19,5,0,18]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [7,47,2]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [0,9,5,2,6,11,3,10,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,7,4,11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,4,0,0,6,0,9,3,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,0,11,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,10,1,0,0,3,0,8,2,4]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [8,11,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [24]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [10,5,2,17,3,10,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,4,6,0,7,11,3,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,4,1,3,5,14]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,11,0,0,3,12]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [4,3,0,0,1,1,4,6,1,0,0,3,1,2,0,4,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [20,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,6]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [18,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,14,0,1,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,2,11,2]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [6,12,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8,0,7,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [14]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,5,5,4,0,1,0,2]
noncomputable def av054 := keep p054 av045
def p055 : List ℕ := [21,6]
noncomputable def av055 := keep p055 av045
def p056 : List ℕ := [11,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [22,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [19]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [6,4,9,2,0,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,5,10,3]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [7,1,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7,10,1,0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [2,13,0,0,14,1,1,4,4]
noncomputable def av064 := keep p064 av042
def p065 : List ℕ := [8,2,0,0,2,10,10]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,3,0,2,9,2,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [30,6]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [3,3,0,0,5,10,4,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7,0,0,1,9]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,0,7,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [11]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9,0]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [11,1,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,4,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,0]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [0,8,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [9,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [9]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [8,8,1]
noncomputable def av081 := keep p081 av069
def p082 : List ℕ := [7,0,1,7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7,8]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,0,7,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [2,14,1]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [6,0,0,8,1]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,6]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [11]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [6,6]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [10,1]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [11,0]
noncomputable def av092 := keep p092 av085
def p093 : List ℕ := [0,0,4,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [5,4]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [9]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [5,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [7,2]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6,0,0,6]
noncomputable def av099 := keep p099 av092
def p100 : List ℕ := [0,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [8,1]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [0,0,10,5,0]
noncomputable def av104 := keep p104 av068
def p105 : List ℕ := [6,2,0,20]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3,0,5,8]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4,13,4]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [3,5,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [3,13]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [8]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [13,2]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [7,4,8,4,4]
noncomputable def av112 := keep p112 av104
def p113 : List ℕ := [6,1,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0,0,15]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,2,7]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [1,0]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [0,19]
noncomputable def av117 := keep p117 av112
def p118 : List ℕ := [0,3,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [5,7]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [7]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [5]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [11]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [8,0]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [9,0]
noncomputable def av125 := keep p125 av121
def p126 : List ℕ := [5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [9,2]
noncomputable def av127 := keep p127 av118
def p128 : List ℕ := [4,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [8]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [1,0]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [10,0]
noncomputable def av133 := keep p133 av127
def p134 : List ℕ := [4]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [10]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [2,0]
noncomputable def av136 := keep p136 av117
def p137 : List ℕ := [3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [4,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,2]
noncomputable def av140 := keep p140 av137
def p141 : List ℕ := [4,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [4]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [0,9]
noncomputable def av143 := keep p143 av136
def p144 : List ℕ := [4,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [11]
noncomputable def av145 := keep p145 av143
end State
namespace L000
def region : Geom := ⟨160,16,688,692,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,6054831195147),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548560437248),(1,274634809344),(1,274437505024),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1841299456),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,17177675264),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18532102 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,692,696,560,564,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,3854734197771),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273900634112),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1170210816),(1,16744448),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18532102 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,688,692,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242379),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,549512716288),(1,274437505024),(1,532676608),(1,140464758456837),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16744448),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18878816 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,688,692,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140464758456837),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16744448),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18878816 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1384,1388,1128,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273896439808),(1,532676608),(1,140464758456837),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(76,1702887424),(1,16744448),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18878816 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1388,1392,1128,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,532676608),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16711680),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267460608),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18878816 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,692,696,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,556199314443),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274366201856),(1,532676608),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(76,1639972864),(1,16711680),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18878816 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,344,348,280,282,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8252780708875),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,549512716288),(1,274437505024),(1,532676608),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17774060 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,344,348,282,284,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1655710942219),(1,532676608),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16711680),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,133169152),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17774060 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,348,352,280,282,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,8252780708875),(1,1069547520),(1,33030144),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(78,16449536),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20381838 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1392,1396,1128,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1105955128331),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(76,25165824),(1,16711680),(1,274611307013),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072693248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19997090 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1396,1408,1128,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,556199314443),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274618647045),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072758784),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21003124 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,696,700,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1105955128331),(1,532676608),(1,66584576),(1,549323800576),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(76,25165824),(1,16646144),(1,274619695621),(1,8331520),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,535822336),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18947014 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,700,704,564,568,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1655710942219),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274619695621),(1,8356096),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18947014 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,348,352,280,282,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,17048873731083),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,75497472)]
noncomputable def ver := R19Ten.Physical.table [(76,25165824),(1,16384000),(1,274609996293),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,267386880),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19992168 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,696,700,564,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,3854734197771),(1,532676608),(1,66584576),(1,548786929664),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1166016512),(1,16384000),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,267386880),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20699564 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,700,704,564,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714123),(1,532676608),(1,66584576),(1,548786929664),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274609996293),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20699564 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,700,704,564,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,25165824),(1,16384000),(1,274609996293),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20699564 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,688,692,568,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016898),(1,264241152),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274437505024),(1,532676608),(1,140465832198661),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19988382 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,692,696,568,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443499522),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273900634112),(1,532676608),(1,140465832198661),(1,125829120)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19988382 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,692,696,568,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,532676608),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(76,1635778560),(1,16711680),(1,274619433477),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,804257792),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19988382 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,688,692,568,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,532676608),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16744448),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354880),(1,17171480640),(1,1099479122178),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19988382 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,692,696,568,572,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,264241152),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273900634112),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1635778560),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,4290838592),(1,17171480640),(1,1099479122178),(1,267386880),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19988382 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,688,692,572,576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,2148532224),(1,29360128),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286580960),(1,8585740288),(1,17171480640),(1,1099479122178),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22386254 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,692,696,572,576,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,264241152),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1635778560),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290775264),(1,8585740288),(1,17171480640),(1,1099479122178),(1,267386880),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22386254 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,696,704,568,570,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500554),(1,532676608),(1,66584576),(1,548786929664),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,109051904)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23951836 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,696,704,570,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016899),(1,532676608),(1,66584576),(1,548786929664),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23239862 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,64,348,352,284,286,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500554),(1,264241152),(1,66584576),(1,549340577792),(1,4391668023296),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,16777216),(1,16449536),(1,274618647045),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22835808 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,348,352,284,286,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,264241152),(1,66584576),(1,548786929664),(1,4389654757376),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,8388608),(1,16384000),(1,274611307013),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,4290838592),(1,17171480640),(1,1099479122178),(1,535822336),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20921174 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,348,352,286,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,264241152),(1,66584576),(1,548786929664),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23853592 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,348,352,286,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015874),(1,264241152),(1,66584576),(1,548786929664),(1,4389520539648),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,804257792),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23853592 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,344,348,284,286,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,532676608),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16711680),(1,274619695621),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,133169152),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19853940 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,344,348,284,286,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500555),(1,264241152),(1,33030144),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,824390623232),(1,274437505024),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,1707081728),(1,16711680),(1,274619695621),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805824),(1,17171480640),(1,549723308290),(1,133169152),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18471610 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,344,348,286,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500554),(1,230686720),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274366201856),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1702887424),(1,16711680),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286580928),(1,8585740288),(1,17171480640),(1,1099479122178),(1,670040064),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19647278 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,344,348,286,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,6443500554),(1,264241152),(1,33030144),(1,549340577792),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1707081728),(1,16646144),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,133169152),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19647278 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,348,350,284,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016906),(1,264241152),(1,66584576),(1,548786929664),(1,4391668023296),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274610258437),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,804257792),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19093216 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1400,1408,1136,1140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23166086 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1400,1408,1140,1144,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807644683),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24817904 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1400,1408,1140,1144,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24817904 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,2800,2816,2288,2292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807644683),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26379942 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,2800,2816,2292,2304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25354722 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,696,700,568,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,804257792),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20446014 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,696,700,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,66584576),(1,548786929664),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273833525248),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1103101952),(1,16384000),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21389134 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1400,1404,1136,1144,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22749588 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1400,1404,1136,1144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22749588 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2808,2812,2272,2288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23304476 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,5624,5632,4544,4560,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24709430 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,5624,5632,4544,4560,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,4294969347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25197000 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,64,11248,11256,9120,9152,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25262754 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,64,22512,22528,18240,18272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,4294967300)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26180188 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,128,22512,22528,18272,18304,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26452358 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,256,22512,22528,18272,18304,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26921872 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,256,22512,22528,18272,18304,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1073741824),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,51539607555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27130784 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2808,2816,2272,2280,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,268189696),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,4294969351)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24892288 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2808,2816,2272,2280,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,532676608),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,17179869187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24892288 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,5616,5624,4560,4576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24260436 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,5616,5624,4560,4576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,5368709123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25046058 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,11248,11264,9120,9136,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,4297064455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25485626 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,11248,11264,9120,9136,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21474836483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25485626 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,11248,11264,9136,9152,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21474836480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26966834 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,11248,11264,9136,9152,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21474836480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26590680 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,11248,11264,9136,9152,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21474838528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26112048 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,2800,2808,2288,2296,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25641804 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,2800,2808,2296,2304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24637736 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,5616,5624,4576,4592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25680414 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,11248,11264,9152,9168,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807644683),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27965188 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,11248,11264,9168,9184,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27680130 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,22496,22512,18304,18336,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27542782 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,128,45024,45056,36608,36640,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1073741824),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,17179869187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28406242 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,45024,45056,36640,36672,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1073741824),(1,15859712),(1,274609996293),(1,8364288),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,17179871232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28786452 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,128,22496,22512,18336,18368,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830795),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27680130 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,256,45024,45056,36672,36704,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830795),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28908268 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,256,45024,45056,36672,36704,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1073741824),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,51539609600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29080134 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,128,45024,45056,36704,36736,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,25771902976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28524704 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,11232,11248,9152,9168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,12884901891)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26488520 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,11232,11248,9168,9184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,51539607555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28131336 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,128,44992,45024,36608,36640,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,47244640259)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27335718 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,45024,45056,36608,36640,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21474836480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27787700 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,256,22496,22528,18320,18336,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,60129542151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28575014 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,256,22496,22528,18320,18336,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21474836499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28575014 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,256,22496,22512,18304,18336,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,51539607559)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27335718 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,22496,22512,18304,18336,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,16384000),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21474838528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27335718 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,22512,22528,18304,18336,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26814222 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,22496,22512,18336,18368,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830795),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,17179869189)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28908268 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,256,22512,22528,18336,18368,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807644683),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,30066868224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29360250 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,22512,22528,18336,18368,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807644683),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21474838551)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29254308 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,512,22512,22528,18336,18368,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830795),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,65500348420)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28558638 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,22496,22512,18336,18368,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21474836484)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29265168 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,22496,22512,18336,18368,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8331520),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21476933636)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28714398 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,22512,22528,18336,18368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830795),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27983252 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,256,2808,2816,2296,2304,56,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27560236 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,512,2808,2816,2296,2304,118,119⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,25769803799)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28086222 := PieceTen.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨10240,512,44928,45048,36736,36864,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21474836499)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28086222 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,512,45048,45056,36736,36864,119,120⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,65500348420)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28312048 := PieceTen.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,5616,5624,4592,4608,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26032586 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,128,11232,11248,9184,9200,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21474836483)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28358556 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,128,11232,11248,9200,9216,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,22548578307)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28191830 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,22496,22512,18368,18400,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28358556 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,22496,22512,18368,18400,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21476933635)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28358556 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,512,22496,22512,18368,18400,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740352),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21474838532)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28631518 := PieceTen.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,512,22496,22512,18368,18400,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,30066868231)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28817788 := PieceTen.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,44992,45008,36736,36800,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8356096),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,30066868228)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28817788 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,256,45008,45024,36736,36800,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28122118 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,256,45024,45056,36736,36768,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,55836672007)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28698878 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨10240,512,45024,45056,36736,36768,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,56910413828)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28288266 := PieceTen.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10240,512,45024,45056,36736,36768,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,24698159108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28288266 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10240,128,45024,45056,36768,36800,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,21476935700)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28995636 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,22512,22528,18368,18400,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27906866 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,22512,22528,18368,18400,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,66584576),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27582082 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,128,44992,45024,36800,36832,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,64424509447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28565258 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,256,44992,45024,36832,36864,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27869588 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨10240,256,44992,45024,36832,36864,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,55836672007)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27869588 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨5120,256,22512,22528,18400,18432,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,56910413828)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28594532 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨5120,256,22512,22528,18400,18432,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,24698159108)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28213132 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,128,22496,22512,18400,18432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,264241152),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,56910413830)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28371366 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,22512,22528,18400,18432,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28018658 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L115
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13266232 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13266232 15672486 = true) ∧ (PieceTen.feeOK ⟨40,8,172,174,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15672486 17106572 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17106572 17475750 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 17475750 18532102 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 17475750 18878816 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 17106572 17774060 = true) ∧ (PieceTen.feeOK ⟨40,8,174,176,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 15672486 16436354 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 16436354 18239618 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 18239618 20381838 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 18239618 18947014 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,282,284,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 18947014 19997090 = true) ∧ (PieceTen.feeOK ⟨320,32,1396,1408,1128,1136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 19997090 21003124 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av007 16436354 19992168 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,35,36,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 13266232 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,86,88,70,71,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 13266232 15672486 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,172,174,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 15672486 17106572 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,172,174,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 17106572 17475750 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,344,348,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 17475750 18532102 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,344,348,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 17475750 18878816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,172,174,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av002 17106572 17774060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,174,176,140,142,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av001 15672486 16436354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,174,176,140,142,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 16436354 18239618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,348,352,280,282,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 18239618 20381838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,348,352,282,284,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 18239618 18947014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,348,352,282,284,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 18947014 19997090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1396,1408,1128,1136,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 19997090 21003124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,174,176,140,142,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av007 16436354 19992168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,348,352,282,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 19992168 20699564 = true) ∧ (PieceTen.feeOK ⟨20,8,86,88,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av000 13266232 13973628 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 13973628 18233756 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 18233756 19988382 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,286,288,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 19988382 22386254 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av016 18233756 19093216 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 19093216 19661696 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,284,286,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 19661696 23239862 = true) ∧ (PieceTen.feeOK ⟨160,32,696,704,568,570,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 23239862 23951836 = true) ∧ (PieceTen.feeOK ⟨80,32,348,352,284,286,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av020 19661696 20921174 = true) ∧ (PieceTen.feeOK ⟨80,64,348,352,284,286,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 20921174 22835808 = true) ∧ (PieceTen.feeOK ⟨80,16,348,352,286,288,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av019 19093216 23853592 = true) ∧ (PieceTen.feeOK ⟨20,16,86,88,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av015 13973628 14328034 = true) ∧ (PieceTen.feeOK ⟨40,16,172,174,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 14328034 17405664 = true) ∧ (PieceTen.feeOK ⟨80,16,344,348,284,286,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 17405664 18471610 = true) ∧ (PieceTen.feeOK ⟨80,32,344,348,284,286,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 18471610 19853940 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,348,352,282,284,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 19992168 20699564 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,86,88,71,72,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p015 State.av000 13266232 13973628 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,16,86,88,71,72,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 13973628 18233756 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,172,174,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 18233756 19988382 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,344,348,286,288,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 19988382 22386254 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,174,176,142,144,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av016 18233756 19093216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,348,352,284,286,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 19093216 19661696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,348,352,284,286,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 19661696 23239862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,696,704,568,570,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av021 23239862 23951836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,348,352,284,286,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av020 19661696 20921174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,64,348,352,284,286,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 20921174 22835808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,348,352,286,288,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av019 19093216 23853592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,16,86,88,71,72,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av015 13973628 14328034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,172,174,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 14328034 17405664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,344,348,284,286,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 17405664 18471610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,344,348,284,286,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 18471610 19853940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,344,348,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av027 17405664 19647278 = true) ∧ (PieceTen.feeOK ⟨40,16,174,176,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av026 14328034 15187494 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,142,144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 15187494 19093216 = true) ∧ (PieceTen.feeOK ⟨80,32,350,352,284,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 19093216 20958150 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,568,572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 20958150 23166086 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1408,1140,1144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 23166086 24817904 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,572,576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av033 20958150 25354722 = true) ∧ (PieceTen.feeOK ⟨640,32,2800,2816,2288,2292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 25354722 26379942 = true) ∧ (PieceTen.feeOK ⟨40,32,174,176,142,144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av031 15187494 15339934 = true) ∧ (PieceTen.feeOK ⟨80,32,348,350,284,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 15339934 18196066 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 18196066 20446014 = true) ∧ (PieceTen.feeOK ⟨160,32,696,700,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av039 18196066 21389134 = true) ∧ (PieceTen.feeOK ⟨80,32,350,352,284,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av038 15339934 17699576 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 17699576 21724646 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,344,348,286,288,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p030 State.av027 17405664 19647278 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,174,176,142,144,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p031 State.av026 14328034 15187494 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,32,174,176,142,144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 15187494 19093216 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,32,350,352,284,288,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av032 19093216 20958150 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,700,704,568,572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 20958150 23166086 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1400,1408,1140,1144,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 23166086 24817904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,700,704,572,576,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av033 20958150 25354722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,32,2800,2816,2288,2292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 25354722 26379942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,32,174,176,142,144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p038 State.av031 15187494 15339934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,32,348,350,284,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p039 State.av038 15339934 18196066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,696,700,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av039 18196066 20446014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,32,696,700,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av039 18196066 21389134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,350,352,284,288,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av038 15339934 17699576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,700,704,568,572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 17699576 21724646 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1400,1404,1136,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 21724646 22749588 = true) ∧ (PieceTen.feeOK ⟨320,32,1404,1408,1136,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av043 21724646 22279534 = true) ∧ (PieceTen.feeOK ⟨320,64,1404,1408,1136,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 22279534 23304476 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,4544,4560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 23304476 24709430 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,4544,4560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p048 State.av047 24709430 25197000 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,4560,4576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av046 23304476 25262754 = true) ∧ (PieceTen.feeOK ⟨5120,64,22512,22528,18240,18272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 25262754 26180188 = true) ∧ (PieceTen.feeOK ⟨5120,64,22512,22528,18272,18304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av049 25262754 26452358 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,18272,18304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av051 26452358 26921872 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,18272,18304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p053 State.av052 26921872 27130784 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2272,2280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av045 22279534 24892288 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2280,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av045 22279534 23013996 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5624,4560,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 23013996 24260436 = true) ∧ (PieceTen.feeOK ⟨1280,128,5616,5624,4560,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 24260436 25046058 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,4560,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av055 23013996 23483510 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,9120,9136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 23483510 25485626 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1400,1404,1136,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 21724646 22749588 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,1136,1144,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av043 21724646 22279534 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,64,1404,1408,1136,1144,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 22279534 23304476 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,4544,4560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 23304476 24709430 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,4544,4560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p048 State.av047 24709430 25197000 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,4560,4576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p049 State.av046 23304476 25262754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,64,22512,22528,18240,18272,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 25262754 26180188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,64,22512,22528,18272,18304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av049 25262754 26452358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,18272,18304,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av051 26452358 26921872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,18272,18304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p053 State.av052 26921872 27130784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2272,2280,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p054 State.av045 22279534 24892288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2280,2288,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av045 22279534 23013996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5624,4560,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 23013996 24260436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,5616,5624,4560,4576,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av056 24260436 25046058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,4560,4576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av055 23013996 23483510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,9120,9136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av058 23483510 25485626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11248,11264,9136,9152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av058 23483510 24968086 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,9136,9152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 24968086 26590680 = true) ∧ (PieceTen.feeOK ⟨2560,256,11248,11264,9136,9152,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 26590680 26966834 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,9136,9152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av060 24968086 26112048 = true) ∧ (PieceTen.feeOK ⟨160,32,700,704,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av042 17699576 20995814 = true) ∧ (PieceTen.feeOK ⟨320,32,1400,1404,1144,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 20995814 24018088 = true) ∧ (PieceTen.feeOK ⟨640,32,2800,2808,2288,2296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 24018088 25641804 = true) ∧ (PieceTen.feeOK ⟨640,32,2800,2808,2296,2304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av065 24018088 24637736 = true) ∧ (PieceTen.feeOK ⟨320,32,1404,1408,1144,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av064 20995814 21379670 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,2288,2296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 21379670 23424350 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2288,2296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 23424350 25680414 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,4576,4592,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 25680414 27680130 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,9152,9168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 27680130 27965188 = true) ∧ (PieceTen.feeOK ⟨1280,128,5624,5632,4576,4592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av070 25680414 26919710 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,9152,9168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av073 26919710 27542782 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,18304,18336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av074 27542782 28406242 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,9136,9152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av058 23483510 24968086 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,9136,9152,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 24968086 26590680 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,256,11248,11264,9136,9152,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p062 State.av061 26590680 26966834 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,9136,9152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p063 State.av060 24968086 26112048 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,700,704,572,576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av042 17699576 20995814 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,1400,1404,1144,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 20995814 24018088 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,2800,2808,2288,2296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 24018088 25641804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2800,2808,2296,2304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av065 24018088 24637736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,1404,1408,1144,1152,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av064 20995814 21379670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,2288,2296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 21379670 23424350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2288,2296,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 23424350 25680414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,4576,4592,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 25680414 27680130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,9152,9168,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 27680130 27965188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,128,5624,5632,4576,4592,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p073 State.av070 25680414 26919710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,9152,9168,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av073 26919710 27542782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,18304,18336,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av074 27542782 28406242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,45024,45056,36640,36672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 28406242 28786452 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,9168,9184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av073 26919710 27680130 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,18336,18368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av077 27680130 28524704 = true) ∧ (PieceTen.feeOK ⟨10240,128,45024,45056,36672,36704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av078 28524704 28908268 = true) ∧ (PieceTen.feeOK ⟨10240,256,45024,45056,36672,36704,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p080 State.av079 28908268 29080134 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av069 23424350 24080490 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5624,4576,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 24080490 26131620 = true) ∧ (PieceTen.feeOK ⟨2560,64,11232,11248,9152,9168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 26131620 26488520 = true) ∧ (PieceTen.feeOK ⟨2560,64,11232,11248,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av082 26131620 28131336 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,4576,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av081 24080490 24857422 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,9152,9168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 24857422 26089278 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,9152,9168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 26089278 27335718 = true) ∧ (PieceTen.feeOK ⟨10240,128,45024,45056,36608,36640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 27335718 27787700 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22528,18320,18336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p089 State.av087 27335718 28575014 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22512,18304,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av086 26089278 27335718 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,18304,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av086 26089278 26814222 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨10240,128,45024,45056,36640,36672,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 28406242 28786452 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,9168,9184,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av073 26919710 27680130 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,18336,18368,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av077 27680130 28524704 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨10240,128,45024,45056,36672,36704,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p079 State.av078 28524704 28908268 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10240,256,45024,45056,36672,36704,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p080 State.av079 28908268 29080134 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2288,2296,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av069 23424350 24080490 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5624,4576,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p082 State.av081 24080490 26131620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,64,11232,11248,9152,9168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av082 26131620 26488520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,11232,11248,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av082 26131620 28131336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,4576,4592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av081 24080490 24857422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,9152,9168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 24857422 26089278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,9152,9168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 26089278 27335718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨10240,128,45024,45056,36608,36640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p088 State.av087 27335718 27787700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22528,18320,18336,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p089 State.av087 27335718 28575014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22512,18304,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p090 State.av086 26089278 27335718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,18304,18336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p091 State.av086 26089278 26814222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11248,11264,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av085 24857422 26096718 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,9168,9184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 26096718 27661828 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22512,18336,18368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 27661828 28908268 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,18336,18368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av093 27661828 28113810 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,18336,18368,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 28113810 29360250 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,18336,18368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p097 State.av095 28113810 28558638 = true) ∧ (PieceTen.feeOK ⟨5120,512,22512,22528,18336,18368,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p098 State.av097 28558638 29254308 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p099 State.av092 26096718 27258308 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22512,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p100 State.av099 27258308 28018728 = true) ∧ (PieceTen.feeOK ⟨5120,256,22496,22512,18336,18368,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p101 State.av100 28018728 29265168 = true) ∧ (PieceTen.feeOK ⟨5120,256,22496,22512,18336,18368,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p102 State.av100 28018728 28714398 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av099 27258308 27983252 = true) ∧ (PieceTen.feeOK ⟨640,32,2808,2816,2296,2304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p104 State.av068 21379670 23584320 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2296,2304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 23584320 25155220 = true) ∧ (PieceTen.feeOK ⟨640,256,2808,2816,2296,2304,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 25155220 27560236 = true) ∧ (PieceTen.feeOK ⟨640,256,2808,2816,2296,2304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p107 State.av105 25155220 26260494 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,9168,9184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p092 State.av085 24857422 26096718 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,9168,9184,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p093 State.av092 26096718 27661828 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22512,18336,18368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p094 State.av093 27661828 28908268 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,18336,18368,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p095 State.av093 27661828 28113810 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,18336,18368,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 28113810 29360250 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,18336,18368,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p097 State.av095 28113810 28558638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨5120,512,22512,22528,18336,18368,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p098 State.av097 28558638 29254308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,9168,9184,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p099 State.av092 26096718 27258308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22512,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p100 State.av099 27258308 28018728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨5120,256,22496,22512,18336,18368,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p101 State.av100 28018728 29265168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,256,22496,22512,18336,18368,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p102 State.av100 28018728 28714398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,18336,18368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p103 State.av099 27258308 27983252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,32,2808,2816,2296,2304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p104 State.av068 21379670 23584320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2296,2304,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 23584320 25155220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,256,2808,2816,2296,2304,56,59⟩ (974455309/1000000000) (488450009/500000000) (976900017/1000000000) State.p106 State.av105 25155220 27560236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨640,256,2808,2816,2296,2304,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p107 State.av105 25155220 26260494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,512,2808,2816,2296,2304,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p108 State.av107 26260494 28086222 = true) ∧ (PieceTen.feeOK ⟨640,512,2808,2816,2296,2304,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p109 State.av107 26260494 27390552 = true) ∧ (PieceTen.feeOK ⟨10240,512,44928,45048,36736,36864,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p110 State.av109 27390552 28086222 = true) ∧ (PieceTen.feeOK ⟨10240,512,45048,45056,36736,36864,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p111 State.av109 27390552 28312048 = true) ∧ (PieceTen.feeOK ⟨640,64,2808,2816,2296,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av104 23584320 25134470 = true) ∧ (PieceTen.feeOK ⟨1280,64,5616,5624,4592,4608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 25134470 26032586 = true) ∧ (PieceTen.feeOK ⟨1280,128,5616,5624,4592,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av113 26032586 27033254 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,9184,9200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av114 27033254 28358556 = true) ∧ (PieceTen.feeOK ⟨2560,128,11232,11248,9200,9216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p116 State.av114 27033254 28191830 = true) ∧ (PieceTen.feeOK ⟨1280,64,5624,5632,4592,4608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av112 25134470 25812896 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,9184,9200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 25812896 26307426 = true) ∧ (PieceTen.feeOK ⟨5120,64,22496,22512,18368,18400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 26307426 27112116 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22512,18368,18400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 27112116 28358556 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22512,18368,18400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p121 State.av119 27112116 27385078 = true) ∧ (PieceTen.feeOK ⟨5120,256,22496,22512,18368,18400,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p122 State.av121 27385078 28080748 = true) ∧ (PieceTen.feeOK ⟨5120,512,22496,22512,18368,18400,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 28080748 28631518 = true) := by decide +kernel
end G007
namespace F108
theorem valid : PieceTen.feeOK ⟨640,512,2808,2816,2296,2304,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p108 State.av107 26260494 28086222 = true := And.left (G007.all)
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,512,2808,2816,2296,2304,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p109 State.av107 26260494 27390552 = true := And.left (And.right (G007.all))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨10240,512,44928,45048,36736,36864,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p110 State.av109 27390552 28086222 = true := And.left (And.right (And.right (G007.all)))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨10240,512,45048,45056,36736,36864,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p111 State.av109 27390552 28312048 = true := And.left (And.right (And.right (And.right (G007.all))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,64,2808,2816,2296,2304,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av104 23584320 25134470 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,5616,5624,4592,4608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 25134470 26032586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,128,5616,5624,4592,4608,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av113 26032586 27033254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,9184,9200,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p115 State.av114 27033254 28358556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,128,11232,11248,9200,9216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p116 State.av114 27033254 28191830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨1280,64,5624,5632,4592,4608,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p117 State.av112 25134470 25812896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,9184,9200,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av117 25812896 26307426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,64,22496,22512,18368,18400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 26307426 27112116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22512,18368,18400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 27112116 28358556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22512,18368,18400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p121 State.av119 27112116 27385078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨5120,256,22496,22512,18368,18400,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p122 State.av121 27385078 28080748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨5120,512,22496,22512,18368,18400,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p123 State.av122 28080748 28631518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,512,22496,22512,18368,18400,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p124 State.av122 28080748 28817788 = true) ∧ (PieceTen.feeOK ⟨5120,256,22496,22512,18368,18400,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p125 State.av121 27385078 28122118 = true) ∧ (PieceTen.feeOK ⟨10240,256,44992,45008,36736,36800,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p126 State.av125 28122118 28817788 = true) ∧ (PieceTen.feeOK ⟨5120,64,22512,22528,18368,18400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av118 26307426 27032370 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,18368,18400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 27032370 27837060 = true) ∧ (PieceTen.feeOK ⟨10240,128,45024,45056,36736,36768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 27837060 28003208 = true) ∧ (PieceTen.feeOK ⟨10240,256,45024,45056,36736,36768,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p130 State.av129 28003208 28698878 = true) ∧ (PieceTen.feeOK ⟨10240,256,45024,45056,36736,36768,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p131 State.av129 28003208 28288266 = true) ∧ (PieceTen.feeOK ⟨10240,128,45024,45056,36768,36800,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p132 State.av128 27837060 28995636 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,18368,18400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av127 27032370 27483576 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,18368,18400,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p134 State.av133 27483576 27906866 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,18368,18400,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p135 State.av133 27483576 27582082 = true) ∧ (PieceTen.feeOK ⟨2560,64,11248,11264,9200,9216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p136 State.av117 25812896 26971472 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,9200,9216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p137 State.av136 26971472 27064898 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22512,18400,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p138 State.av137 27064898 27869588 = true) ∧ (PieceTen.feeOK ⟨10240,128,44992,45024,36800,36832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p139 State.av138 27869588 28565258 = true) := by decide +kernel
end G008
namespace F124
theorem valid : PieceTen.feeOK ⟨5120,512,22496,22512,18368,18400,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p124 State.av122 28080748 28817788 = true := And.left (G008.all)
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨5120,256,22496,22512,18368,18400,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p125 State.av121 27385078 28122118 = true := And.left (And.right (G008.all))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨10240,256,44992,45008,36736,36800,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p126 State.av125 28122118 28817788 = true := And.left (And.right (And.right (G008.all)))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨5120,64,22512,22528,18368,18400,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av118 26307426 27032370 = true := And.left (And.right (And.right (And.right (G008.all))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,18368,18400,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 27032370 27837060 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨10240,128,45024,45056,36736,36768,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p129 State.av128 27837060 28003208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨10240,256,45024,45056,36736,36768,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p130 State.av129 28003208 28698878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨10240,256,45024,45056,36736,36768,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p131 State.av129 28003208 28288266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨10240,128,45024,45056,36768,36800,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p132 State.av128 27837060 28995636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,18368,18400,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p133 State.av127 27032370 27483576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,18368,18400,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p134 State.av133 27483576 27906866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,18368,18400,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p135 State.av133 27483576 27582082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨2560,64,11248,11264,9200,9216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p136 State.av117 25812896 26971472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,9200,9216,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p137 State.av136 26971472 27064898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22512,18400,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p138 State.av137 27064898 27869588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨10240,128,44992,45024,36800,36832,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p139 State.av138 27869588 28565258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F139
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,22512,22528,18400,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p140 State.av137 27064898 27789842 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,18400,18432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 27789842 28594532 = true) ∧ (PieceTen.feeOK ⟨5120,256,22512,22528,18400,18432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p142 State.av140 27789842 28213132 = true) ∧ (PieceTen.feeOK ⟨2560,128,11248,11264,9200,9216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av136 26971472 27566676 = true) ∧ (PieceTen.feeOK ⟨5120,128,22496,22512,18400,18432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p144 State.av143 27566676 28371366 = true) ∧ (PieceTen.feeOK ⟨5120,128,22512,22528,18400,18432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p145 State.av143 27566676 28018658 = true) := by decide +kernel
end G009
namespace F140
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,18400,18432,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p140 State.av137 27064898 27789842 = true := And.left (G009.all)
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,18400,18432,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 27789842 28594532 = true := And.left (And.right (G009.all))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨5120,256,22512,22528,18400,18432,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p142 State.av140 27789842 28213132 = true := And.left (And.right (And.right (G009.all)))
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨2560,128,11248,11264,9200,9216,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p143 State.av136 26971472 27566676 = true := And.left (And.right (And.right (And.right (G009.all))))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨5120,128,22496,22512,18400,18432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p144 State.av143 27566676 28371366 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨5120,128,22512,22528,18400,18432,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p145 State.av143 27566676 28018658 = true := And.right (And.right (And.right (And.right (And.right (G009.all)))))
end F145
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,560,564,2,3⟩ State.av004 18532102 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,560,564,2,3⟩ State.av004 18532102 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,280,282,2,3⟩ State.av004 18532102 := PieceTen.cutX 2 (by decide) 692 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,280,282,2,3⟩ State.av003 17475750 := PieceTen.fee F004.valid n0009
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,564,568,4,5⟩ State.av005 18878816 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,564,568,5,6⟩ State.av005 18878816 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,564,568,2,3⟩ State.av005 18878816 := PieceTen.cutT 2 (by decide) 5 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1384,1388,1128,1136,4,5⟩ State.av005 18878816 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1388,1392,1128,1136,4,5⟩ State.av005 18878816 := L005.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,564,568,4,5⟩ State.av005 18878816 := PieceTen.cutX 2 (by decide) 1388 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,564,568,5,6⟩ State.av005 18878816 := L006.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,564,568,2,3⟩ State.av005 18878816 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,282,284,2,3⟩ State.av005 18878816 := PieceTen.cutX 2 (by decide) 692 n0014 n0017
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,282,284,2,3⟩ State.av003 17475750 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,140,142,2,3⟩ State.av003 17475750 := PieceTen.cutY 2 (by decide) 282 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,140,142,2,3⟩ State.av002 17106572 := PieceTen.fee F003.valid n0007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,280,282,3,4⟩ State.av006 17774060 := L007.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,282,284,3,4⟩ State.av006 17774060 := L008.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,140,142,3,4⟩ State.av006 17774060 := PieceTen.cutY 2 (by decide) 282 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,140,142,3,4⟩ State.av002 17106572 := PieceTen.fee F006.valid n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,140,142,1,2⟩ State.av002 17106572 := PieceTen.cutT 2 (by decide) 3 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,172,174,140,142,1,2⟩ State.av001 15672486 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,280,282,2,3⟩ State.av009 20381838 := L009.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,280,282,2,3⟩ State.av008 18239618 := PieceTen.fee F009.valid n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1392,1396,1128,1136,4,5⟩ State.av011 19997090 := L010.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1396,1408,1128,1136,4,5⟩ State.av012 21003124 := L011.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1396,1408,1128,1136,4,5⟩ State.av011 19997090 := PieceTen.fee F012.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,282,284,4,5⟩ State.av011 19997090 := PieceTen.cutX 4 (by decide) 1396 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,282,284,4,5⟩ State.av010 18947014 := PieceTen.fee F011.valid n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,564,568,5,6⟩ State.av010 18947014 := L012.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,564,568,5,6⟩ State.av010 18947014 := L013.paid State.av010
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,282,284,5,6⟩ State.av010 18947014 := PieceTen.cutX 2 (by decide) 700 n0040 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,282,284,2,3⟩ State.av010 18947014 := PieceTen.cutT 2 (by decide) 5 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,282,284,2,3⟩ State.av008 18239618 := PieceTen.fee F010.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,140,142,2,3⟩ State.av008 18239618 := PieceTen.cutY 2 (by decide) 282 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,140,142,2,3⟩ State.av007 16436354 := PieceTen.fee F008.valid n0029
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,280,282,3,4⟩ State.av013 19992168 := L014.paid State.av013
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,696,700,564,568,3,4⟩ State.av014 20699564 := L015.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,564,568,6,7⟩ State.av014 20699564 := L016.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,564,568,7,8⟩ State.av014 20699564 := L017.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,700,704,564,568,3,4⟩ State.av014 20699564 := PieceTen.cutT 2 (by decide) 7 n0049 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,282,284,3,4⟩ State.av014 20699564 := PieceTen.cutX 2 (by decide) 700 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,282,284,3,4⟩ State.av013 19992168 := PieceTen.fee F014.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,140,142,3,4⟩ State.av013 19992168 := PieceTen.cutY 2 (by decide) 282 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,140,142,3,4⟩ State.av007 16436354 := PieceTen.fee F013.valid n0043
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,140,142,1,2⟩ State.av007 16436354 := PieceTen.cutT 2 (by decide) 3 n0028 n0042
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,174,176,140,142,1,2⟩ State.av001 15672486 := PieceTen.fee F007.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,70,71,1,2⟩ State.av001 15672486 := PieceTen.cutX 2 (by decide) 174 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,70,71,1,2⟩ State.av000 13266232 := PieceTen.fee F001.valid n0003
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,568,572,4,5⟩ State.av017 19988382 := L018.paid State.av017
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,568,572,8,9⟩ State.av017 19988382 := L019.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,692,696,568,572,9,10⟩ State.av017 19988382 := L020.paid State.av017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,568,572,4,5⟩ State.av017 19988382 := PieceTen.cutT 2 (by decide) 9 n0061 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,284,286,4,5⟩ State.av017 19988382 := PieceTen.cutX 2 (by decide) 692 n0059 n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,32,688,692,568,572,5,6⟩ State.av017 19988382 := L021.paid State.av017
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,692,696,568,572,5,6⟩ State.av017 19988382 := L022.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,284,286,5,6⟩ State.av017 19988382 := PieceTen.cutX 2 (by decide) 692 n0064 n0065
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,284,286,2,3⟩ State.av017 19988382 := PieceTen.cutT 2 (by decide) 5 n0058 n0063
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,688,692,572,576,2,3⟩ State.av018 22386254 := L023.paid State.av018
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,692,696,572,576,2,3⟩ State.av018 22386254 := L024.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,286,288,2,3⟩ State.av018 22386254 := PieceTen.cutX 2 (by decide) 692 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,286,288,2,3⟩ State.av017 19988382 := PieceTen.fee F018.valid n0067
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,142,144,2,3⟩ State.av017 19988382 := PieceTen.cutY 2 (by decide) 286 n0057 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,142,144,2,3⟩ State.av016 18233756 := PieceTen.fee F017.valid n0056
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,568,570,4,5⟩ State.av022 23951836 := L025.paid State.av022
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,568,570,4,5⟩ State.av021 23239862 := PieceTen.fee F022.valid n0077
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,696,704,570,572,4,5⟩ State.av021 23239862 := L026.paid State.av021
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,284,286,4,5⟩ State.av021 23239862 := PieceTen.cutY 2 (by decide) 570 n0076 n0078
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,284,286,4,5⟩ State.av020 19661696 := PieceTen.fee F021.valid n0075
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,284,286,10,11⟩ State.av024 22835808 := L027.paid State.av024
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,284,286,10,11⟩ State.av023 20921174 := PieceTen.fee F024.valid n0082
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,64,348,352,284,286,11,12⟩ State.av023 20921174 := L028.paid State.av023
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,284,286,5,6⟩ State.av023 20921174 := PieceTen.cutT 2 (by decide) 11 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,284,286,5,6⟩ State.av020 19661696 := PieceTen.fee F023.valid n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,284,286,2,3⟩ State.av020 19661696 := PieceTen.cutT 2 (by decide) 5 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,284,286,2,3⟩ State.av019 19093216 := PieceTen.fee F020.valid n0073
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,286,288,4,5⟩ State.av025 23853592 := L029.paid State.av025
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,32,348,352,286,288,5,6⟩ State.av025 23853592 := L030.paid State.av025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,286,288,2,3⟩ State.av025 23853592 := PieceTen.cutT 2 (by decide) 5 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,16,348,352,286,288,2,3⟩ State.av019 19093216 := PieceTen.fee F025.valid n0085
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,142,144,2,3⟩ State.av019 19093216 := PieceTen.cutY 2 (by decide) 286 n0072 n0084
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,142,144,2,3⟩ State.av016 18233756 := PieceTen.fee F019.valid n0071
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,71,72,2,3⟩ State.av016 18233756 := PieceTen.cutX 2 (by decide) 174 n0055 n0070
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,71,72,2,3⟩ State.av015 13973628 := PieceTen.fee F016.valid n0054
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,284,286,6,7⟩ State.av029 19853940 := L031.paid State.av029
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,284,286,6,7⟩ State.av028 18471610 := PieceTen.fee F029.valid n0095
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,284,286,7,8⟩ State.av028 18471610 := L032.paid State.av028
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,284,286,3,4⟩ State.av028 18471610 := PieceTen.cutT 2 (by decide) 7 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,284,286,3,4⟩ State.av027 17405664 := PieceTen.fee F028.valid n0093
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,286,288,6,7⟩ State.av030 19647278 := L033.paid State.av030
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,344,348,286,288,7,8⟩ State.av030 19647278 := L034.paid State.av030
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,286,288,3,4⟩ State.av030 19647278 := PieceTen.cutT 2 (by decide) 7 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,344,348,286,288,3,4⟩ State.av027 17405664 := PieceTen.fee F030.valid n0098
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,142,144,3,4⟩ State.av027 17405664 := PieceTen.cutY 2 (by decide) 286 n0092 n0097
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,142,144,3,4⟩ State.av026 14328034 := PieceTen.fee F027.valid n0091
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,348,350,284,288,6,7⟩ State.av032 19093216 := L035.paid State.av032
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,1136,1140,6,7⟩ State.av034 23166086 := L036.paid State.av034
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,1140,1144,12,13⟩ State.av035 24817904 := L037.paid State.av035
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1408,1140,1144,13,14⟩ State.av035 24817904 := L038.paid State.av035
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,1140,1144,6,7⟩ State.av035 24817904 := PieceTen.cutT 2 (by decide) 13 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1408,1140,1144,6,7⟩ State.av034 23166086 := PieceTen.fee F035.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,568,572,6,7⟩ State.av034 23166086 := PieceTen.cutY 2 (by decide) 1140 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,568,572,6,7⟩ State.av033 20958150 := PieceTen.fee F034.valid n0109
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2816,2288,2292,6,7⟩ State.av037 26379942 := L039.paid State.av037
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2816,2288,2292,6,7⟩ State.av036 25354722 := PieceTen.fee F037.valid n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2816,2292,2304,6,7⟩ State.av036 25354722 := L040.paid State.av036
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,572,576,6,7⟩ State.av036 25354722 := PieceTen.cutY 4 (by decide) 2292 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,572,576,6,7⟩ State.av033 20958150 := PieceTen.fee F036.valid n0116
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,284,288,6,7⟩ State.av033 20958150 := PieceTen.cutY 2 (by decide) 572 n0108 n0115
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,284,288,6,7⟩ State.av032 19093216 := PieceTen.fee F033.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,142,144,6,7⟩ State.av032 19093216 := PieceTen.cutX 2 (by decide) 350 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,142,144,6,7⟩ State.av031 15187494 := PieceTen.fee F032.valid n0104
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,568,572,7,8⟩ State.av040 20446014 := L041.paid State.av040
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,568,572,7,8⟩ State.av039 18196066 := PieceTen.fee F040.valid n0125
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,572,576,7,8⟩ State.av041 21389134 := L042.paid State.av041
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,32,696,700,572,576,7,8⟩ State.av039 18196066 := PieceTen.fee F041.valid n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,348,350,284,288,7,8⟩ State.av039 18196066 := PieceTen.cutY 2 (by decide) 572 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,348,350,284,288,7,8⟩ State.av038 15339934 := PieceTen.fee F039.valid n0123
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1136,1144,14,15⟩ State.av044 22749588 := L043.paid State.av044
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1400,1404,1136,1144,15,16⟩ State.av044 22749588 := L044.paid State.av044
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,1136,1144,7,8⟩ State.av044 22749588 := PieceTen.cutT 2 (by decide) 15 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,1136,1144,7,8⟩ State.av043 21724646 := PieceTen.fee F044.valid n0133
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2812,2272,2288,14,15⟩ State.av046 23304476 := L045.paid State.av046
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,4544,4560,28,29⟩ State.av047 24709430 := L046.paid State.av047
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,4544,4560,29,30⟩ State.av048 25197000 := L047.paid State.av048
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,4544,4560,29,30⟩ State.av047 24709430 := PieceTen.fee F048.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,4544,4560,14,15⟩ State.av047 24709430 := PieceTen.cutT 2 (by decide) 29 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,4544,4560,14,15⟩ State.av046 23304476 := PieceTen.fee F047.valid n0143
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11256,9120,9152,14,15⟩ State.av049 25262754 := L048.paid State.av049
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,64,22512,22528,18240,18272,14,15⟩ State.av050 26180188 := L049.paid State.av050
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,64,22512,22528,18240,18272,14,15⟩ State.av049 25262754 := PieceTen.fee F050.valid n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18272,18304,28,29⟩ State.av051 26452358 := L050.paid State.av051
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18272,18304,58,59⟩ State.av052 26921872 := L051.paid State.av052
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18272,18304,59,60⟩ State.av053 27130784 := L052.paid State.av053
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18272,18304,59,60⟩ State.av052 26921872 := PieceTen.fee F053.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18272,18304,29,30⟩ State.av052 26921872 := PieceTen.cutT 2 (by decide) 59 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18272,18304,29,30⟩ State.av051 26452358 := PieceTen.fee F052.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,64,22512,22528,18272,18304,14,15⟩ State.av051 26452358 := PieceTen.cutT 2 (by decide) 29 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,64,22512,22528,18272,18304,14,15⟩ State.av049 25262754 := PieceTen.fee F051.valid n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,64,11256,11264,9120,9152,14,15⟩ State.av049 25262754 := PieceTen.cutY 2 (by decide) 18272 n0151 n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,4560,4576,14,15⟩ State.av049 25262754 := PieceTen.cutX 2 (by decide) 11256 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,4560,4576,14,15⟩ State.av046 23304476 := PieceTen.fee F049.valid n0148
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2812,2816,2272,2288,14,15⟩ State.av046 23304476 := PieceTen.cutY 2 (by decide) 4560 n0142 n0147
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,1136,1144,14,15⟩ State.av046 23304476 := PieceTen.cutX 2 (by decide) 2812 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,1136,1144,14,15⟩ State.av045 22279534 := PieceTen.fee F046.valid n0139
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,2808,2816,2272,2280,30,31⟩ State.av054 24892288 := L053.paid State.av054
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,2808,2816,2272,2280,31,32⟩ State.av054 24892288 := L054.paid State.av054
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2272,2280,15,16⟩ State.av054 24892288 := PieceTen.cutT 2 (by decide) 31 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2272,2280,15,16⟩ State.av045 22279534 := PieceTen.fee F054.valid n0163
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,4560,4576,30,31⟩ State.av056 24260436 := L055.paid State.av056
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,4560,4576,31,32⟩ State.av057 25046058 := L056.paid State.av057
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,4560,4576,31,32⟩ State.av056 24260436 := PieceTen.fee F057.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,4560,4576,15,16⟩ State.av056 24260436 := PieceTen.cutT 2 (by decide) 31 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,4560,4576,15,16⟩ State.av055 23013996 := PieceTen.fee F056.valid n0169
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9120,9136,30,31⟩ State.av059 25485626 := L057.paid State.av059
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9120,9136,31,32⟩ State.av059 25485626 := L058.paid State.av059
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,9120,9136,15,16⟩ State.av059 25485626 := PieceTen.cutT 2 (by decide) 31 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,9120,9136,15,16⟩ State.av058 23483510 := PieceTen.fee F059.valid n0176
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,9136,9152,60,61⟩ State.av062 26966834 := L059.paid State.av062
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,9136,9152,60,61⟩ State.av061 26590680 := PieceTen.fee F062.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,256,11248,11264,9136,9152,61,62⟩ State.av061 26590680 := L060.paid State.av061
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9136,9152,30,31⟩ State.av061 26590680 := PieceTen.cutT 2 (by decide) 61 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9136,9152,30,31⟩ State.av060 24968086 := PieceTen.fee F061.valid n0182
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9136,9152,31,32⟩ State.av063 26112048 := L061.paid State.av063
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9136,9152,31,32⟩ State.av060 24968086 := PieceTen.fee F063.valid n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,9136,9152,15,16⟩ State.av060 24968086 := PieceTen.cutT 2 (by decide) 31 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,9136,9152,15,16⟩ State.av058 23483510 := PieceTen.fee F060.valid n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,4560,4576,15,16⟩ State.av058 23483510 := PieceTen.cutY 2 (by decide) 9136 n0175 n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,4560,4576,15,16⟩ State.av055 23013996 := PieceTen.fee F058.valid n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2280,2288,15,16⟩ State.av055 23013996 := PieceTen.cutX 2 (by decide) 5624 n0168 n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2280,2288,15,16⟩ State.av045 22279534 := PieceTen.fee F055.valid n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,1404,1408,1136,1144,15,16⟩ State.av045 22279534 := PieceTen.cutY 2 (by decide) 2280 n0162 n0166
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,1136,1144,7,8⟩ State.av045 22279534 := PieceTen.cutT 2 (by decide) 15 n0138 n0161
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,1136,1144,7,8⟩ State.av043 21724646 := PieceTen.fee F045.valid n0137
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,568,572,7,8⟩ State.av043 21724646 := PieceTen.cutX 2 (by decide) 1404 n0132 n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,568,572,7,8⟩ State.av042 17699576 := PieceTen.fee F043.valid n0131
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2808,2288,2296,7,8⟩ State.av066 25641804 := L062.paid State.av066
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2808,2288,2296,7,8⟩ State.av065 24018088 := PieceTen.fee F066.valid n0193
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2808,2296,2304,7,8⟩ State.av067 24637736 := L063.paid State.av067
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,2800,2808,2296,2304,7,8⟩ State.av065 24018088 := PieceTen.fee F067.valid n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,1144,1152,7,8⟩ State.av065 24018088 := PieceTen.cutY 2 (by decide) 2296 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,1400,1404,1144,1152,7,8⟩ State.av064 20995814 := PieceTen.fee F065.valid n0191
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,4576,4592,14,15⟩ State.av070 25680414 := L064.paid State.av070
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9152,9168,28,29⟩ State.av072 27965188 := L065.paid State.av072
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9152,9168,28,29⟩ State.av071 27680130 := PieceTen.fee F072.valid n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9168,9184,28,29⟩ State.av071 27680130 := L066.paid State.av071
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,4576,4592,28,29⟩ State.av071 27680130 := PieceTen.cutY 2 (by decide) 9168 n0206 n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,4576,4592,28,29⟩ State.av070 25680414 := PieceTen.fee F071.valid n0205
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18304,18336,29,30⟩ State.av074 27542782 := L067.paid State.av074
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,36608,36640,29,30⟩ State.av075 28406242 := L068.paid State.av075
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,36640,36672,29,30⟩ State.av076 28786452 := L069.paid State.av076
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,36640,36672,29,30⟩ State.av075 28406242 := PieceTen.fee F076.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18304,18336,29,30⟩ State.av075 28406242 := PieceTen.cutY 2 (by decide) 36640 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18304,18336,29,30⟩ State.av074 27542782 := PieceTen.fee F075.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9152,9168,29,30⟩ State.av074 27542782 := PieceTen.cutX 2 (by decide) 22512 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9152,9168,29,30⟩ State.av073 26919710 := PieceTen.fee F074.valid n0212
theorem n0221 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18336,18368,29,30⟩ State.av077 27680130 := L070.paid State.av077
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,36672,36704,58,59⟩ State.av079 28908268 := L071.paid State.av079
theorem n0228 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,36672,36704,59,60⟩ State.av080 29080134 := L072.paid State.av080
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,36672,36704,59,60⟩ State.av079 28908268 := PieceTen.fee F080.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,36672,36704,29,30⟩ State.av079 28908268 := PieceTen.cutT 2 (by decide) 59 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,36672,36704,29,30⟩ State.av078 28524704 := PieceTen.fee F079.valid n0225
theorem n0229 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,36704,36736,29,30⟩ State.av078 28524704 := L073.paid State.av078
theorem n0223 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18336,18368,29,30⟩ State.av078 28524704 := PieceTen.cutY 2 (by decide) 36704 n0224 n0229
theorem n0222 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18336,18368,29,30⟩ State.av077 27680130 := PieceTen.fee F078.valid n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9168,9184,29,30⟩ State.av077 27680130 := PieceTen.cutX 2 (by decide) 22512 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9168,9184,29,30⟩ State.av073 26919710 := PieceTen.fee F077.valid n0220
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,4576,4592,29,30⟩ State.av073 26919710 := PieceTen.cutY 2 (by decide) 9168 n0211 n0219
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,128,5624,5632,4576,4592,29,30⟩ State.av070 25680414 := PieceTen.fee F073.valid n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,4576,4592,14,15⟩ State.av070 25680414 := PieceTen.cutT 2 (by decide) 29 n0204 n0209
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2288,2296,14,15⟩ State.av070 25680414 := PieceTen.cutX 2 (by decide) 5624 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2288,2296,14,15⟩ State.av069 23424350 := PieceTen.fee F070.valid n0201
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,9152,9168,15,16⟩ State.av083 26488520 := L074.paid State.av083
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,9152,9168,15,16⟩ State.av082 26131620 := PieceTen.fee F083.valid n0235
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,9168,9184,15,16⟩ State.av084 28131336 := L075.paid State.av084
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,11232,11248,9168,9184,15,16⟩ State.av082 26131620 := PieceTen.fee F084.valid n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,4576,4592,15,16⟩ State.av082 26131620 := PieceTen.cutY 2 (by decide) 9168 n0234 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,4576,4592,15,16⟩ State.av081 24080490 := PieceTen.fee F082.valid n0233
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,36608,36640,30,31⟩ State.av087 27335718 := L076.paid State.av087
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,36608,36640,30,31⟩ State.av088 27787700 := L077.paid State.av088
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,36608,36640,30,31⟩ State.av087 27335718 := PieceTen.fee F088.valid n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22528,18304,18320,30,31⟩ State.av087 27335718 := PieceTen.cutX 2 (by decide) 45024 n0245 n0246
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22528,18320,18336,60,61⟩ State.av089 28575014 := L078.paid State.av089
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22528,18320,18336,61,62⟩ State.av089 28575014 := L079.paid State.av089
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22528,18320,18336,30,31⟩ State.av089 28575014 := PieceTen.cutT 2 (by decide) 61 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22528,18320,18336,30,31⟩ State.av087 27335718 := PieceTen.fee F089.valid n0249
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9152,9168,30,31⟩ State.av087 27335718 := PieceTen.cutY 2 (by decide) 18320 n0244 n0248
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9152,9168,30,31⟩ State.av086 26089278 := PieceTen.fee F087.valid n0243
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,18304,18336,62,63⟩ State.av090 27335718 := L080.paid State.av090
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,18304,18336,63,64⟩ State.av090 27335718 := L081.paid State.av090
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18304,18336,31,32⟩ State.av090 27335718 := PieceTen.cutT 2 (by decide) 63 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18304,18336,31,32⟩ State.av086 26089278 := PieceTen.fee F090.valid n0254
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18304,18336,31,32⟩ State.av091 26814222 := L082.paid State.av091
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18304,18336,31,32⟩ State.av086 26089278 := PieceTen.fee F091.valid n0258
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9152,9168,31,32⟩ State.av086 26089278 := PieceTen.cutX 2 (by decide) 22512 n0253 n0257
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,9152,9168,15,16⟩ State.av086 26089278 := PieceTen.cutT 2 (by decide) 31 n0242 n0252
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,9152,9168,15,16⟩ State.av085 24857422 := PieceTen.fee F086.valid n0241
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18336,18368,30,31⟩ State.av094 28908268 := L083.paid State.av094
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18336,18368,30,31⟩ State.av093 27661828 := PieceTen.fee F094.valid n0264
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18336,18368,60,61⟩ State.av096 29360250 := L084.paid State.av096
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18336,18368,60,61⟩ State.av095 28113810 := PieceTen.fee F096.valid n0268
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,512,22512,22528,18336,18368,122,123⟩ State.av098 29254308 := L085.paid State.av098
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,512,22512,22528,18336,18368,122,123⟩ State.av097 28558638 := PieceTen.fee F098.valid n0272
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,512,22512,22528,18336,18368,123,124⟩ State.av097 28558638 := L086.paid State.av097
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18336,18368,61,62⟩ State.av097 28558638 := PieceTen.cutT 2 (by decide) 123 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18336,18368,61,62⟩ State.av095 28113810 := PieceTen.fee F097.valid n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18336,18368,30,31⟩ State.av095 28113810 := PieceTen.cutT 2 (by decide) 61 n0267 n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18336,18368,30,31⟩ State.av093 27661828 := PieceTen.fee F095.valid n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9168,9184,30,31⟩ State.av093 27661828 := PieceTen.cutX 2 (by decide) 22512 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9168,9184,30,31⟩ State.av092 26096718 := PieceTen.fee F093.valid n0262
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,18336,18368,62,63⟩ State.av101 29265168 := L087.paid State.av101
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,18336,18368,62,63⟩ State.av100 28018728 := PieceTen.fee F101.valid n0279
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,18336,18368,63,64⟩ State.av102 28714398 := L088.paid State.av102
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,18336,18368,63,64⟩ State.av100 28018728 := PieceTen.fee F102.valid n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18336,18368,31,32⟩ State.av100 28018728 := PieceTen.cutT 2 (by decide) 63 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18336,18368,31,32⟩ State.av099 27258308 := PieceTen.fee F100.valid n0277
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18336,18368,31,32⟩ State.av103 27983252 := L089.paid State.av103
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18336,18368,31,32⟩ State.av099 27258308 := PieceTen.fee F103.valid n0283
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9168,9184,31,32⟩ State.av099 27258308 := PieceTen.cutX 2 (by decide) 22512 n0276 n0282
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9168,9184,31,32⟩ State.av092 26096718 := PieceTen.fee F099.valid n0275
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,9168,9184,15,16⟩ State.av092 26096718 := PieceTen.cutT 2 (by decide) 31 n0261 n0274
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,9168,9184,15,16⟩ State.av085 24857422 := PieceTen.fee F092.valid n0260
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,4576,4592,15,16⟩ State.av085 24857422 := PieceTen.cutY 2 (by decide) 9168 n0240 n0259
theorem n0238 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,4576,4592,15,16⟩ State.av081 24080490 := PieceTen.fee F085.valid n0239
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2288,2296,15,16⟩ State.av081 24080490 := PieceTen.cutX 2 (by decide) 5624 n0232 n0238
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2288,2296,15,16⟩ State.av069 23424350 := PieceTen.fee F081.valid n0231
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2288,2296,7,8⟩ State.av069 23424350 := PieceTen.cutT 2 (by decide) 15 n0200 n0230
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2288,2296,7,8⟩ State.av068 21379670 := PieceTen.fee F069.valid n0199
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,256,2808,2816,2296,2304,56,59⟩ State.av106 27560236 := L090.paid State.av106
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,256,2808,2816,2296,2304,56,59⟩ State.av105 25155220 := PieceTen.fee F106.valid n0289
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,512,2808,2816,2296,2304,118,119⟩ State.av108 28086222 := L091.paid State.av108
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,512,2808,2816,2296,2304,118,119⟩ State.av107 26260494 := PieceTen.fee F108.valid n0293
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,512,44928,45048,36736,36864,119,120⟩ State.av110 28086222 := L092.paid State.av110
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,512,44928,45048,36736,36864,119,120⟩ State.av109 27390552 := PieceTen.fee F110.valid n0297
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,512,45048,45056,36736,36864,119,120⟩ State.av111 28312048 := L093.paid State.av111
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,512,45048,45056,36736,36864,119,120⟩ State.av109 27390552 := PieceTen.fee F111.valid n0299
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,512,2808,2816,2296,2304,119,120⟩ State.av109 27390552 := PieceTen.cutX 16 (by decide) 45048 n0296 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,512,2808,2816,2296,2304,119,120⟩ State.av107 26260494 := PieceTen.fee F109.valid n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,256,2808,2816,2296,2304,59,60⟩ State.av107 26260494 := PieceTen.cutT 2 (by decide) 119 n0292 n0294
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,256,2808,2816,2296,2304,59,60⟩ State.av105 25155220 := PieceTen.fee F107.valid n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2296,2304,14,15⟩ State.av105 25155220 := PieceTen.cutT 4 (by decide) 59 n0288 n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2296,2304,14,15⟩ State.av104 23584320 := PieceTen.fee F105.valid n0287
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,4592,4608,30,31⟩ State.av113 26032586 := L094.paid State.av113
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,9184,9200,31,32⟩ State.av115 28358556 := L095.paid State.av115
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,9184,9200,31,32⟩ State.av114 27033254 := PieceTen.fee F115.valid n0308
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,9200,9216,31,32⟩ State.av116 28191830 := L096.paid State.av116
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,128,11232,11248,9200,9216,31,32⟩ State.av114 27033254 := PieceTen.fee F116.valid n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,4592,4608,31,32⟩ State.av114 27033254 := PieceTen.cutY 2 (by decide) 9200 n0307 n0309
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,128,5616,5624,4592,4608,31,32⟩ State.av113 26032586 := PieceTen.fee F114.valid n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,4592,4608,15,16⟩ State.av113 26032586 := PieceTen.cutT 2 (by decide) 31 n0304 n0305
theorem n0302 : PieceTen.Good Runs10.All.table ⟨1280,64,5616,5624,4592,4608,15,16⟩ State.av112 25134470 := PieceTen.fee F113.valid n0303
theorem n0319 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,18368,18400,60,61⟩ State.av120 28358556 := L097.paid State.av120
theorem n0320 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,18368,18400,61,62⟩ State.av120 28358556 := L098.paid State.av120
theorem n0318 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18368,18400,30,31⟩ State.av120 28358556 := PieceTen.cutT 2 (by decide) 61 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18368,18400,30,31⟩ State.av119 27112116 := PieceTen.fee F120.valid n0318
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22512,18368,18400,124,125⟩ State.av123 28631518 := L099.paid State.av123
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22512,18368,18400,124,125⟩ State.av122 28080748 := PieceTen.fee F123.valid n0326
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22512,18368,18400,125,126⟩ State.av124 28817788 := L100.paid State.av124
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,512,22496,22512,18368,18400,125,126⟩ State.av122 28080748 := PieceTen.fee F124.valid n0328
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,18368,18400,62,63⟩ State.av122 28080748 := PieceTen.cutT 2 (by decide) 125 n0325 n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,18368,18400,62,63⟩ State.av121 27385078 := PieceTen.fee F122.valid n0324
theorem n0332 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45008,36736,36800,63,64⟩ State.av126 28817788 := L101.paid State.av126
theorem n0331 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45008,36736,36800,63,64⟩ State.av125 28122118 := PieceTen.fee F126.valid n0332
theorem n0333 : PieceTen.Good Runs10.All.table ⟨10240,256,45008,45024,36736,36800,63,64⟩ State.av125 28122118 := L102.paid State.av125
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,18368,18400,63,64⟩ State.av125 28122118 := PieceTen.cutX 2 (by decide) 45008 n0331 n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,256,22496,22512,18368,18400,63,64⟩ State.av121 27385078 := PieceTen.fee F125.valid n0330
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18368,18400,31,32⟩ State.av121 27385078 := PieceTen.cutT 2 (by decide) 63 n0323 n0329
theorem n0321 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18368,18400,31,32⟩ State.av119 27112116 := PieceTen.fee F121.valid n0322
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,64,22496,22512,18368,18400,15,16⟩ State.av119 27112116 := PieceTen.cutT 2 (by decide) 31 n0317 n0321
theorem n0315 : PieceTen.Good Runs10.All.table ⟨5120,64,22496,22512,18368,18400,15,16⟩ State.av118 26307426 := PieceTen.fee F119.valid n0316
theorem n0341 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,36736,36768,60,61⟩ State.av130 28698878 := L103.paid State.av130
theorem n0340 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,36736,36768,60,61⟩ State.av129 28003208 := PieceTen.fee F130.valid n0341
theorem n0344 : PieceTen.Good Runs10.All.table ⟨10240,512,45024,45056,36736,36768,122,123⟩ State.av131 28288266 := L104.paid State.av131
theorem n0345 : PieceTen.Good Runs10.All.table ⟨10240,512,45024,45056,36736,36768,123,124⟩ State.av131 28288266 := L105.paid State.av131
theorem n0343 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,36736,36768,61,62⟩ State.av131 28288266 := PieceTen.cutT 2 (by decide) 123 n0344 n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨10240,256,45024,45056,36736,36768,61,62⟩ State.av129 28003208 := PieceTen.fee F131.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,36736,36768,30,31⟩ State.av129 28003208 := PieceTen.cutT 2 (by decide) 61 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,36736,36768,30,31⟩ State.av128 27837060 := PieceTen.fee F129.valid n0339
theorem n0347 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,36768,36800,30,31⟩ State.av132 28995636 := L106.paid State.av132
theorem n0346 : PieceTen.Good Runs10.All.table ⟨10240,128,45024,45056,36768,36800,30,31⟩ State.av128 27837060 := PieceTen.fee F132.valid n0347
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18368,18400,30,31⟩ State.av128 27837060 := PieceTen.cutY 2 (by decide) 36768 n0338 n0346
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18368,18400,30,31⟩ State.av127 27032370 := PieceTen.fee F128.valid n0337
theorem n0351 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18368,18400,62,63⟩ State.av134 27906866 := L107.paid State.av134
theorem n0350 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18368,18400,62,63⟩ State.av133 27483576 := PieceTen.fee F134.valid n0351
theorem n0353 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18368,18400,63,64⟩ State.av135 27582082 := L108.paid State.av135
theorem n0352 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18368,18400,63,64⟩ State.av133 27483576 := PieceTen.fee F135.valid n0353
theorem n0349 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18368,18400,31,32⟩ State.av133 27483576 := PieceTen.cutT 2 (by decide) 63 n0350 n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18368,18400,31,32⟩ State.av127 27032370 := PieceTen.fee F133.valid n0349
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,64,22512,22528,18368,18400,15,16⟩ State.av127 27032370 := PieceTen.cutT 2 (by decide) 31 n0336 n0348
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,64,22512,22528,18368,18400,15,16⟩ State.av118 26307426 := PieceTen.fee F127.valid n0335
theorem n0314 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,9184,9200,15,16⟩ State.av118 26307426 := PieceTen.cutX 2 (by decide) 22512 n0315 n0334
theorem n0313 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,9184,9200,15,16⟩ State.av117 25812896 := PieceTen.fee F118.valid n0314
theorem n0361 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,36800,36832,30,31⟩ State.av139 28565258 := L109.paid State.av139
theorem n0360 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,36800,36832,30,31⟩ State.av138 27869588 := PieceTen.fee F139.valid n0361
theorem n0363 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,36832,36864,60,61⟩ State.av138 27869588 := L110.paid State.av138
theorem n0364 : PieceTen.Good Runs10.All.table ⟨10240,256,44992,45024,36832,36864,61,62⟩ State.av138 27869588 := L111.paid State.av138
theorem n0362 : PieceTen.Good Runs10.All.table ⟨10240,128,44992,45024,36832,36864,30,31⟩ State.av138 27869588 := PieceTen.cutT 2 (by decide) 61 n0363 n0364
theorem n0359 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18400,18432,30,31⟩ State.av138 27869588 := PieceTen.cutY 2 (by decide) 36832 n0360 n0362
theorem n0358 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18400,18432,30,31⟩ State.av137 27064898 := PieceTen.fee F138.valid n0359
theorem n0368 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18400,18432,60,61⟩ State.av141 28594532 := L112.paid State.av141
theorem n0367 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18400,18432,60,61⟩ State.av140 27789842 := PieceTen.fee F141.valid n0368
theorem n0370 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18400,18432,61,62⟩ State.av142 28213132 := L113.paid State.av142
theorem n0369 : PieceTen.Good Runs10.All.table ⟨5120,256,22512,22528,18400,18432,61,62⟩ State.av140 27789842 := PieceTen.fee F142.valid n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18400,18432,30,31⟩ State.av140 27789842 := PieceTen.cutT 2 (by decide) 61 n0367 n0369
theorem n0365 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18400,18432,30,31⟩ State.av137 27064898 := PieceTen.fee F140.valid n0366
theorem n0357 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9200,9216,30,31⟩ State.av137 27064898 := PieceTen.cutX 2 (by decide) 22512 n0358 n0365
theorem n0356 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9200,9216,30,31⟩ State.av136 26971472 := PieceTen.fee F137.valid n0357
theorem n0374 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18400,18432,31,32⟩ State.av144 28371366 := L114.paid State.av144
theorem n0373 : PieceTen.Good Runs10.All.table ⟨5120,128,22496,22512,18400,18432,31,32⟩ State.av143 27566676 := PieceTen.fee F144.valid n0374
theorem n0376 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18400,18432,31,32⟩ State.av145 28018658 := L115.paid State.av145
theorem n0375 : PieceTen.Good Runs10.All.table ⟨5120,128,22512,22528,18400,18432,31,32⟩ State.av143 27566676 := PieceTen.fee F145.valid n0376
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9200,9216,31,32⟩ State.av143 27566676 := PieceTen.cutX 2 (by decide) 22512 n0373 n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,128,11248,11264,9200,9216,31,32⟩ State.av136 26971472 := PieceTen.fee F143.valid n0372
theorem n0355 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,9200,9216,15,16⟩ State.av136 26971472 := PieceTen.cutT 2 (by decide) 31 n0356 n0371
theorem n0354 : PieceTen.Good Runs10.All.table ⟨2560,64,11248,11264,9200,9216,15,16⟩ State.av117 25812896 := PieceTen.fee F136.valid n0355
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,4592,4608,15,16⟩ State.av117 25812896 := PieceTen.cutY 2 (by decide) 9200 n0313 n0354
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,64,5624,5632,4592,4608,15,16⟩ State.av112 25134470 := PieceTen.fee F117.valid n0312
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2296,2304,15,16⟩ State.av112 25134470 := PieceTen.cutX 2 (by decide) 5624 n0302 n0311
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,64,2808,2816,2296,2304,15,16⟩ State.av104 23584320 := PieceTen.fee F112.valid n0301
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2296,2304,7,8⟩ State.av104 23584320 := PieceTen.cutT 2 (by decide) 15 n0286 n0300
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,2808,2816,2296,2304,7,8⟩ State.av068 21379670 := PieceTen.fee F104.valid n0285
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,1144,1152,7,8⟩ State.av068 21379670 := PieceTen.cutY 2 (by decide) 2296 n0198 n0284
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,32,1404,1408,1144,1152,7,8⟩ State.av064 20995814 := PieceTen.fee F068.valid n0197
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,572,576,7,8⟩ State.av064 20995814 := PieceTen.cutX 2 (by decide) 1404 n0190 n0196
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,700,704,572,576,7,8⟩ State.av042 17699576 := PieceTen.fee F064.valid n0189
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,284,288,7,8⟩ State.av042 17699576 := PieceTen.cutY 2 (by decide) 572 n0130 n0188
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,32,350,352,284,288,7,8⟩ State.av038 15339934 := PieceTen.fee F042.valid n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,142,144,7,8⟩ State.av038 15339934 := PieceTen.cutX 2 (by decide) 350 n0122 n0128
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,142,144,7,8⟩ State.av031 15187494 := PieceTen.fee F038.valid n0121
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,142,144,3,4⟩ State.av031 15187494 := PieceTen.cutT 2 (by decide) 7 n0103 n0120
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,142,144,3,4⟩ State.av026 14328034 := PieceTen.fee F031.valid n0102
theorem n0089 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,71,72,3,4⟩ State.av026 14328034 := PieceTen.cutX 2 (by decide) 174 n0090 n0101
theorem n0088 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,71,72,3,4⟩ State.av015 13973628 := PieceTen.fee F026.valid n0089
theorem n0052 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,71,72,1,2⟩ State.av015 13973628 := PieceTen.cutT 2 (by decide) 3 n0053 n0088
theorem n0051 : PieceTen.Good Runs10.All.table ⟨20,8,86,88,71,72,1,2⟩ State.av000 13266232 := PieceTen.fee F015.valid n0052
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,35,36,1,2⟩ State.av000 13266232 := PieceTen.cutY 2 (by decide) 71 n0002 n0051
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,35,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,43,44,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_43_35_2
