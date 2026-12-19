import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_35_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,12,2,2,16,6,17,11,0,2,8,8,10,1,3,15,3,28,13,12,23,14,4,18,6,12,11,28,27,14,23,39,8,4,17,9,14,3,12,19,12,18,22,13,28,2,2,11,9,8,10,31,3,21,4,0,57,8,1,9,28,32,7,1,1,29,2,24,4,4,0,12,28,13,8,5,10,3,24,16,5,33]
def images : List ℕ := [4,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,6,1,1,1,2,0,5,0,5,0,0,0,11,0,0,5,0,5,5,3,1,5,3,3,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,49]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,10,0,4,1,2,5,4,3,2,4,3,9,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,6,2,5,1,11,1,3,1,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,8,0,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,3,24,0,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [21,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [5,10,2,24]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [11,4,0,2,22,2,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,4,9,1,8,3,5,3,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [18,27]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,12,3,2,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,1,5,8,4,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [8,9,5,4,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [13,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,0,0,12]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [7,7]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [3,1,1,10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [19]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [7,5,3,9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,17]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [3,1,1,9,0,7]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [16]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [10,8,7,8]
noncomputable def av027 := keep p027 av014
def p028 : List ℕ := [1,0,0,26]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,1,10,5,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [13,5,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [8,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,1]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [16]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [2,5,0,1,0,14]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [1,12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,4,7,7]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [1,3,1,8,1,4,0,5,3]
noncomputable def av041 := keep p041 av027
def p042 : List ℕ := [2,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,20]
noncomputable def av043 := keep p043 av013
def p044 : List ℕ := [1,14,3,6,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,7,3,10]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [25]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [18,2,4,6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,6,10]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,15]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,9,0,0,2,9]
noncomputable def av051 := keep p051 av046
def p052 : List ℕ := [0,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7,7,3,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,1,0,11,4]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [3,10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [17,9]
noncomputable def av059 := keep p059 av051
def p060 : List ℕ := [0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,27,5,2]
noncomputable def av061 := keep p061 av043
def p062 : List ℕ := [2,12,10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11,4,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [15,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [13,0,13]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [13]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15,2,0,1]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [0,8,13]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,19]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,13]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [15]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [0,1,1,3]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [15,8]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [10]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [11]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [1,1,6,2]
noncomputable def av080 := keep p080 av069
def p081 : List ℕ := [10,5,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [23]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,12,0,8]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [2,19]
noncomputable def av084 := keep p084 av068
def p085 : List ℕ := [16,1,2,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,10,2,13]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [0,0,16,2,0,1,6]
noncomputable def av088 := keep p088 av012
def p089 : List ℕ := [4,1,2,1,13,11]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [6,7,6,6,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8,10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [7,8]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [18,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,1,1,0,9]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [10]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [16]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [8,9,6,8]
noncomputable def av098 := keep p098 av090
def p099 : List ℕ := [0,27]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,1,3,3,8,8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [16]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [3,10,7]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,5]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [0,5,5]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [20]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [2,1,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [12]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [13]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [16]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [17]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [0,5,3,15]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [7]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [14]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [15]
noncomputable def av114 := keep p114 av105
def p115 : List ℕ := [2,1,3]
noncomputable def av115 := keep p115 av105
def p116 : List ℕ := [3,1,3,12,9]
noncomputable def av116 := keep p116 av098
def p117 : List ℕ := [0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6,6]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3]
noncomputable def av119 := keep p119 av011
def p120 : List ℕ := [3,25]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [17,1,5,1,1,3,5]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [2,0,14,11,0,2,2,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [17,1,4,9,13]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [30]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,21,3,3,4]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [1,7,17,3,6,13]
noncomputable def av126 := keep p126 av010
def p127 : List ℕ := [3,2,1,15,6,2,5]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [2,12]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [28]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [25,7,10]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [15,5,13]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [0,4,16,1]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [0,0,6,15]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,17,19]
noncomputable def av135 := keep p135 av009
def p136 : List ℕ := [30,4,10]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [53]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [10,4,0,2,9,9,3,12]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [34]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2,3,6,3,1,1,2,10,3,7,0,3,12]
noncomputable def av140 := keep p140 av000
def p141 : List ℕ := [1,7,3,2,10,1,6]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [12,18,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,40]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [5,16,3,2,10,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [3,28,7]
noncomputable def av145 := keep p145 av140
def p146 : List ℕ := [1,12,14,19]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [15,15,0,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [11,11,1]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0]
noncomputable def av149 := keep p149 av148
end State
namespace L000
def region : Geom := ⟨320,16,1120,1132,1472,1480,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,536870912),(1,196608),(1,133169152),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549740085506),(1,1073586176),(1,8359936),(1,1098439985175),(1,7864320),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19577768 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1132,1136,1472,1480,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934592),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21144218 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1132,1136,1472,1480,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589935104),(1,8323072),(1,200278016),(1,17172956672),(1,4291824096),(1,6438322240),(1,17171480640),(1,549725405442),(1,1073586176),(1,8359936),(1,1098439985175),(1,7864320),(1,610271232)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20285164 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,280,284,370,372,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098477733911),(1,8126464),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17911920 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,140,142,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,9126805505),(1,196608),(1,66060288),(1,17172956672),(1,4291823808),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098439985175),(1,7864320),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16935660 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,140,142,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,131072),(1,32505856),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072799744),(1,8359936),(1,1098478782487),(1,8257536),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,1056964608),(1,66060288),(1,3846248071168),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14078578 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,140,142,186,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8583022080),(1,4286578880),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,257949696),(1,274877907202)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,6596100882432),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14078578 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2272,2280,2944,2952,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934592),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073324032),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22239902 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2272,2280,2944,2952,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934596),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22102768 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,4560,4576,5888,5896,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095761920000),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22079902 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,4560,4576,5896,5904,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,805306372),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073061888),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22617696 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,9120,9136,11792,11808,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934592),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073291264),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22877932 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,128,9136,9152,11792,11808,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589935104),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22877932 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,9120,9136,11792,11808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,13421772800),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,23643796014091),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23452452 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,64,9136,9152,11792,11808,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,9127329792),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23269262 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,4576,4592,5888,5896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22859200 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,4592,4608,5888,5896,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23348246 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,4576,4592,5896,5904,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(80,13153337856),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22703756 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,4576,4592,5896,5904,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(80,9395240960),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23170300 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,4576,4592,5896,5904,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(80,9395240964),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23260356 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,4576,4592,5896,5904,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(80,9395241472),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23350648 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,9184,9200,11792,11808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,13421773312),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24122322 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,9200,9216,11792,11808,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,15569256448),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23285464 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4592,4608,5896,5904,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289156),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24651864 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2288,2296,2944,2952,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274813440),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23300042 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,2296,2304,2944,2952,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,12348030977),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23976192 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,2296,2304,2944,2952,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23976192 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2272,2280,2952,2960,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20531326 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2272,2280,2952,2960,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20531326 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,4560,4576,5904,5912,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073061888),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21453238 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,4560,4576,5904,5912,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073061888),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22074542 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,4560,4576,5904,5912,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073291264),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22657394 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4560,4576,5912,5920,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073061888),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21038684 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,18240,18304,23616,23640,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,5100273664),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073291264),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23500964 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,128,18240,18304,23640,23648,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073291264),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22804014 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,9120,9152,11808,11816,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589935104),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073291264),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24003478 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,18240,18272,23632,23648,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23513104 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,128,18272,18304,23632,23648,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,5100273664),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073291264),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23882958 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,4560,4576,5912,5920,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1012924416)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21891782 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,4560,4576,5912,5920,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22149166 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1144,1152,1476,1480,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805824),(1,17171480640),(1,549723308290),(1,1072766976),(1,8323072),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20996954 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2288,2296,2952,2960,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104970 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,256,2296,2304,2952,2960,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22091446 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,256,2296,2304,2952,2960,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,5501854155787),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22579016 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,9152,9184,11808,11816,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,5100273668),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22869758 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,9152,9184,11808,11816,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,13153337856),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23449096 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,9152,9184,11816,11824,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22492178 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,9152,9184,11808,11816,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,9127329792),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23896106 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,18304,18336,23632,23648,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,536870916),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23552146 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,18336,18368,23632,23648,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23589210 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,18336,18368,23632,23648,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934592),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805824),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23589210 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,4592,4608,5904,5912,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(80,13153337344),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8323072),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23489434 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,4592,4608,5904,5912,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(80,12884902400),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23979000 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,4592,4608,5904,5912,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,9126805508),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24437354 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,4576,4592,5912,5920,68,71⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22203332 := PieceTen.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,4576,4592,5912,5920,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805824),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22607336 := PieceTen.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,4592,4608,5912,5920,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8327168),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22292008 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,1136,1144,1472,1476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073553408),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,23643796014091),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21033610 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,1144,1152,1472,1476,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21033610 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,2272,2280,2952,2960,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934592),(1,8323072),(1,133169152),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098439985175),(1,7864320),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20592228 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,9120,9152,11808,11816,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073291264),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23448916 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,9120,9152,11816,11824,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,13421772800),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1012924416)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23721878 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,9120,9152,11816,11824,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23448916 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,4560,4576,5912,5920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21924414 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,4560,4576,5912,5920,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289152),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21472432 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2280,2288,2952,2960,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,11274289665),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20528746 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,9152,9168,11808,11824,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,9395240964),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24315060 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,9168,9184,11808,11824,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,9127329792),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24519870 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,4576,4592,5904,5912,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23235952 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,4592,4608,5904,5912,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,15569256452),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8327168),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24237460 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,9152,9184,11824,11832,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740352),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,912261120)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23209066 := PieceTen.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,9152,9184,11824,11832,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(80,537395200),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23336422 := PieceTen.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,9152,9184,11824,11832,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,15569256453),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23063460 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,9184,9216,11824,11832,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589935108),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24140778 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,9184,9216,11824,11832,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,9127329792),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24567676 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,4576,4608,5916,5920,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21697116 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,4576,4608,5916,5920,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22484122 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2288,2304,2952,2956,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22464630 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,4576,4592,5912,5920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,12348030977),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22834484 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,4592,4608,5912,5920,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,11542725121),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1012924416)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23648888 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,1136,1144,1480,1484,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,133169152),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072799744),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,13185588396032),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17517720 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,1144,1152,1480,1484,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19878454 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1144,1152,1480,1484,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19878454 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,1136,1144,1480,1484,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,133169152),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073061888),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17557494 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1144,1152,1480,1484,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19260932 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,1144,1152,1480,1484,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,536870916),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19260932 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,16,568,576,742,744,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,509607936)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14047440 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,32,284,288,368,370,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,16911958533),(1,8323072),(1,133169152),(1,34352825856),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18474896 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,32,284,288,368,370,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1073029120),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18474896 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,16,568,572,740,744,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934592),(1,1769472),(1,66060288),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073291264),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2190466875392),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15882180 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,1144,1152,1480,1484,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,15837691904),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,805306368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19110266 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,1144,1152,1484,1488,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17172956672),(1,12876513472),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,13185588396032),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17505856 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,1144,1148,1480,1488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,13421772800),(1,8323072),(1,66060288),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1073324032),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,8787541884928),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17854186 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,1148,1152,1480,1488,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,26038239236),(1,8323072),(1,66060288),(1,17172956672),(1,17171480768),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19366810 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨40,32,142,144,186,188,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,17172956672),(1,4286578880),(1,8585805824),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098478782487),(1,8126464),(1,1063256064)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,547713187840),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13883848 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨40,32,142,144,186,188,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,6488064),(1,66060288),(1,17172956672),(1,8581546176),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098441033751),(1,8126464),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,1023410176),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14452630 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,32,284,288,372,374,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,6225920),(1,66060288),(1,17172956672),(1,8581546176),(1,8585740352),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,23643796014091),(1,1023410176),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192580804608),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15883984 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨80,32,284,288,372,374,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,2293760),(1,66060288),(1,17172956672),(1,17171480768),(1,8585740288),(1,17171480640),(1,549723308290),(1,1073291264),(1,8359936),(1,1098439985175),(1,8126464),(1,241172480),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(60,23643796014091),(1,1023410176),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,5905580032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15883984 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨80,16,284,288,374,376,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,17163125760),(1,17171480768),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,8126464),(1,794820608),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,23643796014091),(1,1023410176),(1,65011712),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15485920 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨40,8,140,142,184,186,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589934592),(1,8323072),(1,66060288),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,105007656469515),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15112368 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨80,16,284,286,368,372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,26038239236),(1,8323072),(1,66060288),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1056964608),(1,66060288),(1,548786929664),(1,8787541884928),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16801134 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,32,286,288,368,372,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,26575110145),(1,8323072),(1,66060288),(1,17172956672),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,1046478848)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,1023410176),(1,66060288),(1,548786929664),(1,8787541884928),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19185350 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,32,286,288,368,372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19185350 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40,16,142,144,184,186,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,34091827717),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16505140 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨40,16,140,142,186,188,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,32505856),(1,8583022080),(1,4286578880),(1,8585805888),(1,17171480640),(1,549727502594),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,257949696),(1,380139208704)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,1056964608),(1,66060288),(1,4946833440768),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14709428 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40,16,140,142,186,188,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,4390912),(1,32505856),(1,8583022080),(1,4286578880),(1,8585805888),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,4063232),(1,257949696),(1,135460290818)]
noncomputable def ver := R19Ten.Physical.table [(58,3758096384),(1,105007656469515),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,8787503087616),(1,1095225049088),(1,32977321107456),(1,2196875771904),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14709428 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,1136,1152,1488,1490,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,8323072),(1,66060288),(1,17172956672),(1,8581546176),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072799744),(1,8359936),(1,1098439985175),(1,8126464),(1,241172480)]
noncomputable def ver := R19Ten.Physical.table [(60,23643796014091),(1,1023410176),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,3758096384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18481490 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,1136,1152,1488,1490,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,9126805504),(1,8323072),(1,66060288),(1,17163093504),(1,17171480768),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1073291264),(1,8359936),(1,1098439985175),(1,8126464),(1,1046478848),(1,36508270592)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,1023410176),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18481490 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,1136,1152,1488,1490,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,26306675200),(1,8323072),(1,66060288),(1,17163092992),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073291264),(1,8359936),(1,1098439985175),(1,8126464),(1,1046478848),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,2130706432),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18224106 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,16,1136,1152,1490,1504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,7274496),(1,66060288),(1,17163092992),(1,12876513472),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17662932 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,32,284,288,372,374,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,12884901889),(1,8323072),(1,66060288),(1,17163125760),(1,17171480768),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,1063256064),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,548786929664),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16149462 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,32,284,288,372,374,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,8589935108),(1,8323072),(1,66060288),(1,17163125760),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,257949696),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,547713187840),(1,17583634907136),(1,2192614359040),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,1056964608),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16149462 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,16,568,572,748,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,7012352),(1,32505856),(1,8574240256),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8257536),(1,257949696),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(58,2147483648),(1,25842819269643),(1,1023410176),(1,66060288),(1,8794050396160),(1,17583634907136),(1,2190466875392),(1,1095225049088),(1,19783181574144),(1,4395899027456),(1,1056964608),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16149462 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,16,572,576,748,752,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,196608),(1,66060288),(1,17163092992),(1,4286578880),(1,17175674880),(1,17171480640),(1,1099479122178),(1,1073586176),(1,8359936),(1,1098439985175),(1,8126464),(1,257949696),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,1023410176),(1,65011712),(1,1647224815616),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,6593337008128),(1,4395899027456),(1,1040187392),(1,140464758456837),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16149462 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L113
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9979110 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9979110 10635538 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,92,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10635538 14078578 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14078578 16399498 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,184,186,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 16399498 17911920 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,368,370,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 17911920 19577768 = true) ∧ (PieceTen.feeOK ⟨320,16,1132,1136,1472,1480,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19577768 20285164 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,1472,1480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20285164 21144218 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 16399498 16935660 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,92,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av001 10635538 12094050 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 12094050 13623150 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,184,186,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 13623150 13838528 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,368,370,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 13838528 17085624 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,368,370,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 17085624 17196966 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9979110 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 9979110 10635538 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,70,71,92,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 10635538 14078578 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,140,142,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14078578 16399498 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,140,142,184,186,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 16399498 17911920 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,280,284,368,370,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 17911920 19577768 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,1132,1136,1472,1480,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19577768 20285164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1472,1480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20285164 21144218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,140,142,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av003 16399498 16935660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,71,72,92,94,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av001 10635538 12094050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,142,144,184,186,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 12094050 13623150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,142,144,184,186,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 13623150 13838528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,284,288,368,370,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 13838528 17085624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,32,284,288,368,370,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 17085624 17196966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,568,576,736,738,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 17196966 18251750 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,1472,1476,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 18251750 19717332 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2280,2944,2952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 19717332 21027554 = true) ∧ (PieceTen.feeOK ⟨640,128,2272,2280,2944,2952,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 21027554 22239902 = true) ∧ (PieceTen.feeOK ⟨640,128,2272,2280,2944,2952,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av016 21027554 22102768 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2288,2944,2952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av015 19717332 20333824 = true) ∧ (PieceTen.feeOK ⟨1280,32,4560,4576,5888,5896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 20333824 22079902 = true) ∧ (PieceTen.feeOK ⟨1280,32,4560,4576,5896,5904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av019 20333824 20807996 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4576,5896,5904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 20807996 22165714 = true) ∧ (PieceTen.feeOK ⟨1280,128,4560,4576,5896,5904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 22165714 22617696 = true) ∧ (PieceTen.feeOK ⟨1280,128,4560,4576,5896,5904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av022 22165714 22877932 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4576,5896,5904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av021 20807996 23269262 = true) ∧ (PieceTen.feeOK ⟨2560,64,9120,9136,11792,11808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 23269262 23452452 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1472,1476,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av014 18251750 19620478 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1152,1472,1476,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 19620478 20635376 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,2944,2948,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 20635376 22859200 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,568,576,736,738,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 17196966 18251750 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,1472,1476,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 18251750 19717332 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2272,2280,2944,2952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 19717332 21027554 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,128,2272,2280,2944,2952,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 21027554 22239902 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,128,2272,2280,2944,2952,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p018 State.av016 21027554 22102768 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2280,2288,2944,2952,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av015 19717332 20333824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,4560,4576,5888,5896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 20333824 22079902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,32,4560,4576,5896,5904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av019 20333824 20807996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4576,5896,5904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 20807996 22165714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,4560,4576,5896,5904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 22165714 22617696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,4560,4576,5896,5904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av022 22165714 22877932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4576,5896,5904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p025 State.av021 20807996 23269262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,9120,9136,11792,11808,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av025 23269262 23452452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1472,1476,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av014 18251750 19620478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,1472,1476,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 19620478 20635376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,2944,2948,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 20635376 22859200 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4592,4608,5888,5896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 22859200 23348246 = true) ∧ (PieceTen.feeOK ⟨1280,64,4576,4592,5896,5904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av028 20635376 21941748 = true) ∧ (PieceTen.feeOK ⟨1280,128,4576,4592,5896,5904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 21941748 22703756 = true) ∧ (PieceTen.feeOK ⟨1280,256,4576,4592,5896,5904,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p033 State.av032 22703756 23170300 = true) ∧ (PieceTen.feeOK ⟨1280,128,4576,4592,5896,5904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av031 21941748 22771310 = true) ∧ (PieceTen.feeOK ⟨1280,256,4576,4592,5896,5904,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av034 22771310 23260356 = true) ∧ (PieceTen.feeOK ⟨1280,256,4576,4592,5896,5904,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p036 State.av034 22771310 23350648 = true) ∧ (PieceTen.feeOK ⟨1280,64,4592,4608,5896,5904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av028 20635376 22628846 = true) ∧ (PieceTen.feeOK ⟨1280,128,4592,4608,5896,5904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 22628846 23285464 = true) ∧ (PieceTen.feeOK ⟨2560,128,9184,9200,11792,11808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 23285464 24122322 = true) ∧ (PieceTen.feeOK ⟨1280,128,4592,4608,5896,5904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av037 22628846 24651864 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1152,1472,1476,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av027 19620478 23300042 = true) ∧ (PieceTen.feeOK ⟨640,64,2296,2304,2944,2952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 23300042 23976192 = true) ∧ (PieceTen.feeOK ⟨160,32,568,576,738,740,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av013 17196966 17875750 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,1476,1480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 17875750 19390454 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2280,2952,2960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 19390454 20531326 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,4592,4608,5888,5896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 22859200 23348246 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4576,4592,5896,5904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av028 20635376 21941748 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,4576,4592,5896,5904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 21941748 22703756 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,256,4576,4592,5896,5904,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p033 State.av032 22703756 23170300 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,4576,4592,5896,5904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p034 State.av031 21941748 22771310 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,256,4576,4592,5896,5904,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av034 22771310 23260356 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,256,4576,4592,5896,5904,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p036 State.av034 22771310 23350648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,4592,4608,5896,5904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av028 20635376 22628846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,128,4592,4608,5896,5904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 22628846 23285464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,9184,9200,11792,11808,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 23285464 24122322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,4592,4608,5896,5904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p040 State.av037 22628846 24651864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,1472,1476,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av027 19620478 23300042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2296,2304,2944,2952,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av041 23300042 23976192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,32,568,576,738,740,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av013 17196966 17875750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,1476,1480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 17875750 19390454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,2272,2280,2952,2960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 19390454 20531326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2280,2288,2952,2960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av044 19390454 19864626 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2288,2952,2960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 19864626 21038684 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4576,5904,5912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 21038684 21453238 = true) ∧ (PieceTen.feeOK ⟨1280,128,4560,4576,5904,5912,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av048 21453238 22074542 = true) ∧ (PieceTen.feeOK ⟨1280,256,4560,4576,5904,5912,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p050 State.av049 22074542 22657394 = true) ∧ (PieceTen.feeOK ⟨640,64,2280,2288,2952,2960,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av046 19864626 21161736 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4576,5904,5912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 21161736 21565740 = true) ∧ (PieceTen.feeOK ⟨1280,128,4560,4576,5904,5912,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 21565740 22804014 = true) ∧ (PieceTen.feeOK ⟨5120,128,18240,18304,23616,23640,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 22804014 23500964 = true) ∧ (PieceTen.feeOK ⟨1280,128,4560,4576,5904,5912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av052 21565740 23061122 = true) ∧ (PieceTen.feeOK ⟨2560,128,9120,9152,11808,11816,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p056 State.av055 23061122 24003478 = true) ∧ (PieceTen.feeOK ⟨2560,128,9120,9152,11816,11824,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p057 State.av055 23061122 23513104 = true) ∧ (PieceTen.feeOK ⟨5120,128,18272,18304,23632,23648,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p058 State.av057 23513104 23882958 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4576,5912,5920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av051 21161736 21891782 = true) ∧ (PieceTen.feeOK ⟨1280,128,4560,4576,5912,5920,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p060 State.av059 21891782 22149166 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1476,1480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av043 17875750 19246868 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2280,2288,2952,2960,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av044 19390454 19864626 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2280,2288,2952,2960,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 19864626 21038684 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4576,5904,5912,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 21038684 21453238 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,4560,4576,5904,5912,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av048 21453238 22074542 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,256,4560,4576,5904,5912,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p050 State.av049 22074542 22657394 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,2280,2288,2952,2960,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av046 19864626 21161736 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4576,5904,5912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av051 21161736 21565740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,4560,4576,5904,5912,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 21565740 22804014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨5120,128,18240,18304,23616,23640,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 22804014 23500964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,128,4560,4576,5904,5912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av052 21565740 23061122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,128,9120,9152,11808,11816,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p056 State.av055 23061122 24003478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,9120,9152,11816,11824,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p057 State.av055 23061122 23513104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,128,18272,18304,23632,23648,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p058 State.av057 23513104 23882958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4576,5912,5920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p059 State.av051 21161736 21891782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,128,4560,4576,5912,5920,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p060 State.av059 21891782 22149166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1476,1480,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av043 17875750 19246868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1144,1152,1476,1480,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 19246868 20055926 = true) ∧ (PieceTen.feeOK ⟨320,128,1144,1152,1476,1480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 20055926 20996954 = true) ∧ (PieceTen.feeOK ⟨320,128,1144,1152,1476,1480,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av062 20055926 21165418 = true) ∧ (PieceTen.feeOK ⟨640,128,2288,2296,2952,2960,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av064 21165418 22104970 = true) ∧ (PieceTen.feeOK ⟨640,128,2296,2304,2952,2960,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 21165418 22091446 = true) ∧ (PieceTen.feeOK ⟨640,256,2296,2304,2952,2960,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p067 State.av066 22091446 22579016 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1152,1476,1480,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av061 19246868 20301432 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,2952,2956,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 20301432 21054724 = true) ∧ (PieceTen.feeOK ⟨1280,64,4576,4592,5904,5912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 21054724 21580130 = true) ∧ (PieceTen.feeOK ⟨1280,128,4576,4592,5904,5912,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 21580130 22040196 = true) ∧ (PieceTen.feeOK ⟨2560,128,9152,9184,11808,11816,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 22040196 22869758 = true) ∧ (PieceTen.feeOK ⟨2560,256,9152,9184,11808,11816,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p073 State.av072 22869758 23449096 = true) ∧ (PieceTen.feeOK ⟨2560,128,9152,9184,11816,11824,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av071 22040196 22492178 = true) ∧ (PieceTen.feeOK ⟨1280,128,4576,4592,5904,5912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p075 State.av070 21580130 22827202 = true) ∧ (PieceTen.feeOK ⟨2560,128,9152,9184,11808,11816,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p076 State.av075 22827202 23896106 = true) ∧ (PieceTen.feeOK ⟨2560,128,9152,9184,11816,11824,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p077 State.av075 22827202 23100164 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,1476,1480,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 19246868 20055926 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨320,128,1144,1152,1476,1480,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 20055926 20996954 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,128,1144,1152,1476,1480,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p064 State.av062 20055926 21165418 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,128,2288,2296,2952,2960,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p065 State.av064 21165418 22104970 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,128,2296,2304,2952,2960,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p066 State.av064 21165418 22091446 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,256,2296,2304,2952,2960,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p067 State.av066 22091446 22579016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,1476,1480,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p068 State.av061 19246868 20301432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,2952,2956,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 20301432 21054724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,64,4576,4592,5904,5912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p070 State.av069 21054724 21580130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,128,4576,4592,5904,5912,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 21580130 22040196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,9152,9184,11808,11816,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 22040196 22869758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,256,9152,9184,11808,11816,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p073 State.av072 22869758 23449096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,128,9152,9184,11816,11824,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av071 22040196 22492178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,128,4576,4592,5904,5912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p075 State.av070 21580130 22827202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,128,9152,9184,11808,11816,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p076 State.av075 22827202 23896106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,128,9152,9184,11816,11824,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p077 State.av075 22827202 23100164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,18304,18336,23632,23648,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p078 State.av077 23100164 23552146 = true) ∧ (PieceTen.feeOK ⟨5120,128,18336,18368,23632,23648,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p079 State.av077 23100164 23589210 = true) ∧ (PieceTen.feeOK ⟨1280,64,4592,4608,5904,5912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av069 21054724 22432392 = true) ∧ (PieceTen.feeOK ⟨1280,128,4592,4608,5904,5912,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av080 22432392 23489434 = true) ∧ (PieceTen.feeOK ⟨1280,256,4592,4608,5904,5912,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p082 State.av081 23489434 23979000 = true) ∧ (PieceTen.feeOK ⟨1280,128,4592,4608,5904,5912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p083 State.av080 22432392 24437354 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,2956,2960,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av068 20301432 20958050 = true) ∧ (PieceTen.feeOK ⟨1280,64,4576,4592,5912,5920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av084 20958050 22203332 = true) ∧ (PieceTen.feeOK ⟨1280,256,4576,4592,5912,5920,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p086 State.av085 22203332 22607336 = true) ∧ (PieceTen.feeOK ⟨1280,64,4592,4608,5912,5920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av084 20958050 22292008 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,368,370,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av012 17085624 18758118 = true) ∧ (PieceTen.feeOK ⟨160,32,568,576,736,738,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 18758118 21033610 = true) ∧ (PieceTen.feeOK ⟨160,32,568,576,738,740,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av088 18758118 18967030 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,1476,1480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 18967030 19912254 = true) ∧ (PieceTen.feeOK ⟨640,32,2272,2280,2952,2960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 19912254 20592228 = true) ∧ (PieceTen.feeOK ⟨640,32,2280,2288,2952,2960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av091 19912254 20528746 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,128,18304,18336,23632,23648,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p078 State.av077 23100164 23552146 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨5120,128,18336,18368,23632,23648,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p079 State.av077 23100164 23589210 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,4592,4608,5904,5912,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av069 21054724 22432392 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,128,4592,4608,5904,5912,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av080 22432392 23489434 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,256,4592,4608,5904,5912,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p082 State.av081 23489434 23979000 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,128,4592,4608,5904,5912,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p083 State.av080 22432392 24437354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,2956,2960,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p084 State.av068 20301432 20958050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,4576,4592,5912,5920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av084 20958050 22203332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,256,4576,4592,5912,5920,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p086 State.av085 22203332 22607336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨1280,64,4592,4608,5912,5920,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av084 20958050 22292008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,32,284,288,368,370,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p088 State.av012 17085624 18758118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,568,576,736,738,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p089 State.av088 18758118 21033610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,32,568,576,738,740,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p090 State.av088 18758118 18967030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,1476,1480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p091 State.av090 18967030 19912254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,2272,2280,2952,2960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av091 19912254 20592228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,32,2280,2288,2952,2960,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av091 19912254 20528746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2280,2288,2952,2960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 20528746 21472432 = true) ∧ (PieceTen.feeOK ⟨1280,64,4560,4576,5904,5912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 21472432 23448916 = true) ∧ (PieceTen.feeOK ⟨2560,128,9120,9152,11816,11824,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 23448916 23721878 = true) ∧ (PieceTen.feeOK ⟨1280,128,4560,4576,5912,5920,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av094 21472432 21924414 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1476,1480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av090 18967030 20335758 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1152,1476,1480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av098 20335758 20954640 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,2952,2956,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 20954640 23235952 = true) ∧ (PieceTen.feeOK ⟨1280,128,4576,4592,5904,5912,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 23235952 23705466 = true) ∧ (PieceTen.feeOK ⟨2560,128,9152,9168,11808,11824,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av101 23705466 24315060 = true) ∧ (PieceTen.feeOK ⟨2560,128,9168,9184,11808,11824,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av101 23705466 24519870 = true) ∧ (PieceTen.feeOK ⟨1280,64,4592,4608,5904,5912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av100 23235952 24237460 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,2956,2960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av099 20954640 21424154 = true) ∧ (PieceTen.feeOK ⟨1280,64,4576,4608,5912,5916,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av105 21424154 22484122 = true) ∧ (PieceTen.feeOK ⟨2560,128,9152,9184,11824,11832,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av106 22484122 22757084 = true) ∧ (PieceTen.feeOK ⟨2560,256,9152,9184,11824,11832,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av107 22757084 23209066 = true) ∧ (PieceTen.feeOK ⟨2560,256,9152,9184,11824,11832,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p109 State.av107 22757084 23336422 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨640,64,2280,2288,2952,2960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 20528746 21472432 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨1280,64,4560,4576,5904,5912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 21472432 23448916 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,128,9120,9152,11816,11824,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 23448916 23721878 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,128,4560,4576,5912,5920,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av094 21472432 21924414 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1476,1480,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av090 18967030 20335758 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,1476,1480,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av098 20335758 20954640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,2952,2956,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 20954640 23235952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,128,4576,4592,5904,5912,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 23235952 23705466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,9152,9168,11808,11824,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av101 23705466 24315060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,128,9168,9184,11808,11824,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av101 23705466 24519870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨1280,64,4592,4608,5904,5912,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av100 23235952 24237460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,2956,2960,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av099 20954640 21424154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,4576,4608,5912,5916,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av105 21424154 22484122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,9152,9184,11824,11832,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av106 22484122 22757084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,256,9152,9184,11824,11832,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p108 State.av107 22757084 23209066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,256,9152,9184,11824,11832,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p109 State.av107 22757084 23336422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,9152,9184,11824,11832,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p110 State.av106 22484122 23063460 = true) ∧ (PieceTen.feeOK ⟨2560,64,9184,9216,11824,11832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av106 22484122 23988338 = true) ∧ (PieceTen.feeOK ⟨2560,128,9184,9216,11824,11832,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 23988338 24140778 = true) ∧ (PieceTen.feeOK ⟨2560,128,9184,9216,11824,11832,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p113 State.av111 23988338 24567676 = true) ∧ (PieceTen.feeOK ⟨1280,128,4576,4608,5916,5920,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av105 21424154 21697116 = true) ∧ (PieceTen.feeOK ⟨1280,128,4576,4608,5916,5920,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p115 State.av105 21424154 22484122 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1152,1476,1480,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p116 State.av098 20335758 22464630 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2304,2956,2960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p117 State.av116 22464630 22834484 = true) ∧ (PieceTen.feeOK ⟨1280,64,4592,4608,5912,5920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p118 State.av117 22834484 23648888 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,370,372,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av011 13838528 14047440 = true) ∧ (PieceTen.feeOK ⟨160,16,568,576,740,742,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 14047440 14783032 = true) ∧ (PieceTen.feeOK ⟨160,32,568,576,740,742,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 14783032 17517720 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1480,1484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 17517720 19878454 = true) ∧ (PieceTen.feeOK ⟨160,32,568,576,740,742,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av120 14783032 17087980 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1144,1480,1484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 17087980 17557494 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1480,1484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av123 17087980 19260932 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,128,9152,9184,11824,11832,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p110 State.av106 22484122 23063460 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,64,9184,9216,11824,11832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av106 22484122 23988338 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨2560,128,9184,9216,11824,11832,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 23988338 24140778 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,128,9184,9216,11824,11832,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p113 State.av111 23988338 24567676 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,128,4576,4608,5916,5920,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av105 21424154 21697116 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨1280,128,4576,4608,5916,5920,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p115 State.av105 21424154 22484122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,1476,1480,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p116 State.av098 20335758 22464630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,64,2288,2304,2956,2960,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p117 State.av116 22464630 22834484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨1280,64,4592,4608,5912,5920,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p118 State.av117 22834484 23648888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,16,284,288,370,372,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p119 State.av011 13838528 14047440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,16,568,576,740,742,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 14047440 14783032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,32,568,576,740,742,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p121 State.av120 14783032 17517720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1480,1484,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 17517720 19878454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,32,568,576,740,742,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p123 State.av120 14783032 17087980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,32,1136,1144,1480,1484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av123 17087980 17557494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1480,1484,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av123 17087980 19260932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,142,144,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av010 13623150 15172832 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,368,370,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 15172832 18474896 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,370,372,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av126 15172832 15597122 = true) ∧ (PieceTen.feeOK ⟨160,16,568,572,740,744,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 15597122 15882180 = true) ∧ (PieceTen.feeOK ⟨160,16,572,576,740,744,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av128 15597122 16819230 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,740,744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av130 16819230 17505856 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1480,1484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 17505856 19110266 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,740,744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av130 16819230 17854186 = true) ∧ (PieceTen.feeOK ⟨320,32,1148,1152,1480,1488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av133 17854186 19366810 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,186,188,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p135 State.av009 12094050 12987854 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,186,188,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 12987854 13883848 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,186,188,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 13883848 14452630 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,186,188,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av135 12987854 15485920 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,372,374,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 15485920 15883984 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av000 9979110 13659652 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,92,93,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 13659652 15112368 = true) := by decide +kernel
end G008
namespace F126
theorem valid : PieceTen.feeOK ⟨40,16,142,144,184,186,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av010 13623150 15172832 = true := And.left (G008.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨80,16,284,288,368,370,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 15172832 18474896 = true := And.left (And.right (G008.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨80,16,284,288,370,372,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av126 15172832 15597122 = true := And.left (And.right (And.right (G008.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,16,568,572,740,744,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 15597122 15882180 = true := And.left (And.right (And.right (And.right (G008.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,16,572,576,740,744,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av128 15597122 16819230 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨160,32,572,576,740,744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p131 State.av130 16819230 17505856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1480,1484,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p132 State.av131 17505856 19110266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,32,572,576,740,744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av130 16819230 17854186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,32,1148,1152,1480,1488,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av133 17854186 19366810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨40,8,142,144,186,188,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p135 State.av009 12094050 12987854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨40,16,142,144,186,188,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p136 State.av135 12987854 13883848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨40,32,142,144,186,188,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av136 13883848 14452630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨40,16,142,144,186,188,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av135 12987854 15485920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨80,16,284,288,372,374,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av138 15485920 15883984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨10,8,35,36,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p140 State.av000 9979110 13659652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨20,8,70,72,92,93,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p141 State.av140 13659652 15112368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,142,144,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 15112368 16505140 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 16505140 16801134 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,368,372,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 16801134 19185350 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,93,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av140 13659652 14709428 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 14709428 16149462 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 16149462 17662932 = true) ∧ (PieceTen.feeOK ⟨320,16,1136,1152,1488,1490,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 17662932 18224106 = true) ∧ (PieceTen.feeOK ⟨320,32,1136,1152,1488,1490,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 18224106 18481490 = true) := by decide +kernel
end G009
namespace F142
theorem valid : PieceTen.feeOK ⟨40,8,142,144,184,186,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p142 State.av141 15112368 16505140 = true := And.left (G009.all)
end F142
namespace F143
theorem valid : PieceTen.feeOK ⟨40,16,142,144,184,186,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p143 State.av142 16505140 16801134 = true := And.left (And.right (G009.all))
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨80,16,286,288,368,372,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p144 State.av143 16801134 19185350 = true := And.left (And.right (And.right (G009.all)))
end F144
namespace F145
theorem valid : PieceTen.feeOK ⟨20,8,70,72,93,94,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p145 State.av140 13659652 14709428 = true := And.left (And.right (And.right (And.right (G009.all))))
end F145
namespace F146
theorem valid : PieceTen.feeOK ⟨40,8,142,144,186,188,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p146 State.av145 14709428 16149462 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F146
namespace F147
theorem valid : PieceTen.feeOK ⟨40,16,142,144,186,188,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p147 State.av146 16149462 17662932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F147
namespace F148
theorem valid : PieceTen.feeOK ⟨320,16,1136,1152,1488,1490,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p148 State.av147 17662932 18224106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F148
namespace F149
theorem valid : PieceTen.feeOK ⟨320,32,1136,1152,1488,1490,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av148 18224106 18481490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F149
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1132,1472,1480,4,5⟩ State.av005 19577768 := L000.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1472,1480,8,9⟩ State.av007 21144218 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1472,1480,8,9⟩ State.av006 20285164 := PieceTen.fee F007.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1472,1480,9,10⟩ State.av006 20285164 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,16,1132,1136,1472,1480,4,5⟩ State.av006 20285164 := PieceTen.cutT 2 (by decide) 9 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,16,1132,1136,1472,1480,4,5⟩ State.av005 19577768 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,368,370,4,5⟩ State.av005 19577768 := PieceTen.cutX 4 (by decide) 1132 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,368,370,4,5⟩ State.av004 17911920 := PieceTen.fee F005.valid n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,370,372,4,5⟩ State.av004 17911920 := L003.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,184,186,4,5⟩ State.av004 17911920 := PieceTen.cutY 2 (by decide) 370 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,184,186,4,5⟩ State.av003 16399498 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,184,186,5,6⟩ State.av008 16935660 := L004.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,184,186,5,6⟩ State.av003 16399498 := PieceTen.fee F008.valid n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,184,186,2,3⟩ State.av003 16399498 := PieceTen.cutT 2 (by decide) 5 n0008 n0019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,184,186,2,3⟩ State.av002 14078578 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,186,188,4,5⟩ State.av002 14078578 := L005.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,186,188,5,6⟩ State.av002 14078578 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,186,188,2,3⟩ State.av002 14078578 := PieceTen.cutT 2 (by decide) 5 n0022 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,92,94,2,3⟩ State.av002 14078578 := PieceTen.cutY 2 (by decide) 186 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,92,94,2,3⟩ State.av001 10635538 := PieceTen.fee F002.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2272,2280,2944,2952,32,33⟩ State.av017 22239902 := L007.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2272,2280,2944,2952,32,33⟩ State.av016 21027554 := PieceTen.fee F017.valid n0041
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,2272,2280,2944,2952,33,36⟩ State.av018 22102768 := L008.paid State.av018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,2272,2280,2944,2952,33,36⟩ State.av016 21027554 := PieceTen.fee F018.valid n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,2944,2952,8,9⟩ State.av016 21027554 := PieceTen.cutT 4 (by decide) 33 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,2944,2952,8,9⟩ State.av015 19717332 := PieceTen.fee F016.valid n0039
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4576,5888,5896,8,9⟩ State.av020 22079902 := L009.paid State.av020
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4576,5888,5896,8,9⟩ State.av019 20333824 := PieceTen.fee F020.valid n0047
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5896,5904,32,33⟩ State.av023 22617696 := L010.paid State.av023
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5896,5904,32,33⟩ State.av022 22165714 := PieceTen.fee F023.valid n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9136,11792,11808,33,34⟩ State.av024 22877932 := L011.paid State.av024
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,9136,9152,11792,11808,33,34⟩ State.av024 22877932 := L012.paid State.av024
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5896,5904,33,34⟩ State.av024 22877932 := PieceTen.cutX 2 (by decide) 9136 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5896,5904,33,34⟩ State.av022 22165714 := PieceTen.fee F024.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5896,5904,16,17⟩ State.av022 22165714 := PieceTen.cutT 2 (by decide) 33 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5896,5904,16,17⟩ State.av021 20807996 := PieceTen.fee F022.valid n0051
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9136,11792,11808,17,18⟩ State.av026 23452452 := L013.paid State.av026
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9136,11792,11808,17,18⟩ State.av025 23269262 := PieceTen.fee F026.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,9136,9152,11792,11808,17,18⟩ State.av025 23269262 := L014.paid State.av025
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5896,5904,17,18⟩ State.av025 23269262 := PieceTen.cutX 2 (by decide) 9136 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5896,5904,17,18⟩ State.av021 20807996 := PieceTen.fee F025.valid n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4576,5896,5904,8,9⟩ State.av021 20807996 := PieceTen.cutT 2 (by decide) 17 n0050 n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,32,4560,4576,5896,5904,8,9⟩ State.av019 20333824 := PieceTen.fee F021.valid n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,2944,2952,8,9⟩ State.av019 20333824 := PieceTen.cutY 2 (by decide) 5896 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,2944,2952,8,9⟩ State.av015 19717332 := PieceTen.fee F019.valid n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1472,1476,8,9⟩ State.av015 19717332 := PieceTen.cutX 2 (by decide) 2280 n0038 n0044
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1472,1476,8,9⟩ State.av014 18251750 := PieceTen.fee F015.valid n0037
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5888,5896,16,17⟩ State.av029 22859200 := L015.paid State.av029
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5888,5896,16,17⟩ State.av030 23348246 := L016.paid State.av030
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5888,5896,16,17⟩ State.av029 22859200 := PieceTen.fee F030.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2944,2948,16,17⟩ State.av029 22859200 := PieceTen.cutX 2 (by decide) 4592 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2944,2948,16,17⟩ State.av028 20635376 := PieceTen.fee F029.valid n0068
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,256,4576,4592,5896,5904,64,65⟩ State.av032 22703756 := L017.paid State.av032
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,256,4576,4592,5896,5904,65,66⟩ State.av033 23170300 := L018.paid State.av033
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,256,4576,4592,5896,5904,65,66⟩ State.av032 22703756 := PieceTen.fee F033.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5896,5904,32,33⟩ State.av032 22703756 := PieceTen.cutT 2 (by decide) 65 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5896,5904,32,33⟩ State.av031 21941748 := PieceTen.fee F032.valid n0076
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,4576,4592,5896,5904,66,67⟩ State.av035 23260356 := L019.paid State.av035
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,256,4576,4592,5896,5904,66,67⟩ State.av034 22771310 := PieceTen.fee F035.valid n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,256,4576,4592,5896,5904,67,68⟩ State.av036 23350648 := L020.paid State.av036
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,4576,4592,5896,5904,67,68⟩ State.av034 22771310 := PieceTen.fee F036.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5896,5904,33,34⟩ State.av034 22771310 := PieceTen.cutT 2 (by decide) 67 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5896,5904,33,34⟩ State.av031 21941748 := PieceTen.fee F034.valid n0081
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5896,5904,16,17⟩ State.av031 21941748 := PieceTen.cutT 2 (by decide) 33 n0075 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5896,5904,16,17⟩ State.av028 20635376 := PieceTen.fee F031.valid n0074
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9200,11792,11808,32,33⟩ State.av039 24122322 := L021.paid State.av039
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9200,11792,11808,32,33⟩ State.av038 23285464 := PieceTen.fee F039.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,128,9200,9216,11792,11808,32,33⟩ State.av038 23285464 := L022.paid State.av038
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5896,5904,32,33⟩ State.av038 23285464 := PieceTen.cutX 2 (by decide) 9200 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5896,5904,32,33⟩ State.av037 22628846 := PieceTen.fee F038.valid n0089
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5896,5904,33,34⟩ State.av040 24651864 := L023.paid State.av040
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5896,5904,33,34⟩ State.av037 22628846 := PieceTen.fee F040.valid n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5896,5904,16,17⟩ State.av037 22628846 := PieceTen.cutT 2 (by decide) 33 n0088 n0093
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5896,5904,16,17⟩ State.av028 20635376 := PieceTen.fee F037.valid n0087
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2948,2952,16,17⟩ State.av028 20635376 := PieceTen.cutX 2 (by decide) 4592 n0073 n0086
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1472,1476,16,17⟩ State.av028 20635376 := PieceTen.cutY 2 (by decide) 2948 n0067 n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1472,1476,16,17⟩ State.av027 19620478 := PieceTen.fee F028.valid n0066
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2296,2944,2952,17,18⟩ State.av041 23300042 := L024.paid State.av041
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,2296,2304,2944,2952,34,35⟩ State.av042 23976192 := L025.paid State.av042
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,2296,2304,2944,2952,35,36⟩ State.av042 23976192 := L026.paid State.av042
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,2944,2952,17,18⟩ State.av042 23976192 := PieceTen.cutT 2 (by decide) 35 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2304,2944,2952,17,18⟩ State.av041 23300042 := PieceTen.fee F042.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1472,1476,17,18⟩ State.av041 23300042 := PieceTen.cutX 2 (by decide) 2296 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1472,1476,17,18⟩ State.av027 19620478 := PieceTen.fee F041.valid n0096
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1472,1476,8,9⟩ State.av027 19620478 := PieceTen.cutT 2 (by decide) 17 n0065 n0095
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1472,1476,8,9⟩ State.av014 18251750 := PieceTen.fee F027.valid n0064
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,736,738,8,9⟩ State.av014 18251750 := PieceTen.cutX 2 (by decide) 1144 n0036 n0063
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,736,738,8,9⟩ State.av013 17196966 := PieceTen.fee F014.valid n0035
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,2952,2960,16,17⟩ State.av045 20531326 := L027.paid State.av045
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2280,2952,2960,17,18⟩ State.av045 20531326 := L028.paid State.av045
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,2952,2960,8,9⟩ State.av045 20531326 := PieceTen.cutT 2 (by decide) 17 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,2952,2960,8,9⟩ State.av044 19390454 := PieceTen.fee F045.valid n0107
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5904,5912,32,33⟩ State.av048 21453238 := L029.paid State.av048
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,256,4560,4576,5904,5912,66,67⟩ State.av049 22074542 := L030.paid State.av049
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,256,4560,4576,5904,5912,67,68⟩ State.av050 22657394 := L031.paid State.av050
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,256,4560,4576,5904,5912,67,68⟩ State.av049 22074542 := PieceTen.fee F050.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5904,5912,33,34⟩ State.av049 22074542 := PieceTen.cutT 2 (by decide) 67 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5904,5912,33,34⟩ State.av048 21453238 := PieceTen.fee F049.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5904,5912,16,17⟩ State.av048 21453238 := PieceTen.cutT 2 (by decide) 33 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5904,5912,16,17⟩ State.av047 21038684 := PieceTen.fee F048.valid n0115
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5912,5920,16,17⟩ State.av047 21038684 := L032.paid State.av047
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2952,2960,16,17⟩ State.av047 21038684 := PieceTen.cutY 2 (by decide) 5912 n0114 n0122
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2952,2960,16,17⟩ State.av046 19864626 := PieceTen.fee F047.valid n0113
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18304,23616,23640,34,35⟩ State.av054 23500964 := L033.paid State.av054
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18304,23616,23640,34,35⟩ State.av053 22804014 := PieceTen.fee F054.valid n0130
theorem n0131 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18304,23640,23648,34,35⟩ State.av053 22804014 := L034.paid State.av053
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5904,5912,34,35⟩ State.av053 22804014 := PieceTen.cutY 4 (by decide) 23640 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5904,5912,34,35⟩ State.av052 21565740 := PieceTen.fee F053.valid n0128
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11808,11816,35,36⟩ State.av056 24003478 := L035.paid State.av056
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11808,11816,35,36⟩ State.av055 23061122 := PieceTen.fee F056.valid n0135
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,18240,18272,23632,23648,35,36⟩ State.av057 23513104 := L036.paid State.av057
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,18272,18304,23632,23648,35,36⟩ State.av058 23882958 := L037.paid State.av058
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,18272,18304,23632,23648,35,36⟩ State.av057 23513104 := PieceTen.fee F058.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11816,11824,35,36⟩ State.av057 23513104 := PieceTen.cutX 2 (by decide) 18272 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11816,11824,35,36⟩ State.av055 23061122 := PieceTen.fee F057.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5904,5912,35,36⟩ State.av055 23061122 := PieceTen.cutY 2 (by decide) 11816 n0134 n0136
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5904,5912,35,36⟩ State.av052 21565740 := PieceTen.fee F055.valid n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5904,5912,17,18⟩ State.av052 21565740 := PieceTen.cutT 2 (by decide) 35 n0127 n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5904,5912,17,18⟩ State.av051 21161736 := PieceTen.fee F052.valid n0126
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5912,5920,34,35⟩ State.av059 21891782 := L038.paid State.av059
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5912,5920,35,36⟩ State.av060 22149166 := L039.paid State.av060
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5912,5920,35,36⟩ State.av059 21891782 := PieceTen.fee F060.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5912,5920,17,18⟩ State.av059 21891782 := PieceTen.cutT 2 (by decide) 35 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5912,5920,17,18⟩ State.av051 21161736 := PieceTen.fee F059.valid n0142
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2952,2960,17,18⟩ State.av051 21161736 := PieceTen.cutY 2 (by decide) 5912 n0125 n0141
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2952,2960,17,18⟩ State.av046 19864626 := PieceTen.fee F051.valid n0124
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,2952,2960,8,9⟩ State.av046 19864626 := PieceTen.cutT 2 (by decide) 17 n0112 n0123
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,2952,2960,8,9⟩ State.av044 19390454 := PieceTen.fee F046.valid n0111
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1476,1480,8,9⟩ State.av044 19390454 := PieceTen.cutX 2 (by decide) 2280 n0106 n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1476,1480,8,9⟩ State.av043 17875750 := PieceTen.fee F044.valid n0105
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,128,1144,1152,1476,1480,32,33⟩ State.av063 20996954 := L040.paid State.av063
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,128,1144,1152,1476,1480,32,33⟩ State.av062 20055926 := PieceTen.fee F063.valid n0151
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,128,2288,2296,2952,2960,33,34⟩ State.av065 22104970 := L041.paid State.av065
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,2288,2296,2952,2960,33,34⟩ State.av064 21165418 := PieceTen.fee F065.valid n0155
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,256,2296,2304,2952,2960,66,67⟩ State.av066 22091446 := L042.paid State.av066
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,256,2296,2304,2952,2960,67,68⟩ State.av067 22579016 := L043.paid State.av067
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,256,2296,2304,2952,2960,67,68⟩ State.av066 22091446 := PieceTen.fee F067.valid n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,128,2296,2304,2952,2960,33,34⟩ State.av066 22091446 := PieceTen.cutT 2 (by decide) 67 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,128,2296,2304,2952,2960,33,34⟩ State.av064 21165418 := PieceTen.fee F066.valid n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,128,1144,1152,1476,1480,33,34⟩ State.av064 21165418 := PieceTen.cutX 2 (by decide) 2296 n0154 n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,128,1144,1152,1476,1480,33,34⟩ State.av062 20055926 := PieceTen.fee F064.valid n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1476,1480,16,17⟩ State.av062 20055926 := PieceTen.cutT 2 (by decide) 33 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1476,1480,16,17⟩ State.av061 19246868 := PieceTen.fee F062.valid n0149
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,256,9152,9184,11808,11816,68,69⟩ State.av072 22869758 := L044.paid State.av072
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,256,9152,9184,11808,11816,69,70⟩ State.av073 23449096 := L045.paid State.av073
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,256,9152,9184,11808,11816,69,70⟩ State.av072 22869758 := PieceTen.fee F073.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11808,11816,34,35⟩ State.av072 22869758 := PieceTen.cutT 2 (by decide) 69 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11808,11816,34,35⟩ State.av071 22040196 := PieceTen.fee F072.valid n0170
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11816,11824,34,35⟩ State.av074 22492178 := L046.paid State.av074
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11816,11824,34,35⟩ State.av071 22040196 := PieceTen.fee F074.valid n0175
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5904,5912,34,35⟩ State.av071 22040196 := PieceTen.cutY 2 (by decide) 11816 n0169 n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5904,5912,34,35⟩ State.av070 21580130 := PieceTen.fee F071.valid n0168
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11808,11816,35,36⟩ State.av076 23896106 := L047.paid State.av076
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11808,11816,35,36⟩ State.av075 22827202 := PieceTen.fee F076.valid n0179
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,18304,18336,23632,23648,35,36⟩ State.av078 23552146 := L048.paid State.av078
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,18304,18336,23632,23648,35,36⟩ State.av077 23100164 := PieceTen.fee F078.valid n0183
theorem n0186 : PieceTen.Good Runs10.All.table ⟨5120,256,18336,18368,23632,23648,70,71⟩ State.av079 23589210 := L049.paid State.av079
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,256,18336,18368,23632,23648,71,72⟩ State.av079 23589210 := L050.paid State.av079
theorem n0185 : PieceTen.Good Runs10.All.table ⟨5120,128,18336,18368,23632,23648,35,36⟩ State.av079 23589210 := PieceTen.cutT 2 (by decide) 71 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨5120,128,18336,18368,23632,23648,35,36⟩ State.av077 23100164 := PieceTen.fee F079.valid n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11816,11824,35,36⟩ State.av077 23100164 := PieceTen.cutX 2 (by decide) 18336 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11816,11824,35,36⟩ State.av075 22827202 := PieceTen.fee F077.valid n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5904,5912,35,36⟩ State.av075 22827202 := PieceTen.cutY 2 (by decide) 11816 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5904,5912,35,36⟩ State.av070 21580130 := PieceTen.fee F075.valid n0177
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5904,5912,17,18⟩ State.av070 21580130 := PieceTen.cutT 2 (by decide) 35 n0167 n0176
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5904,5912,17,18⟩ State.av069 21054724 := PieceTen.fee F070.valid n0166
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,256,4592,4608,5904,5912,68,69⟩ State.av081 23489434 := L051.paid State.av081
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,256,4592,4608,5904,5912,69,70⟩ State.av082 23979000 := L052.paid State.av082
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,256,4592,4608,5904,5912,69,70⟩ State.av081 23489434 := PieceTen.fee F082.valid n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5904,5912,34,35⟩ State.av081 23489434 := PieceTen.cutT 2 (by decide) 69 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5904,5912,34,35⟩ State.av080 22432392 := PieceTen.fee F081.valid n0191
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5904,5912,35,36⟩ State.av083 24437354 := L053.paid State.av083
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,128,4592,4608,5904,5912,35,36⟩ State.av080 22432392 := PieceTen.fee F083.valid n0196
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5904,5912,17,18⟩ State.av080 22432392 := PieceTen.cutT 2 (by decide) 35 n0190 n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5904,5912,17,18⟩ State.av069 21054724 := PieceTen.fee F080.valid n0189
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2952,2956,17,18⟩ State.av069 21054724 := PieceTen.cutX 2 (by decide) 4592 n0165 n0188
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2952,2956,17,18⟩ State.av068 20301432 := PieceTen.fee F069.valid n0164
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,256,4576,4592,5912,5920,68,71⟩ State.av085 22203332 := L054.paid State.av085
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,256,4576,4592,5912,5920,71,72⟩ State.av086 22607336 := L055.paid State.av086
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,256,4576,4592,5912,5920,71,72⟩ State.av085 22203332 := PieceTen.fee F086.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5912,5920,17,18⟩ State.av085 22203332 := PieceTen.cutT 4 (by decide) 71 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5912,5920,17,18⟩ State.av084 20958050 := PieceTen.fee F085.valid n0200
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5912,5920,17,18⟩ State.av087 22292008 := L056.paid State.av087
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5912,5920,17,18⟩ State.av084 20958050 := PieceTen.fee F087.valid n0205
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2956,2960,17,18⟩ State.av084 20958050 := PieceTen.cutX 2 (by decide) 4592 n0199 n0204
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2956,2960,17,18⟩ State.av068 20301432 := PieceTen.fee F084.valid n0198
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1476,1480,17,18⟩ State.av068 20301432 := PieceTen.cutY 2 (by decide) 2956 n0163 n0197
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1476,1480,17,18⟩ State.av061 19246868 := PieceTen.fee F068.valid n0162
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1476,1480,8,9⟩ State.av061 19246868 := PieceTen.cutT 2 (by decide) 17 n0148 n0161
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1476,1480,8,9⟩ State.av043 17875750 := PieceTen.fee F061.valid n0147
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,738,740,8,9⟩ State.av043 17875750 := PieceTen.cutX 2 (by decide) 1144 n0104 n0146
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,738,740,8,9⟩ State.av013 17196966 := PieceTen.fee F043.valid n0103
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,368,370,8,9⟩ State.av013 17196966 := PieceTen.cutY 2 (by decide) 738 n0034 n0102
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,368,370,8,9⟩ State.av012 17085624 := PieceTen.fee F013.valid n0033
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1472,1476,9,10⟩ State.av089 21033610 := L057.paid State.av089
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1472,1476,9,10⟩ State.av089 21033610 := L058.paid State.av089
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,736,738,9,10⟩ State.av089 21033610 := PieceTen.cutX 2 (by decide) 1144 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,736,738,9,10⟩ State.av088 18758118 := PieceTen.fee F089.valid n0209
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,2952,2960,9,10⟩ State.av092 20592228 := L059.paid State.av092
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,2272,2280,2952,2960,9,10⟩ State.av091 19912254 := PieceTen.fee F092.valid n0217
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9152,11808,11816,18,19⟩ State.av095 23448916 := L060.paid State.av095
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11816,11824,36,37⟩ State.av096 23721878 := L061.paid State.av096
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11816,11824,36,37⟩ State.av095 23448916 := PieceTen.fee F096.valid n0227
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,128,9120,9152,11816,11824,37,38⟩ State.av095 23448916 := L062.paid State.av095
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,64,9120,9152,11816,11824,18,19⟩ State.av095 23448916 := PieceTen.cutT 2 (by decide) 37 n0226 n0228
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5904,5912,18,19⟩ State.av095 23448916 := PieceTen.cutY 2 (by decide) 11816 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5904,5912,18,19⟩ State.av094 21472432 := PieceTen.fee F095.valid n0223
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5912,5920,36,37⟩ State.av097 21924414 := L063.paid State.av097
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5912,5920,36,37⟩ State.av094 21472432 := PieceTen.fee F097.valid n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,128,4560,4576,5912,5920,37,38⟩ State.av094 21472432 := L064.paid State.av094
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,4560,4576,5912,5920,18,19⟩ State.av094 21472432 := PieceTen.cutT 2 (by decide) 37 n0230 n0232
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2952,2960,18,19⟩ State.av094 21472432 := PieceTen.cutY 2 (by decide) 5912 n0222 n0229
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2952,2960,18,19⟩ State.av093 20528746 := PieceTen.fee F094.valid n0221
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,2280,2288,2952,2960,19,20⟩ State.av093 20528746 := L065.paid State.av093
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,2952,2960,9,10⟩ State.av093 20528746 := PieceTen.cutT 2 (by decide) 19 n0220 n0233
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,32,2280,2288,2952,2960,9,10⟩ State.av091 19912254 := PieceTen.fee F093.valid n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1476,1480,9,10⟩ State.av091 19912254 := PieceTen.cutX 2 (by decide) 2280 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1476,1480,9,10⟩ State.av090 18967030 := PieceTen.fee F091.valid n0215
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9168,11808,11824,36,37⟩ State.av102 24315060 := L066.paid State.av102
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9168,11808,11824,36,37⟩ State.av101 23705466 := PieceTen.fee F102.valid n0244
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,9168,9184,11808,11824,36,37⟩ State.av103 24519870 := L067.paid State.av103
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,9168,9184,11808,11824,36,37⟩ State.av101 23705466 := PieceTen.fee F103.valid n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5904,5912,36,37⟩ State.av101 23705466 := PieceTen.cutX 2 (by decide) 9168 n0243 n0245
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5904,5912,36,37⟩ State.av100 23235952 := PieceTen.fee F101.valid n0242
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4592,5904,5912,37,38⟩ State.av100 23235952 := L068.paid State.av100
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5904,5912,18,19⟩ State.av100 23235952 := PieceTen.cutT 2 (by decide) 37 n0241 n0247
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5904,5912,18,19⟩ State.av104 24237460 := L069.paid State.av104
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5904,5912,18,19⟩ State.av100 23235952 := PieceTen.fee F104.valid n0249
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2952,2956,18,19⟩ State.av100 23235952 := PieceTen.cutX 2 (by decide) 4592 n0240 n0248
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2952,2956,18,19⟩ State.av099 20954640 := PieceTen.fee F100.valid n0239
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,256,9152,9184,11824,11832,72,73⟩ State.av108 23209066 := L070.paid State.av108
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,256,9152,9184,11824,11832,72,73⟩ State.av107 22757084 := PieceTen.fee F108.valid n0258
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,256,9152,9184,11824,11832,73,74⟩ State.av109 23336422 := L071.paid State.av109
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,256,9152,9184,11824,11832,73,74⟩ State.av107 22757084 := PieceTen.fee F109.valid n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11824,11832,36,37⟩ State.av107 22757084 := PieceTen.cutT 2 (by decide) 73 n0257 n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11824,11832,36,37⟩ State.av106 22484122 := PieceTen.fee F107.valid n0256
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11824,11832,37,38⟩ State.av110 23063460 := L072.paid State.av110
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,9152,9184,11824,11832,37,38⟩ State.av106 22484122 := PieceTen.fee F110.valid n0262
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,64,9152,9184,11824,11832,18,19⟩ State.av106 22484122 := PieceTen.cutT 2 (by decide) 37 n0255 n0261
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9216,11824,11832,36,37⟩ State.av112 24140778 := L073.paid State.av112
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9216,11824,11832,36,37⟩ State.av111 23988338 := PieceTen.fee F112.valid n0266
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9216,11824,11832,37,38⟩ State.av113 24567676 := L074.paid State.av113
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,128,9184,9216,11824,11832,37,38⟩ State.av111 23988338 := PieceTen.fee F113.valid n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨2560,64,9184,9216,11824,11832,18,19⟩ State.av111 23988338 := PieceTen.cutT 2 (by decide) 37 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨2560,64,9184,9216,11824,11832,18,19⟩ State.av106 22484122 := PieceTen.fee F111.valid n0264
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4608,5912,5916,18,19⟩ State.av106 22484122 := PieceTen.cutX 2 (by decide) 9184 n0254 n0263
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4608,5912,5916,18,19⟩ State.av105 21424154 := PieceTen.fee F106.valid n0253
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4608,5916,5920,36,37⟩ State.av114 21697116 := L075.paid State.av114
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4608,5916,5920,36,37⟩ State.av105 21424154 := PieceTen.fee F114.valid n0271
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4608,5916,5920,37,38⟩ State.av115 22484122 := L076.paid State.av115
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,128,4576,4608,5916,5920,37,38⟩ State.av105 21424154 := PieceTen.fee F115.valid n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4608,5916,5920,18,19⟩ State.av105 21424154 := PieceTen.cutT 2 (by decide) 37 n0270 n0272
theorem n0251 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2956,2960,18,19⟩ State.av105 21424154 := PieceTen.cutY 2 (by decide) 5916 n0252 n0269
theorem n0250 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2956,2960,18,19⟩ State.av099 20954640 := PieceTen.fee F105.valid n0251
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1476,1480,18,19⟩ State.av099 20954640 := PieceTen.cutY 2 (by decide) 2956 n0238 n0250
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1476,1480,18,19⟩ State.av098 20335758 := PieceTen.fee F099.valid n0237
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2952,2956,19,20⟩ State.av116 22464630 := L077.paid State.av116
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,64,4576,4592,5912,5920,19,20⟩ State.av117 22834484 := L078.paid State.av117
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5912,5920,19,20⟩ State.av118 23648888 := L079.paid State.av118
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,4592,4608,5912,5920,19,20⟩ State.av117 22834484 := PieceTen.fee F118.valid n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2956,2960,19,20⟩ State.av117 22834484 := PieceTen.cutX 2 (by decide) 4592 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2304,2956,2960,19,20⟩ State.av116 22464630 := PieceTen.fee F117.valid n0278
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1476,1480,19,20⟩ State.av116 22464630 := PieceTen.cutY 2 (by decide) 2956 n0276 n0277
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1476,1480,19,20⟩ State.av098 20335758 := PieceTen.fee F116.valid n0275
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1476,1480,9,10⟩ State.av098 20335758 := PieceTen.cutT 2 (by decide) 19 n0236 n0274
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1476,1480,9,10⟩ State.av090 18967030 := PieceTen.fee F098.valid n0235
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,738,740,9,10⟩ State.av090 18967030 := PieceTen.cutX 2 (by decide) 1144 n0214 n0234
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,738,740,9,10⟩ State.av088 18758118 := PieceTen.fee F090.valid n0213
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,368,370,9,10⟩ State.av088 18758118 := PieceTen.cutY 2 (by decide) 738 n0208 n0212
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,368,370,9,10⟩ State.av012 17085624 := PieceTen.fee F088.valid n0207
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,368,370,4,5⟩ State.av012 17085624 := PieceTen.cutT 2 (by decide) 9 n0032 n0206
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,368,370,4,5⟩ State.av011 13838528 := PieceTen.fee F012.valid n0031
theorem n0288 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1480,1484,8,9⟩ State.av121 17517720 := L080.paid State.av121
theorem n0291 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1480,1484,16,17⟩ State.av122 19878454 := L081.paid State.av122
theorem n0292 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1480,1484,17,18⟩ State.av122 19878454 := L082.paid State.av122
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1480,1484,8,9⟩ State.av122 19878454 := PieceTen.cutT 2 (by decide) 17 n0291 n0292
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1480,1484,8,9⟩ State.av121 17517720 := PieceTen.fee F122.valid n0290
theorem n0287 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,740,742,8,9⟩ State.av121 17517720 := PieceTen.cutX 2 (by decide) 1144 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,740,742,8,9⟩ State.av120 14783032 := PieceTen.fee F121.valid n0287
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1480,1484,9,10⟩ State.av124 17557494 := L083.paid State.av124
theorem n0295 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1144,1480,1484,9,10⟩ State.av123 17087980 := PieceTen.fee F124.valid n0296
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1480,1484,18,19⟩ State.av125 19260932 := L084.paid State.av125
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1480,1484,19,20⟩ State.av125 19260932 := L085.paid State.av125
theorem n0298 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1480,1484,9,10⟩ State.av125 19260932 := PieceTen.cutT 2 (by decide) 19 n0299 n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1480,1484,9,10⟩ State.av123 17087980 := PieceTen.fee F125.valid n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,740,742,9,10⟩ State.av123 17087980 := PieceTen.cutX 2 (by decide) 1144 n0295 n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,740,742,9,10⟩ State.av120 14783032 := PieceTen.fee F123.valid n0294
theorem n0285 : PieceTen.Good Runs10.All.table ⟨160,16,568,576,740,742,4,5⟩ State.av120 14783032 := PieceTen.cutT 2 (by decide) 9 n0286 n0293
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,16,568,576,740,742,4,5⟩ State.av119 14047440 := PieceTen.fee F120.valid n0285
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,568,576,742,744,4,5⟩ State.av119 14047440 := L086.paid State.av119
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,370,372,4,5⟩ State.av119 14047440 := PieceTen.cutY 2 (by decide) 742 n0284 n0301
theorem n0282 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,370,372,4,5⟩ State.av011 13838528 := PieceTen.fee F119.valid n0283
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,184,186,4,5⟩ State.av011 13838528 := PieceTen.cutY 2 (by decide) 370 n0030 n0282
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,184,186,4,5⟩ State.av010 13623150 := PieceTen.fee F011.valid n0029
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,368,370,10,11⟩ State.av127 18474896 := L087.paid State.av127
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,368,370,11,12⟩ State.av127 18474896 := L088.paid State.av127
theorem n0305 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,368,370,5,6⟩ State.av127 18474896 := PieceTen.cutT 2 (by decide) 11 n0306 n0307
theorem n0304 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,368,370,5,6⟩ State.av126 15172832 := PieceTen.fee F127.valid n0305
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,740,744,5,6⟩ State.av129 15882180 := L089.paid State.av129
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,740,744,5,6⟩ State.av128 15597122 := PieceTen.fee F129.valid n0311
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1480,1484,10,11⟩ State.av132 19110266 := L090.paid State.av132
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1480,1484,10,11⟩ State.av131 17505856 := PieceTen.fee F132.valid n0317
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1484,1488,10,11⟩ State.av131 17505856 := L091.paid State.av131
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,740,744,10,11⟩ State.av131 17505856 := PieceTen.cutY 2 (by decide) 1484 n0316 n0318
theorem n0314 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,740,744,10,11⟩ State.av130 16819230 := PieceTen.fee F131.valid n0315
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1480,1488,11,12⟩ State.av133 17854186 := L092.paid State.av133
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,1480,1488,11,12⟩ State.av134 19366810 := L093.paid State.av134
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,1480,1488,11,12⟩ State.av133 17854186 := PieceTen.fee F134.valid n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,740,744,11,12⟩ State.av133 17854186 := PieceTen.cutX 2 (by decide) 1148 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,740,744,11,12⟩ State.av130 16819230 := PieceTen.fee F133.valid n0320
theorem n0313 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,740,744,5,6⟩ State.av130 16819230 := PieceTen.cutT 2 (by decide) 11 n0314 n0319
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,740,744,5,6⟩ State.av128 15597122 := PieceTen.fee F130.valid n0313
theorem n0309 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,370,372,5,6⟩ State.av128 15597122 := PieceTen.cutX 2 (by decide) 572 n0310 n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,370,372,5,6⟩ State.av126 15172832 := PieceTen.fee F128.valid n0309
theorem n0303 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,184,186,5,6⟩ State.av126 15172832 := PieceTen.cutY 2 (by decide) 370 n0304 n0308
theorem n0302 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,184,186,5,6⟩ State.av010 13623150 := PieceTen.fee F126.valid n0303
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,184,186,2,3⟩ State.av010 13623150 := PieceTen.cutT 2 (by decide) 5 n0028 n0302
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,184,186,2,3⟩ State.av009 12094050 := PieceTen.fee F010.valid n0027
theorem n0328 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,186,188,8,9⟩ State.av136 13883848 := L094.paid State.av136
theorem n0330 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,186,188,9,10⟩ State.av137 14452630 := L095.paid State.av137
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,186,188,9,10⟩ State.av136 13883848 := PieceTen.fee F137.valid n0330
theorem n0327 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,186,188,4,5⟩ State.av136 13883848 := PieceTen.cutT 2 (by decide) 9 n0328 n0329
theorem n0326 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,186,188,4,5⟩ State.av135 12987854 := PieceTen.fee F136.valid n0327
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,372,374,10,11⟩ State.av139 15883984 := L096.paid State.av139
theorem n0336 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,372,374,11,12⟩ State.av139 15883984 := L097.paid State.av139
theorem n0334 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,372,374,5,6⟩ State.av139 15883984 := PieceTen.cutT 2 (by decide) 11 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,372,374,5,6⟩ State.av138 15485920 := PieceTen.fee F139.valid n0334
theorem n0337 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,374,376,5,6⟩ State.av138 15485920 := L098.paid State.av138
theorem n0332 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,186,188,5,6⟩ State.av138 15485920 := PieceTen.cutY 2 (by decide) 374 n0333 n0337
theorem n0331 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,186,188,5,6⟩ State.av135 12987854 := PieceTen.fee F138.valid n0332
theorem n0325 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,186,188,2,3⟩ State.av135 12987854 := PieceTen.cutT 2 (by decide) 5 n0326 n0331
theorem n0324 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,186,188,2,3⟩ State.av009 12094050 := PieceTen.fee F135.valid n0325
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,92,94,2,3⟩ State.av009 12094050 := PieceTen.cutY 2 (by decide) 186 n0026 n0324
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,92,94,2,3⟩ State.av001 10635538 := PieceTen.fee F009.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,46,47,2,3⟩ State.av001 10635538 := PieceTen.cutX 2 (by decide) 71 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,46,47,2,3⟩ State.av000 9979110 := PieceTen.fee F001.valid n0003
theorem n0342 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,184,186,3,4⟩ State.av141 15112368 := L099.paid State.av141
theorem n0347 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,368,372,6,7⟩ State.av143 16801134 := L100.paid State.av143
theorem n0350 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,368,372,12,13⟩ State.av144 19185350 := L101.paid State.av144
theorem n0351 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,368,372,13,14⟩ State.av144 19185350 := L102.paid State.av144
theorem n0349 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,368,372,6,7⟩ State.av144 19185350 := PieceTen.cutT 2 (by decide) 13 n0350 n0351
theorem n0348 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,368,372,6,7⟩ State.av143 16801134 := PieceTen.fee F144.valid n0349
theorem n0346 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,184,186,6,7⟩ State.av143 16801134 := PieceTen.cutX 2 (by decide) 286 n0347 n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,184,186,6,7⟩ State.av142 16505140 := PieceTen.fee F143.valid n0346
theorem n0352 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,184,186,7,8⟩ State.av142 16505140 := L103.paid State.av142
theorem n0344 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,184,186,3,4⟩ State.av142 16505140 := PieceTen.cutT 2 (by decide) 7 n0345 n0352
theorem n0343 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,184,186,3,4⟩ State.av141 15112368 := PieceTen.fee F142.valid n0344
theorem n0341 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,92,93,3,4⟩ State.av141 15112368 := PieceTen.cutX 2 (by decide) 142 n0342 n0343
theorem n0340 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,92,93,3,4⟩ State.av140 13659652 := PieceTen.fee F141.valid n0341
theorem n0356 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,186,188,6,7⟩ State.av145 14709428 := L104.paid State.av145
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,186,188,7,8⟩ State.av145 14709428 := L105.paid State.av145
theorem n0355 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,186,188,3,4⟩ State.av145 14709428 := PieceTen.cutT 2 (by decide) 7 n0356 n0357
theorem n0366 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1152,1488,1490,24,25⟩ State.av149 18481490 := L106.paid State.av149
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1152,1488,1490,25,26⟩ State.av149 18481490 := L107.paid State.av149
theorem n0365 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1152,1488,1490,12,13⟩ State.av149 18481490 := PieceTen.cutT 2 (by decide) 25 n0366 n0367
theorem n0364 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1152,1488,1490,12,13⟩ State.av148 18224106 := PieceTen.fee F149.valid n0365
theorem n0368 : PieceTen.Good Runs10.All.table ⟨320,32,1136,1152,1488,1490,13,14⟩ State.av148 18224106 := L108.paid State.av148
theorem n0363 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1152,1488,1490,6,7⟩ State.av148 18224106 := PieceTen.cutT 2 (by decide) 13 n0364 n0368
theorem n0362 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1152,1488,1490,6,7⟩ State.av147 17662932 := PieceTen.fee F148.valid n0363
theorem n0369 : PieceTen.Good Runs10.All.table ⟨320,16,1136,1152,1490,1504,6,7⟩ State.av147 17662932 := L109.paid State.av147
theorem n0361 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,186,188,6,7⟩ State.av147 17662932 := PieceTen.cutY 8 (by decide) 1490 n0362 n0369
theorem n0360 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,186,188,6,7⟩ State.av146 16149462 := PieceTen.fee F147.valid n0361
theorem n0372 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,372,374,14,15⟩ State.av146 16149462 := L110.paid State.av146
theorem n0373 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,372,374,15,16⟩ State.av146 16149462 := L111.paid State.av146
theorem n0371 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,372,374,7,8⟩ State.av146 16149462 := PieceTen.cutT 2 (by decide) 15 n0372 n0373
theorem n0375 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,748,752,7,8⟩ State.av146 16149462 := L112.paid State.av146
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,16,572,576,748,752,7,8⟩ State.av146 16149462 := L113.paid State.av146
theorem n0374 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,374,376,7,8⟩ State.av146 16149462 := PieceTen.cutX 2 (by decide) 572 n0375 n0376
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,186,188,7,8⟩ State.av146 16149462 := PieceTen.cutY 2 (by decide) 374 n0371 n0374
theorem n0359 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,186,188,3,4⟩ State.av146 16149462 := PieceTen.cutT 2 (by decide) 7 n0360 n0370
theorem n0358 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,186,188,3,4⟩ State.av145 14709428 := PieceTen.fee F146.valid n0359
theorem n0354 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,93,94,3,4⟩ State.av145 14709428 := PieceTen.cutX 2 (by decide) 142 n0355 n0358
theorem n0353 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,93,94,3,4⟩ State.av140 13659652 := PieceTen.fee F145.valid n0354
theorem n0339 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,46,47,3,4⟩ State.av140 13659652 := PieceTen.cutY 2 (by decide) 93 n0340 n0353
theorem n0338 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,46,47,3,4⟩ State.av000 9979110 := PieceTen.fee F140.valid n0339
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,46,47,1,2⟩ State.av000 9979110 := PieceTen.cutT 2 (by decide) 3 n0002 n0338
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_35_46_3
